import { reviewRepository } from '../repositories/review.repository';
import { llmClient } from '../llm/client';
import template from '../prompts/summarize-reviews.txt';

export const reviewService = {
   async summarizeReviews(productId: number): Promise<string> {
      const existingSummary =
         await reviewRepository.getReviewSummary(productId);

      if (existingSummary) return existingSummary;

      const reviews = await reviewRepository.getReviews(productId, 10);
      const joinedReviews = reviews.map((r) => r.content).join('\n\n');

      const prompt = template.replace('{{reviews}}', joinedReviews);

      const { text: summary } = await llmClient.generateText({
         model: 'gpt-4.1',
         prompt,
         temperature: 0.2,
         maxTokens: 500,
      });

      //Using huggingface models
      // const summary = await llmClient.summarizeReviews(joinedReviews)

      //Using our locally running models with Ollama
      // const summary = await llmClient.summarizeReviewsLocally(joinedReviews);

      //Mocked LLM api response
      // const summary = 'This a test summary...';

      await reviewRepository.storeReviewSummary(productId, summary);
      return summary;
   },
};

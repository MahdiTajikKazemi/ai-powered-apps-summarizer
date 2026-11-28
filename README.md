# AI-Powered Product Review Summarizer

An AI-powered application that helps users understand customer feedback by summarizing product reviews into concise, insightful overviews.

The application retrieves customer reviews for a product and sends the collected feedback to an LLM (Large Language Model), which analyzes the reviews and generates a concise summary. The generated summary is then presented to users, helping them quickly understand overall customer sentiment, common opinions, and key product strengths and weaknesses without having to read every review individually.

## Tech Stack

**Frontend**

- React
- Vite
- Tailwind CSS
- shadcn/ui

**Backend**

- Express.js
- Bun
- OpenAI API

**Code Quality & Git Workflow**

- ESLint – Code linting and static analysis
- Prettier – Code formatting
- Husky – Git hooks and workflow automation
- lint-staged – Running checks and formatting on staged files

## Getting Started

Follow these steps to run the project locally.

### Prerequisites

- [Bun](https://bun.sh/) installed on your machine.
- [MySQL](https://www.mysql.com/) installed and running.
- An [OpenAI API key](https://platform.openai.com/api-keys).

### Installation

1. Clone the repository:

   ```bash
   git clone https://github.com/MahdiTajikKazemi/ai-powered-apps-summarizer.git
   ```

2. Navigate to the project directory:

   ```bash
   cd ai-powered-apps-summarizer
   ```

3. Install project dependencies:

   ```bash
   bun install
   ```

### Environment Variables

Create a `.env` file in the root directory of the project and configure the required environment variables:

```env
OPENAI_API_KEY=your_openai_api_key
DATABASE_URL=your_mysql_connection_uri
```

Replace the placeholder values with your actual OpenAI API key and MySQL connection URI.

## Database Setup

This project uses MySQL to store product information and customer reviews.

To populate your database with sample data:

1. Create a MySQL database for the application.
2. Initialize the database tables using the provided Prisma schema or migrations.
3. Import the sample data using the SQL seed script:

   ```bash
   mysql -u root -p your_database_name < packages/server/prisma/seed/seed.sql
   ```

   Replace `your_database_name` with your actual database name.

The seed script populates the database with sample products and customer reviews for testing the application's review summarization functionality.

**Note:** The seed script is intended for a fresh database. Avoid running it repeatedly, as it inserts additional records rather than resetting existing data.

## Running the Application

After configuring your environment variables and populating your database, start the development servers from the project root:

```bash
bun run dev
```

The application should now be running in development mode.

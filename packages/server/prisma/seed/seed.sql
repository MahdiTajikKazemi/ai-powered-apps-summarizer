INSERT INTO products (name, description, price)
VALUES
(
    'Sony WH-1000XM5 Wireless Noise Cancelling Headphones',
    'Premium wireless over-ear headphones featuring active noise cancellation, exceptional sound quality, and up to 30 hours of battery life.',
    349.99
),
(
    'Logitech MX Master 3S Wireless Mouse',
    'Advanced ergonomic wireless mouse with an 8000 DPI sensor, quiet clicks, customizable buttons, and MagSpeed electromagnetic scrolling.',
    99.99
),
(
    'Samsung 990 PRO 2TB NVMe SSD',
    'High-performance PCIe 4.0 NVMe solid-state drive delivering read speeds up to 7450 MB/s, ideal for gaming and professional workloads.',
    179.99
),
(
    'Apple iPad Air 11-inch M2',
    'Powerful tablet featuring the Apple M2 chip, Liquid Retina display, Apple Pencil support, and all-day battery life.',
    599.00
),
(
    'DeLonghi Dedica Style Espresso Machine',
    'Compact stainless steel espresso machine with a 15-bar pressure pump, adjustable milk frother, and professional-style coffee extraction.',
    249.99
);

INSERT INTO reviews (author, rating, content, createdAt, productId)
VALUES

(
    'James Wilson',
    5,
    'I have been using these headphones for almost three months, primarily during my daily commute and while working in a busy office. The noise cancellation is genuinely impressive. It blocks out the constant hum of traffic, airplane engines, and most background conversations remarkably well. The sound quality is excellent, with rich bass, clear vocals, and plenty of detail across different music genres. I particularly appreciate how comfortable they remain during long listening sessions. The battery easily lasts several days with my usage, and the multipoint connection makes switching between my laptop and phone effortless. They are expensive, but the overall experience justifies the price for me.',
    NOW(),
    1
),
(
    'Emily Carter',
    4,
    'These are probably the best noise-cancelling headphones I have owned so far. I bought them mainly for studying and working from home because my apartment can get quite noisy. The noise cancellation makes a noticeable difference, especially when listening to instrumental music or white noise. The companion application offers useful equalizer settings, and I was able to adjust the sound to my preferences. My only complaint is the plastic construction, which feels a little less premium than I expected at this price. The carrying case is also larger than I would like. Nevertheless, sound quality and comfort are excellent, and I would happily recommend them.',
    NOW(),
    1
),
(
    'Michael Thompson',
    5,
    'I travel frequently for work, and these headphones have become an essential part of my travel equipment. During long flights, the active noise cancellation significantly reduces engine noise and makes watching movies or listening to podcasts much more enjoyable. The battery life is outstanding, and I rarely need to think about charging them. Call quality has also been surprisingly good. People can hear me clearly even when I am walking through moderately noisy environments. The touch controls take a little getting used to, but once you learn the gestures, they work reliably. I also like the automatic pause feature when removing the headphones. A fantastic investment for frequent travelers.',
    NOW(),
    1
),
(
    'Sophia Martinez',
    4,
    'The sound quality is excellent, particularly for acoustic music, jazz, and vocals. Instruments sound separated and natural, and the equalizer gives you enough flexibility to customize the listening experience. I also appreciate the lightweight design because some over-ear headphones become uncomfortable after an hour. These remain comfortable for several hours, although the ear cushions can become slightly warm during extended use. The noise cancellation is very effective, but I would have liked a little more adjustment in the ambient sound mode. Overall, these headphones deliver a premium experience and have quickly become my favorite pair for everyday listening.',
    NOW(),
    1
),
(
    'Daniel Brooks',
    5,
    'After comparing several premium headphones, I decided to purchase the WH-1000XM5, and I am extremely satisfied. Setup was straightforward, Bluetooth connectivity has been stable, and connecting two devices simultaneously is a genuinely useful feature. I regularly switch between video meetings on my computer and music on my phone without manually reconnecting. The microphone performance is better than expected, and the noise cancellation makes concentrating much easier. The foldable design of older models is missing, which makes these slightly less convenient to pack. However, the included carrying case protects them well. If noise cancellation and everyday comfort are your priorities, these are absolutely worth considering.',
    NOW(),
    1
),

(
    'Andrew Miller',
    5,
    'I purchased this mouse for my home office after spending years using basic wireless mice. The difference is remarkable. The ergonomic shape fits my hand naturally, and the thumb rest makes long working sessions considerably more comfortable. The MagSpeed scroll wheel is easily my favorite feature because it can move through enormous documents and spreadsheets almost instantly. I also use the customizable buttons for switching desktops, copying and pasting, and navigating browser tabs. The sensor tracks accurately even on my wooden desk without a mouse pad. Battery life has been excellent, and USB-C charging is convenient. It is definitely not a budget mouse, but for productivity work, I consider it money well spent.',
    NOW(),
    2
),
(
    'Rachel Green',
    4,
    'This mouse has significantly improved my daily workflow as a graphic designer. I particularly enjoy the horizontal scrolling wheel when working with wide timelines and large design documents. The additional buttons can be configured differently for individual applications, which is incredibly useful when switching between Photoshop, Illustrator, and my browser. The clicks are quiet without feeling mushy, and the wireless connection has been reliable. My only issue is that the mouse is relatively large, so people with smaller hands might find it uncomfortable. I also wish Logitech included a USB receiver in every package. Despite those minor issues, it is an excellent productivity mouse.',
    NOW(),
    2
),
(
    'David Anderson',
    5,
    'As a software developer, I spend most of my day working with code editors, terminals, documentation, and multiple browser windows. This mouse has made navigating all those applications much easier. I configured the side buttons for switching between virtual desktops and the thumb wheel for horizontal scrolling. The ability to connect three devices is another major advantage because I regularly switch between my desktop and laptop. The electromagnetic scroll wheel is smooth and almost silent, and the mouse feels very well constructed. Battery charging is quick, and I have only needed to charge it a couple of times over several weeks. Highly recommended for anyone who works at a computer all day.',
    NOW(),
    2
),
(
    'Olivia White',
    4,
    'I really like the overall design and functionality of this mouse. The ergonomic shape is comfortable, the materials feel premium, and the customizable buttons are genuinely useful. I especially appreciate the quiet clicks because I frequently work in shared office spaces. The scroll wheel is fantastic for navigating long web pages and documents. However, the mouse requires some adjustment if you are transitioning from a smaller, traditional mouse. It also does not work particularly well for gaming because of its weight and shape, although that was never its intended purpose. For office productivity and everyday computer use, it performs exceptionally well.',
    NOW(),
    2
),
(
    'Christopher Lee',
    5,
    'I bought the MX Master 3S after reading several recommendations from other developers, and it has exceeded my expectations. The Logitech Options+ software makes customization straightforward, and application-specific profiles save a lot of time. I particularly enjoy configuring the gesture button to control window management and navigation. The sensor is accurate on several different surfaces, including my desk without a mouse pad. Bluetooth pairing was simple, and the connection remains stable throughout the day. The mouse is somewhat heavy compared with gaming mice, but that is not a problem for my workflow. It is one of the most useful upgrades I have made to my workstation.',
    NOW(),
    2
),

(
    'Ryan Mitchell',
    5,
    'I installed this SSD in my desktop gaming PC as the primary drive for Windows, applications, and my game library. The installation was straightforward, and the drive was immediately recognized by my motherboard. After enabling the appropriate PCIe settings, benchmark results were very close to the advertised sequential read speeds. Windows boots noticeably faster, large games load quickly, and transferring enormous files is much smoother than with my previous SATA SSD. The 2TB capacity is particularly useful because modern games consume a tremendous amount of storage. I recommend using an appropriate motherboard heatsink because high-performance NVMe drives can become warm during sustained workloads. Excellent performance overall.',
    NOW(),
    3
),
(
    'Kevin Harris',
    5,
    'As someone who regularly works with large video files, virtual machines, and development environments, I needed a fast and reliable storage upgrade. This drive has been excellent. Copying large project directories is noticeably faster, applications launch almost instantly, and virtual machines feel more responsive during everyday use. The 2TB capacity gives me enough room to keep multiple projects and datasets locally without constantly managing storage space. Samsung Magician also provides useful information about drive health, firmware updates, and performance monitoring. I have not experienced any crashes or unexpected disconnects since installation. It is a premium SSD, but its performance makes it a worthwhile choice for demanding workloads.',
    NOW(),
    3
),
(
    'Brian Cooper',
    4,
    'The performance of this drive is excellent, and it has made a noticeable difference in my workstation. Sequential read speeds are impressive, and applications that work with large files benefit from the additional bandwidth. Installation was simple, although I initially had to check my motherboard documentation to confirm the correct M.2 slot and PCIe generation. My main concern is the operating temperature during prolonged write operations. Without a heatsink, temperatures can climb considerably under heavy workloads. Once I installed the motherboard heatsink, things improved significantly. The drive itself has been reliable, and I am happy with the purchase. Just make sure your motherboard supports the speeds you are paying for.',
    NOW(),
    3
),
(
    'Jason Turner',
    5,
    'I purchased this SSD specifically for my gaming system, and the difference compared with my previous hard drive is enormous. Game installations are faster, loading screens are shorter, and Windows feels much more responsive. Obviously, an SSD does not magically increase frame rates, but the overall gaming experience is noticeably better. I also appreciate having 2TB of storage because I can keep several large games installed simultaneously. The drive was easy to install, and Samsung Magician recognized it immediately. I enabled the health monitoring features and checked for firmware updates before using it regularly. So far, everything has worked perfectly. Definitely a great upgrade for a modern PC.',
    NOW(),
    3
),
(
    'Steven Parker',
    4,
    'This is a very fast NVMe drive with excellent overall performance. I use it for software development, Docker containers, database projects, and occasional video editing. Build times and large file operations feel noticeably quicker than they did on my older SSD. The 2TB capacity is also a big advantage because development environments and container images can consume a surprising amount of space. My only hesitation is the price compared with more affordable PCIe 4.0 alternatives. For ordinary office use, most people probably will not notice enough difference to justify the premium. However, if you regularly move large files or run demanding applications, this drive is an excellent option.',
    NOW(),
    3
),

(
    'Jessica Adams',
    5,
    'I bought the iPad Air primarily for university, note-taking, reading textbooks, and watching lectures. The 11-inch display is an excellent size because it provides enough room for multitasking without making the tablet difficult to carry around. The M2 processor is extremely responsive, and I have not experienced any slowdown when switching between note-taking applications, browser tabs, and PDF documents. Apple Pencil support is particularly useful for handwritten notes and annotating lecture materials. Battery life comfortably lasts through most of my university day. I would have preferred a higher refresh-rate display, but the screen is still bright, sharp, and enjoyable to use. Overall, this is a fantastic tablet for students.',
    NOW(),
    4
),
(
    'Matthew Collins',
    4,
    'The performance of this iPad is excellent. I use it for drawing, editing documents, browsing the internet, and occasionally playing demanding games. The M2 chip handles everything smoothly, and applications open almost instantly. The display has excellent color reproduction and is bright enough for comfortable indoor use. I also appreciate how lightweight the tablet is compared with my laptop. However, the accessory costs can add up quickly, especially if you want an Apple Pencil and keyboard. I also wish Apple had included a higher refresh-rate display at this price. Despite these drawbacks, the build quality and overall performance are impressive, and it is a very capable device.',
    NOW(),
    4
),
(
    'Amanda Scott',
    5,
    'I use this tablet almost every day for digital illustration, and it has been a wonderful experience. The display is sharp, colors look accurate, and the Apple Pencil provides a natural drawing experience with very little noticeable latency. I regularly work with large illustration files, and the M2 processor handles them without difficulty. Multitasking is also useful when I need reference images open alongside my drawing application. The battery generally lasts through several hours of intensive creative work. It is not a complete replacement for my desktop workstation, but it is an excellent portable companion for sketching and creative projects. I would absolutely recommend it to students and artists who need a powerful tablet.',
    NOW(),
    4
),
(
    'Robert Evans',
    4,
    'I purchased the iPad Air to replace an older tablet that had become noticeably slow. The improvement in responsiveness is significant, particularly when using multiple applications and switching between documents. Video streaming looks great, speakers are clear for watching movies, and the tablet is comfortable to hold for extended reading sessions. I also appreciate the USB-C port because it makes connecting external storage and accessories easier. My biggest disappointment is that the display still uses a standard refresh rate rather than the smoother experience available on some more expensive tablets. It is not a dealbreaker, but something worth considering before purchasing. Overall, it is a very capable and well-designed device.',
    NOW(),
    4
),
(
    'Nicole Bennett',
    5,
    'This has become my favorite device for everyday productivity. I use it to manage emails, attend video meetings, review documents, and take handwritten notes. The front-facing camera works well for video calls, and the speakers produce surprisingly good audio for such a thin device. The M2 processor provides plenty of performance, even when I have several applications running simultaneously. I particularly like the portability because I can easily carry it between home, the office, and coffee shops. The Apple ecosystem integration also makes transferring files and continuing tasks between my other devices very convenient. Although accessories are expensive, the tablet itself offers excellent performance and versatility.',
    NOW(),
    4
),

(
    'Peter Robinson',
    5,
    'I bought this espresso machine because I wanted to start making proper coffee at home without dedicating half my kitchen counter to a large machine. The compact design is excellent, and it fits comfortably in the limited space I have available. Once I learned how to adjust the grind size and coffee dose, I started producing consistently enjoyable espresso with a nice layer of crema. The steam wand is also useful for making cappuccinos and lattes, although it takes a little practice to create properly textured milk. The machine heats up quickly and is relatively easy to clean after each use. For someone getting into home espresso, this is a fantastic starting point.',
    NOW(),
    5
),
(
    'Laura Mitchell',
    4,
    'This machine has been a great addition to my kitchen. I used to spend money on takeaway cappuccinos almost every morning, but now I can make enjoyable coffee at home. The stainless steel finish looks attractive, and its narrow design makes it suitable for smaller kitchens. Espresso extraction is reasonably consistent once you understand the machine and find the right coffee grind. The milk frother works well, although the steam wand is not as powerful as those found on expensive commercial machines. Cleaning is straightforward, and the removable water tank is convenient. Beginners should expect a little experimentation before getting consistent results, but the learning process is enjoyable.',
    NOW(),
    5
),
(
    'Mark Davis',
    5,
    'I have owned this espresso machine for several months and use it almost every morning. It is surprisingly capable considering its compact size and relatively affordable price. I initially struggled with getting the correct grind size because my first attempts produced espresso that was either too weak or too bitter. After making a few adjustments to my grinder and learning how to distribute and tamp the coffee properly, the results improved dramatically. The machine produces a satisfying espresso with good body, and the steam wand is perfectly adequate for making everyday cappuccinos. I also appreciate that it does not take long to heat up. It is not a professional machine, but it offers excellent value for home coffee enthusiasts.',
    NOW(),
    5
),
(
    'Elizabeth Moore',
    4,
    'I purchased this machine as my first step into home espresso preparation. Its compact footprint and attractive design were the main reasons I chose it, and I have been pleased with both. The controls are straightforward, the water reservoir is easy to remove, and the machine does not require much maintenance. Espresso quality depends heavily on the coffee beans and grinder, so I recommend investing in a decent grinder rather than expecting perfect results with inexpensive pre-ground coffee. The steam wand can produce good milk foam, although it requires practice and patience. My only complaint is that the machine feels a little lightweight when locking in the portafilter. Otherwise, it is a very enjoyable machine for everyday use.',
    NOW(),
    5
),
(
    'Thomas Walker',
    5,
    'After researching several entry-level espresso machines, I settled on the Dedica because I wanted something compact and reasonably priced. It has exceeded my expectations. I can prepare espresso in just a few minutes, and the machine maintains a consistent brewing temperature for my everyday coffee routine. The included accessories are sufficient to get started, although experienced coffee enthusiasts may eventually want to upgrade the basket and tamper. I particularly enjoy making flat whites and cappuccinos using the manual steam wand. It takes some practice to achieve the right milk texture, but the results are rewarding. Cleaning is simple, and the machine looks great on my kitchen counter. Highly recommended for anyone starting their home espresso journey.',
    NOW(),
    5
);
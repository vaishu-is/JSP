<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <title>AI Quiz App</title>
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <link rel="stylesheet" href="css/index.css">
</head>
<body>

<!-- 🧠 FIRST CONTAINER (Hero Section) -->
<div class="hero-container">
    <div class="overlay"></div>
    <div class="hero-content">
        <h1>Welcome to the AI Quiz Challenge 🤖</h1>
        <p>Test your knowledge and boost your brainpower with interactive AI-based quizzes.</p>
        <img src="images/ai-brain.png" alt="AI Brain" class="hero-img">
    </div>
</div>

<!-- 🚀 SECOND CONTAINER (Start Game Section) -->
<div class="start-container">
    <div class="start-box">
        <h2>Ready to Play?</h2>
        <p>Enter your name and begin your AI adventure!</p>

        <form action="QuizServlet" method="get">
            <input type="text" name="username" placeholder="Enter your name" required>
            <button type="submit">Start Quiz 🚀</button>
        </form>
    </div>
</div>

</body>
</html>

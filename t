<!DOCTYPE html>
<html lang="en">
<head>
  <meta charset="UTF-8">
  <title>My Website</title>
  <meta name="viewport" content="width=device-width, initial-scale=1.0">
  <style>
    body {
      margin: 0;
      font-family: Arial, sans-serif;
      line-height: 1.6;
      background: #f4f4f4;
    }
    header {
      background: #333;
      color: #fff;
      padding: 1rem 2rem;
      display: flex;
      justify-content: space-between;
      align-items: center;
    }
    nav a {
      color: #fff;
      margin-left: 15px;
      text-decoration: none;
    }
    .hero {
      padding: 80px 20px;
      text-align: center;
      background: linear-gradient(to right, #4facfe, #00f2fe);
      color: white;
    }
    .section {
      padding: 40px 20px;
      max-width: 1000px;
      margin: auto;
    }
    .cards {
      display: grid;
      grid-template-columns: repeat(auto-fit, minmax(250px, 1fr));
      gap: 20px;
    }
    .card {
      background: white;
      padding: 20px;
      border-radius: 10px;
      box-shadow: 0 2px 5px rgba(0,0,0,0.1);
    }
    footer {
      background: #333;
      color: white;
      text-align: center;
      padding: 20px;
      margin-top: 40px;
    }
    button {
      padding: 10px 20px;
      border: none;
      background: #333;
      color: white;
      cursor: pointer;
      border-radius: 5px;
    }
  </style>
</head>
<body>

<header>
  <h2>MySite</h2>
  <nav>
    <a href="#">Home</a>
    <a href="#services">Services</a>
    <a href="#contact">Contact</a>
  </nav>
</header>

<section class="hero">
  <h1>Welcome to My Website</h1>
  <p>This is a complete starter site you can customize.</p>
  <button onclick="showMessage()">Click Me</button>
</section>

<section id="services" class="section">
  <h2>Services</h2>
  <div class="cards">
    <div class="card">
      <h3>Web Design</h3>
      <p>Modern and responsive design.</p>
    </div>
    <div class="card">
      <h3>Development</h3>
      <p>Fast and functional websites.</p>
    </div>
    <div class="card">
      <h3>SEO</h3>
      <p>Get found on search engines.</p>
    </div>
  </div>
</section>

<section id="contact" class="section">
  <h2>Contact</h2>
  <p>Email: example@email.com</p>
</section>

<footer>
  <p>© 2026 My Website</p>
</footer>

<script>
  function showMessage() {
    alert("Hello, thanks for visiting!");
  }
</script>

</body>
</html>

<!DOCTYPE html>
<html lang="id">
<head>
  <meta charset="UTF-8" />
  <meta name="viewport" content="width=device-width, initial-scale=1.0" />
  <title>Link Hub</title>
  <style>
    body {
      margin: 0;
      font-family: Arial, Helvetica, sans-serif;
      background: linear-gradient(135deg, #5865F2, #23272A);
      color: white;
      display: flex;
      justify-content: center;
      align-items: center;
      min-height: 100vh;
    }

    .container {
      width: 100%;
      max-width: 420px;
      background: rgba(0, 0, 0, 0.35);
      border-radius: 16px;
      padding: 30px 20px;
      text-align: center;
      box-shadow: 0 10px 30px rgba(0,0,0,0.4);
    }

    .avatar {
      width: 100px;
      height: 100px;
      border-radius: 50%;
      margin-bottom: 15px;
      object-fit: cover;
      border: 3px solid white;
    }

    h1 {
      margin: 10px 0 5px;
      font-size: 24px;
    }

    p {
      font-size: 14px;
      opacity: 0.85;
      margin-bottom: 25px;
    }

    .link {
      display: block;
      text-decoration: none;
      color: white;
      background: #5865F2;
      padding: 14px;
      border-radius: 12px;
      margin-bottom: 12px;
      font-weight: bold;
      transition: transform 0.15s ease, background 0.15s ease;
    }

    .link:hover {
      background: #4752C4;
      transform: translateY(-2px);
    }

    footer {
      margin-top: 20px;
      font-size: 12px;
      opacity: 0.6;
    }
  </style>
</head>
<body>
  <div class="container">
    <!-- Ganti avatar.jpg dengan gambar kamu -->
    <img src="avatar.jpg" alt="Avatar" class="avatar" />

    <h1>Nama Kamu</h1>
    <p>Welcome to my link hub ✨</p>

    <!-- Ganti link-link di bawah -->
    <a href="https://discord.gg/eTbpyw92sB" class="link" target="_blank">💬 Join Discord</a>
    <a href="https://instagram.com/farz_love0" class="link" target="_blank">📸 Instagram</a>
    <a href="https://youtube.com/@farzz_amx?si=DCjO5XuKzu1l1MLa" class="link" target="_blank">▶️ YouTube</a>
    <a href="https://twitter.com/username" class="link" target="_blank">🐦 Twitter / X</a>

    <footer>
      HAPPY ROLEPLAY 'MEOW'
    </footer>
  </div>
</body>
</html>

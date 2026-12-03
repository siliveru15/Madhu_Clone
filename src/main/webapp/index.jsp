<!DOCTYPE html>
<html lang="en">
<head>
  <meta charset="UTF-8">
  <meta name="viewport" content="width=device-width, initial-scale=1.0">
  <title>DevOps</title>
  <style>
    * {
      box-sizing: border-box;
    }

    body {
      min-height: 100vh;
      margin: 0;
      display: grid;
      place-items: center;
      overflow: hidden;
      background: linear-gradient(135deg, #180500, #7d1700, #ff4d00, #ffb000);
      background-size: 300% 300%;
      animation: fire 8s ease infinite;
      font-family: Arial, sans-serif;
    }

    h1 {
      color: #fff3d0;
      font-size: clamp(4rem, 15vw, 10rem);
      text-transform: uppercase;
      letter-spacing: 0.12em;
      text-shadow: 0 0 12px #ff5e00, 0 0 35px #ff2600, 0 0 70px #ffae00;
    }

    @keyframes fire {
      0%, 100% { background-position: 0% 50%; }
      50% { background-position: 100% 50%; }
    }
  </style>
</head>
<body>
  <h1>DevOps</h1>
</body>
</html>

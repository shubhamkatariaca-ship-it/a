<!DOCTYPE html>
<html>
<head>
  <title>Valentine Request</title>
  <style>
    body {
      background: black;
      color: pink;
      font-family: monospace;
      text-align: center;
      margin-top: 100px;
    }

    .typing {
      border-right: 2px solid pink;
      white-space: nowrap;
      overflow: hidden;
      width: 0;
      animation: typing 4s steps(40, end) forwards;
    }

    @keyframes typing {
      from { width: 0 }
      to { width: 100% }
    }

    button {
      margin-top: 40px;
      padding: 10px 20px;
      background: pink;
      border: none;
      cursor: pointer;
      font-weight: bold;
    }
  </style>
</head>
<body>

<h1 class="typing">Will you be my Valentine? 💖</h1>

<button onclick="alert('Correct answer detected 😌💘')">
  Yes
</button>

</body>
</html>

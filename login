<!DOCTYPE html>
<html lang="en">
<head>
  <meta charset="UTF-8" />
  <title>Login</title>
  <style>
    body{
      background-color:#f1f5f9;
      font-family:Arial, sans-serif;
      display:flex; justify-content:center; align-items:center;
      height:100vh; margin:0;      
    }
    .login-box{
      background-color:#c0c0c0;
      width:360px;
      padding:28px;
      border-radius:12px;
      box-shadow:0 8px 24px rgba(0,0,0,.08);
    }
    h2{ text-align:center; margin:0 0 16px; }
    label{ display:block; margin:12px 0 6px; }
    input{
      width: 100%; padding:10px; border:1px solid #a3a3a3;
      border-radius:8px; margin-bottom:6px;
      box-sizing: border-box;
    }
    button{
      width: 100%; padding:12px; border:none; border-radius:8px;
      background:#436db9; color:#ffffff; font-size:16px; cursor:pointer;
      margin-top: 15px;
      box-sizing: border-box;
    }
    button:hover{ background:#294c97; }
  </style>
</head>
<body>

  <div class="login-box">
    <h2>Login</h2>

    <label for="email">Email:</label>
    <input type="email" id="email" name="email">

    <label for="password">Password:</label>
    <input type="password" id="password" name="password">

    <label for="username">Username:</label>
    <input type="text" id="username" name="username">

    <button type="submit">Login</button>
  </div>

</body>
</html>

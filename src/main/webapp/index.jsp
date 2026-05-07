<%@ page contentType="text/html;charset=UTF-8" %>
<!DOCTYPE html>
<html>
<head>
  <title>Student Registration</title>
  <style>
    body { font-family: Arial, sans-serif; background: #f0f4f8; }
    .form-box {
      width: 400px; margin: 60px auto; background: white;
      padding: 30px; border-radius: 8px;
      box-shadow: 0 2px 10px rgba(0,0,0,0.1);
    }
    h2 { text-align: center; color: #333; }
    label { display: block; margin-top: 15px; font-weight: bold; }
    input, select {
      width: 100%; padding: 8px; margin-top: 5px;
      border: 1px solid #ccc; border-radius: 4px; box-sizing: border-box;
    }
    button {
      width: 100%; margin-top: 20px; padding: 10px;
      background: #3b82f6; color: white;
      border: none; border-radius: 4px; font-size: 16px; cursor: pointer;
    }
    button:hover { background: #2563eb; }
  </style>
</head>
<body>
  <div class="form-box">
    <h2>Student Registration</h2>

    <form action="register" method="post">

      <label>Full Name:</label>
      <input type="text" name="name" placeholder="Enter your name" required />

      <label>Email:</label>
      <input type="email" name="email" placeholder="Enter your email" required />

      <label>Age:</label>
      <input type="number" name="age" placeholder="Enter your age" required />

      <label>Department:</label>
      <select name="department">
        <option value="CSE">CSE</option>
        <option value="ECE">ECE</option>
        <option value="MECH">MECH</option>
        <option value="IT">IT</option>
      </select>

      <button type="submit">Register</button>
    </form>
  </div>
</body>
</html>
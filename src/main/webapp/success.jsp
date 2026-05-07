<%@ page contentType="text/html;charset=UTF-8" %>
<!DOCTYPE html>
<html>
<head>
  <title>Registration Success</title>
  <style>
    body { font-family: Arial, sans-serif; background: #f0f4f8; }
    .box {
      width: 400px; margin: 60px auto; background: white;
      padding: 30px; border-radius: 8px;
      box-shadow: 0 2px 10px rgba(0,0,0,0.1);
    }
    h2 { color: green; text-align: center; }
    table { width: 100%; border-collapse: collapse; margin-top: 20px; }
    td { padding: 10px; border: 1px solid #ddd; }
    td:first-child { font-weight: bold; background: #f8f8f8; }
  </style>
</head>
<body>
  <div class="box">
    <h2>✓ Registration Successful</h2>
    <table>
      <tr><td>Name</td><td>${name}</td></tr>
      <tr><td>Email</td><td>${email}</td></tr>
      <tr><td>Age</td><td>${age}</td></tr>
      <tr><td>Department</td><td>${department}</td></tr>
    </table>
  </div>
</body>
</html>
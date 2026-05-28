<!DOCTYPE html>
<html>
<head>
    <title>Student Form</title>
    <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.0/dist/bootstrap.min.css" rel="stylesheet">
    <style>
        body { background: linear-gradient(135deg, #8594e4, #6643b5); min-height: 100vh; display: flex; justify-content: center; align-items: center; font-family: 'Segoe UI', sans-serif; }
        .card { width: 400px; padding: 40px; border-radius: 24px; box-shadow: 0 20px 40px rgba(0,0,0,0.25); border: none; }
        .form-control { border-radius: 12px; padding: 12px; border: 2px solid #eee; margin-bottom: 15px; }
        .btn-login { background: #6643b5; color: white; border-radius: 12px; padding: 12px; width: 100%; border: none; font-weight: 600; }
        .btn-login:hover { background: #430f58; }
    </style>
</head>
<body>
    <!--  <div class="card text-center shadow">
        <h2 style="color: #430f58;" class="mb-4">Login</h2>
        <input type="text" class="form-control" placeholder="Username">
        <input type="password" class="form-control" placeholder="Password">
        <button class="btn btn-login mt-2">Login</button>
        <a href="signup" class="d-block mt-3 text-muted text-decoration-none">Create an account</a>
    </div>-->
    <div>
    <h2>Student Registration Form</h2>
    <form action="Submit" method="post">
	Name: 
	<input type ="text" name="name"/>
	<br></br>
	Email:
	<input type="text" name="email"/>
	<br></br>
	
	<input type="submit" value="Submit"/>    
    
    </form>
    <%-- This checks if errorMessage exists and displays it in red --%>
<c:if test="${not empty errorMessage}">
    <div style="color: red; margin-bottom: 10px;">
        ${errorMessage}
    </div>
</c:if>

<form action="Submit" method="post">
    </form>
    </div>
</body>
</html>
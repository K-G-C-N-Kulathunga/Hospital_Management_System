<%@ page language="java" contentType="text/html; charset=ISO-8859-1"
	pageEncoding="ISO-8859-1"%>
<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core"%>
<%@page isELIgnored="false"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="ISO-8859-1">

<title>Doctor Forgot password</title>
<%@include file="component/allcss.jsp"%>
<style type="text/css">
.paint-card {
	box-shadow: 0 0 10px 0 rgba(0, 0, 0, 0.3);
	display: block;
  	margin-left: auto;
  	margin-right: auto;
  	width: 50%;
}
</style>
</head>
<body>
	<%@include file="component/navbar.jsp"%>
	
	<div class="container p-3">
		<div class="row">
			
				<div class="card paint-card">
					<div class="card-body">
					<p class="fs-4 text-center">Forgot your password?</p>
					
					<p>Change your password in three easy steps. This will help you
						to secure your password!</p>
					<ol class="list-unstyled">
						<li><span class="text-primary text-medium">1. </span>Enter
							your email address below.</li>
						<li><span class="text-primary text-medium">2. </span>Our
							system will send you an OTP to your email</li>
						<li><span class="text-primary text-medium">3. </span>Enter the OTP on the 
						next page</li>
					</ol>
				
				<form class="row g-3" action="doctor_ForgotPassword" method="POST">
					<div class="card-body">
						<div class="form-group">
							<label for="email-for-pass">Enter your email address</label> <input
								class="form-control" type="text" name="email" id="email-for-pass" required=""><small
								class="form-text text-muted">Enter the registered email address . Then we'll
								email a OTP to this address.</small>
						</div>
					</div>
					<div class="card-footer">
						<button class="btn btn-success" type="submit">Get New
							Password</button>
						
						<button class="btn btn-danger" onclick="document.location='doctor_login.jsp'">Back to Login</button>
						
						
					</div>
					</form>
				</div>
			</div>
		
	</div>
</div>

</body>
</html>
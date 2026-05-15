
<!DOCTYPE html>
<html>
<head>
<meta charset="ISO-8859-1">
<title>Insert title here</title>
 <link rel="stylesheet" href="CSS files/headerr.css">
</head>
<body>
 	<header style="background-color: whitesmoke; padding:20px; border: ">
        <h1 style="flex: 30%; color:crimson;">JewelHub</h1>
        <nav style="flex:40%;">
            <a href="index.jsp" style="color:lightslategrey;">Home</a>
            <a href="#categories" style="color:lightslategrey;">Shop</a>
            <a href="#contact" style="color:lightslategrey;">Contact</a>
        </nav>
        <div class="rightheader" style="justify-content:right; flex:20%;">
			<%
			String username = (String) session.getAttribute("username");
			if (username != null) {
			%>
			<div class="profile">
				<div class="useracc">
					<a class="account"> 
						<img src="assets/userprofile.png" height="20px" width="20px" style="margin-right: 8px;"> 
						<span>Account</span>
					</a> 
					<img src="assets/arrow.png" class="arrow" height="16px" width="16px">
				</div>
				<ul class="profilelist">
					<li class="listitem">
						<div class="listitemdiv">
							<a href="userProfile"><img src="assets/userprofile.png" height="18px" width="18px"></a>
							<a href="userProfile" style="padding-left: 10px;">My Profile</a>
						</div>
					</li>
					<li class="listitem">
						<div class="listitemdiv">
							<a><img src="assets/logout.png" height="18px" width="18px"></a> 
							<a href="logoutUser" style="padding-left: 10px;">Logout</a>
						</div>
					</li>
				</ul>
			</div>
			<%
			} else {
			%>
			<a href="login.html" class="loginbtn">Log in</a>
			<%
			}
			%>
			<a href="cart"><img src="assets/cart.png" height="35px" width="35px" class="cart"></a>
		</div>
    </header>
 </body>
</html>

<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>JewelHub | Online Jewellery Store</title>
   <!--  <link rel="stylesheet" href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.0/dist/css/bootstrap.min.css"> -->
    <link rel="stylesheet" href="CSS files/style.css">
</head>

<body>
    <!-- Header Include -->
    <%@include file="header.jsp" %>

   
   <!-- Hero Section -->
		<section class="hero d-flex align-items-center justify-content-center text-center" style="text-align:center; align-items:center;">
		  <div class="hero-content">
		    <h1 class="fw-bold mb-3">Shine Bright with <span>JewelHub</span></h1>
		    <p class="lead mb-4">Discover the finest collection of jewelry crafted with love and elegance.  
		      From timeless classics to modern masterpieces — your sparkle starts here.</p>
		    <a href="products.jsp" class="btn btn-lg btn-outline-light">Shop Now</a>
		  </div>
		</section>


    <!-- Categories Section -->
    <section class="categories" id="categories" style="padding:10px;">
        <div class="container text-center my-5">
            <h2 class="mb-4" style="padding:10px; align-items:center; text-align:center;" >Shop by Category</h2>
            <div class="category-container d-flex flex-wrap justify-content-center gap-4">
                <div class="category">
                    <a href="ItemListServlet?type=Necklace">
                        <img src="assets/Necklace.jpg" alt="Necklace">
                        <h3>Necklaces</h3>
                    </a>
                </div>
                <div class="category">
                    <a href="ItemListServlet?type=Earrings">
                        <img src="assets/Stone Earrings.jpg" alt="Earrings">
                        <h3>Earrings</h3>
                    </a>
                </div>
                <div class="category">
                    <a href="ItemListServlet?type=Ring">
                        <img src="assets/Ring.jpeg" alt="Rings">
                        <h3>Rings</h3>
                    </a>
                </div>
                <div class="category">
                    <a href="ItemListServlet?type=Bracelet">
                        <img src="assets/Bracelet.jpg" alt="Bracelets">
                        <h3>Bracelets</h3>
                    </a>
                </div>
            </div>
        </div>
    </section>

    <!-- Footer -->
  <footer id="contact" style="background-color: #222; color: #ccc; text-align: center; padding: 25px 10px; margin-top: 50px;
            font-size: 14px;">
        <p>© 2025 JewelHub | All Rights Reserved</p>
        
    </footer>

  
</body>
</html>

<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Products | JewelHub</title>
    <link rel="stylesheet" href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.0/dist/css/bootstrap.min.css">
    <style>
        body {
            background-color: #fffafc;
            font-family: 'Poppins', sans-serif;
        }
        .navbar-brand {
            font-weight: 700;
            color: #d63384 !important;
        }
        .product-card {
            border: none;
            transition: 0.3s;
        }
        .product-card:hover {
            transform: translateY(-5px);
            box-shadow: 0 4px 15px rgba(0,0,0,0.1);
        }
        .filter-bar {
            background: #f8f9fa;
            border-radius: 10px;
            padding: 10px 15px;
            margin-bottom: 20px;
        }
        .footer {
            background: #d63384;
            color: white;
            padding: 20px 0;
            margin-top: 40px;
        }
    </style>
</head>

<body>
    <!-- Navbar -->
    <nav class="navbar navbar-expand-lg navbar-light bg-light shadow-sm">
        <div class="container">
            <a class="navbar-brand" href="index.jsp">JewelHub</a>
            <button class="navbar-toggler" type="button" data-bs-toggle="collapse" data-bs-target="#navbarNav">
                <span class="navbar-toggler-icon"></span>
            </button>
            <div class="collapse navbar-collapse" id="navbarNav">
                <ul class="navbar-nav ms-auto">
                    <li class="nav-item"><a class="nav-link" href="index.jsp">Home</a></li>
                    <li class="nav-item"><a class="nav-link active" href="products.jsp">Shop</a></li>
                    <li class="nav-item"><a class="nav-link" href="login.html">Login</a></li>
                    <li class="nav-item"><a class="nav-link" href="signin.html">Register</a></li>
                    <li class="nav-item"><a class="nav-link" href="cart">Cart</a></li>
                </ul>
            </div>
        </div>
    </nav>

    <!-- Page Header -->
    <div class="container text-center my-4">
        <h2>Explore Our Jewellery Collection</h2>
        <p class="text-muted">Find the perfect piece that matches your style.</p>
    </div>

    <!-- Filter Bar -->
    <div class="container">
        <div class="filter-bar d-flex justify-content-between align-items-center">
            <div>
                <label for="category" class="me-2 fw-semibold">Filter by Category:</label>
                <select id="category" class="form-select d-inline-block w-auto">
                    <option>All</option>
                    <option>Necklaces</option>
                    <option>Rings</option>
                    <option>Earrings</option>
                    <option>Bracelets</option>
                    <option>Bangles</option>
                </select>
            </div>
            <div>
                <input type="text" placeholder="Search jewellery..." class="form-control">
            </div>
        </div>
    </div>

    <!-- Product Grid -->
    <div class="container my-4">
        <div class="row">
            <!-- Product 1 -->
            <div class="col-md-3 mb-4">
                <div class="card product-card">
                    <img src="images/necklace.jpg" class="card-img-top" alt="Necklace">
                    <div class="card-body text-center">
                        <h5 class="card-title">Royal Gold Necklace</h5>
                        <p class="card-text">₹4,999</p>
                        <a href="productDetails.jsp?id=1" class="btn btn-outline-dark btn-sm">View Details</a>
                        <a href="AddToCartServlet?type=Necklace&description=Royal Gold Necklace&price=4999&productId=1" class="btn btn-dark btn-sm">Add to Cart</a>
                    </div>
                </div>
            </div>

            <!-- Product 2 -->
            <div class="col-md-3 mb-4">
                <div class="card product-card">
                    <img src="images/ring.jpg" class="card-img-top" alt="Ring">
                    <div class="card-body text-center">
                        <h5 class="card-title">Diamond Ring</h5>
                        <p class="card-text">₹3,499</p>
                        <a href="productDetails.jsp?id=2" class="btn btn-outline-dark btn-sm">View Details</a>
                        <a href="AddToCartServlet?type=Ring&description=Diamond Ring&price=3499&productId=2" class="btn btn-dark btn-sm">Add to Cart</a>
                    </div>
                </div>
            </div>

            <!-- Product 3 -->
            <div class="col-md-3 mb-4">
                <div class="card product-card">
                    <img src="images/earrings.jpg" class="card-img-top" alt="Earrings">
                    <div class="card-body text-center">
                        <h5 class="card-title">Pearl Earrings</h5>
                        <p class="card-text">₹2,199</p>
                        <a href="productDetails.jsp?id=3" class="btn btn-outline-dark btn-sm">View Details</a>
                        <a href="AddToCartServlet?type=Earrings&description=Pearl Earrings&price=2199&productId=3" class="btn btn-dark btn-sm">Add to Cart</a>
                    </div>
                </div>
            </div>

            <!-- Product 4 -->
            <div class="col-md-3 mb-4">
                <div class="card product-card">
                    <img src="images/bracelet.jpg" class="card-img-top" alt="Bracelet">
                    <div class="card-body text-center">
                        <h5 class="card-title">Silver Bracelet</h5>
                        <p class="card-text">₹1,899</p>
                        <a href="productDetails.jsp?id=4" class="btn btn-outline-dark btn-sm">View Details</a>
                        <a href="AddToCartServlet?type=Bracelet&description=Silver Bracelet&price=1899&productId=4" class="btn btn-dark btn-sm">Add to Cart</a>
                    </div>
                </div>
            </div>
        </div>
    </div>

    <!-- Footer -->
    <div class="footer text-center">
        <p>© 2025 JewelHub | All Rights Reserved</p>
    </div>

    <script src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.0/dist/js/bootstrap.bundle.min.js"></script>
</body>
</html>

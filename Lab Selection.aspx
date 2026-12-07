<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Lab Selection.aspx.cs" Inherits="MentorLab.Lab_Selection" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>MentorLab | Lab Selection</title>
    <link rel="stylesheet" href="StyleSheet.css">
</head>
<body>
    <form id="form1" runat="server">
        <!-- Lab Selection Section -->
        <section class="lab-selection-section">
            <div class="section-content">
                <!-- Header -->
                <div class="lab-selection-header">
                    <div class="lab-selection-count">
                        <span class="count-circle">37</span>
                        <div>
                            <h2>Classes for you</h2>
                            <p>from 4 interests</p>
                        </div>
                    </div>
                    <div class="promo-box">
                        <div class="promo-text">
                            <span class="check-icon">✓</span>
                            You're on your way to receive 50% off!
                        </div>
                        <a href="" class="promo-button">Finish Sign Up</a>
                    </div>
                </div>

                <!-- Info List -->
                <div class="info-section">
                    <p class="info-intro">Here are your custom results. Scroll down to view your recommended classes or click to filter by category. Every membership includes:</p>
                    <ul class="info-list">
                        <li>✓ All 200+ classes and categories</li>
                        <li>✓ New classes added every month</li>
                        <li>✓ 30-day money back guarantee</li>
                    </ul>
                </div>

                <!-- Category Filters -->
                <div class="category-filters">
                    <button class="filter-btn active">Business & Entrepreneurship</button>
                    <button class="filter-btn">Community & Government</button>
                    <button class="filter-btn">Art & Design</button>
                    <button class="filter-btn">Science & Technology</button>
                </div>

                <!-- Category Section -->
                <div class="category-section">
                    <div class="category-header">
                        <h3>Business & Entrepreneurship</h3>
                        <span class="class-count">12 classes</span>
                        <span class="category-tag">Grow With Branding & Marketing Tactics</span>
                    </div>
                    <div class="navigation-arrows">
                        <button class="nav-arrow left">‹</button>
                        <button class="nav-arrow right">›</button>
                    </div>
                </div>

                <!-- Instructor Cards Carousel - Row 1 -->
                <div class="instructor-carousel">
                    <div class="instructor-card">
                        <img src="images/gordon.jpg" alt="Gordon">
                        <div class="card-overlay">
                            <h4 class="instructor-name">Gordon<br>Ramsay</h4>
                            <p class="card-description">Teaches Cooking and Culinary</p>
                            <a href="Payment.aspx" class="subscribe-btn">Subscribe Now →</a>
                        </div>
                    </div>

                    <div class="instructor-card">
                        <img src="images/sara.jpg" alt="Sara">
                        <div class="card-overlay">
                            <h4 class="instructor-name">Sara<br>Blakely</h4>
                            <p class="card-description">Teaches Self-Made Entrepreneurship</p>
                            <a href="Payment.aspx" class="subscribe-btn">Subscribe Now →</a>
                        </div>
                    </div>

                    <div class="instructor-card">
                        <img src="images/mark.jpg" alt="Mark">
                        <div class="card-overlay">
                            <h4 class="instructor-name">Mark<br>Cuban</h4>
                            <p class="card-description">Teach Investment & Marketing</p>
                            <a href="Payment.aspx" class="subscribe-btn">Subscribe Now →</a>
                        </div>
                    </div>

                    <div class="instructor-card">
                        <img src="images/nick.jpg" alt="Nick">
                        <div class="card-overlay">
                            <h4 class="instructor-name">Nick<br>DiGiovanni</h4>
                            <p class="card-description">Win Big in Business</p>
                            <a href="Payment.aspx" class="subscribe-btn">Subscribe Now →</a>
                        </div>
                    </div>

                    <div class="instructor-card">
                        <img src="images/neil.jpg" alt="Neil">
                        <div class="card-overlay">
                            <h4 class="instructor-name">Neil<br>deGrasse<br>Tyson</h4>
                            <p class="card-description">Teaches Sciences & Astrology</p> 
                            <a href="Payment.aspx" class="subscribe-btn">Subscribe Now →</a>
                        </div>
                    </div>
                </div>

                <!-- Instructor Cards Carousel - Row 2 -->
                <div class="instructor-carousel">
                    <div class="instructor-card">
                        <img src="images/chris.jpg" alt="Chris">
                        <div class="card-overlay">
                            <h4 class="instructor-name">Chris<br>Voss</h4>
                            <p class="card-description">Teaches Negotiation</p>
                            <a href="Payment.aspx" class="subscribe-btn">Subscribe Now →</a>
                        </div>
                    </div>

                    <div class="instructor-card">
                        <img src="images/margaret.jpg" alt="Margaret">
                        <div class="card-overlay">
                            <h4 class="instructor-name">Margaret<br>Atwood</h4>
                            <p class="card-description">Teaches Creative Writing</p>
                            <a href="Payment.aspx" class="subscribe-btn">Subscribe Now →</a>
                        </div>
                    </div>

                    <div class="instructor-card">
                        <img src="images/serena.jpg" alt="Serena">
                        <div class="card-overlay">
                            <h4 class="instructor-name">Serena<br>Williams</h4>
                            <p class="card-description">Teach to be Professional at Tennis</p>
                            <a href="Payment.aspx" class="subscribe-btn">Subscribe Now →</a>
                        </div>
                    </div>

                    <div class="instructor-card">
                        <img src="images/gaiman.jpg" alt="Gaiman">
                        <div class="card-overlay">
                            <h4 class="instructor-name">Neil<br>Gaiman</h4>
                            <p class="card-description">Teaches Storytelling & Creative Writing</p>
                            <a href="Payment.aspx" class="subscribe-btn">Subscribe Now →</a>
                        </div>
                    </div>

                    <div class="instructor-card">
                        <img src="images/hans.jpg" alt="Hans">
                        <div class="card-overlay">
                            <h4 class="instructor-name">Hans<br>Zimmer</h4>
                            <p class="card-description">Teaches Film Scoring & Music Compositon</p>
                            <a href="Payment.aspx" class="subscribe-btn">Subscribe Now →</a>
                        </div>
                    </div>
                </div>

                <!-- Instructor Cards Carousel - Row 3 -->
               <div class="instructor-carousel">
                    <div class="instructor-card">
                        <img src="images/chris.jpg" alt="Chris">
                        <div class="card-overlay">
                            <h4 class="instructor-name">Chris<br>Voss</h4>
                            <p class="card-description">Teaches Negotiation</p>
                            <a href="Payment.aspx" class="subscribe-btn">Subscribe Now →</a>
                        </div>
                    </div>

                    <div class="instructor-card">
                        <img src="images/nick.jpg" alt="Nick">
                        <div class="card-overlay">
                            <h4 class="instructor-name">Nick<br>DiGiovanni</h4>
                            <p class="card-description">Win Big in Business</p>
                            <a href="Payment.aspx" class="subscribe-btn">Subscribe Now →</a>
                        </div>
                    </div>

                    <div class="instructor-card">
                        <img src="images/mark.jpg" alt="Mark">
                        <div class="card-overlay">
                            <h4 class="instructor-name">Mark<br>Cuban</h4>
                            <p class="card-description">Teach Investment & Marketing</p>
                            <a href="Payment.aspx" class="subscribe-btn">Subscribe Now →</a>
                        </div>
                    </div>

                    <div class="instructor-card">
                        <img src="images/sara.jpg" alt="Sara">
                        <div class="card-overlay">
                            <h4 class="instructor-name">Sara<br>Blakely</h4>
                            <p class="card-description">Teaches Self-Made Entrepreneurship</p>
                            <a href="Payment.aspx" class="subscribe-btn">Subscribe Now →</a>
                        </div>
                    </div>

                    <div class="instructor-card">
                        <img src="images/neil.jpg" alt="Neil">
                        <div class="card-overlay">
                            <h4 class="instructor-name">Neil<br>deGrasse<br>Tyson</h4>
                            <p class="card-description">Teaches Sciences & Astrology</p> 
                            <a href="Payment.aspx" class="subscribe-btn">Subscribe Now →</a>
                        </div>
                    </div>
                </div>

            </div>
        </section>
    </form>
</body>
</html>
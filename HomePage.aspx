<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="HomePage.aspx.cs" Inherits="MentorLab.HomePage" %>
<!DOCTYPE html>
<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>MentorLab | Home Page</title>
    <link rel="stylesheet" href="StyleSheet.css">
</head>
<body>
    <form id="form1" runat="server">
    <!-- Header / Nav -->
    <header>
        <nav class="navbar section-content">
            <a href="#home" class="nav-logo">
                <h2 class="logo-text">MentorLab</h2>
            </a>
            <ul class="nav-menu">
                <li class="nav-item"><a href="#home" class="nav-link">Home</a></li>
                <li class="nav-item"><a href="#about" class="nav-link">About</a></li>
                <li class="nav-item"><a href="Lab Selection.aspx" class="nav-link">Plan</a></li>
                <li class="nav-item"><a href="#testimonials" class="nav-link">Testimonials</a></li>
            </ul>
        </nav>
    </header>
    
    <!-- Hero Section -->
    <section id="home" class="hero-section">
        <div class="section-content">
            <!-- Hero Text -->
            <div class="hero-details">
                <h2 class="title">LEARN FROM THE BEST,<br>BE YOUR BEST.</h2>
                <p class="description">Get unlimited access to thousands of bite-sized lessons.</p>
                <div class="buttons">
                    <a href="Lab Selection.aspx" class="button order-now">Finish Sign Up</a>
                </div>
            </div>
            
            <!-- Carousel -->
            <div class="carousel">
                <!-- Left column - scrolls down -->
                <div class="column left">
                    <div class="group">
                        <div class="card"><img src="images/gordon.jpg" alt="Gordon"></div>
                        <div class="card"><img src="images/mark.jpg" alt="Mark"></div>
                        <div class="card"><img src="images/nick.jpg" alt="Nick"></div>
                        <div class="card"><img src="images/sara.jpg" alt="Sara"></div>
                    </div>
                    <div aria-hidden="true" class="group">
                        <div class="card"><img src="images/gordon.jpg" alt="Gordon"></div>
                        <div class="card"><img src="images/mark.jpg" alt="Mark"></div>
                        <div class="card"><img src="images/nick.jpg" alt="Nick"></div>
                        <div class="card"><img src="images/sara.jpg" alt="Sara"></div>
                    </div>
                </div>
                
                <!-- Right column - scrolls up -->
                <div class="column right">
                    <div class="group">
                        <div class="card"><img src="images/chris.jpg" alt="Chris"></div>
                        <div class="card"><img src="images/margaret.jpg" alt="Margaret"></div>
                        <div class="card"><img src="images/neil.jpg" alt="Neil"></div>
                        <div class="card"><img src="images/serena.jpg" alt="Serena"></div>
                    </div>
                    <div aria-hidden="true" class="group">
                        <div class="card"><img src="images/chris.jpg" alt="Chris"></div>
                        <div class="card"><img src="images/margaret.jpg" alt="Margaret"></div>
                        <div class="card"><img src="images/neil.jpg" alt="Neil"></div>
                        <div class="card"><img src="images/serena.jpg" alt="Serena"></div>
                    </div>
                </div>
            </div>
        </div>
    </section>
    
    <!-- About Section -->
    <section id="about" class="about-section">
        <div class="section-content">
            <div class="about-header">
                <h2>About MentorLab</h2>
                <p>MentorLab is your gateway to learning from the world's best mentors and experts. We believe that everyone deserves access to world-class education and mentorship, regardless of where they are or what their background is.</p>
                <p>Our platform connects you with industry leaders, successful entrepreneurs, and master craftspeople who share their knowledge, experience, and insights through engaging bite-sized lessons.</p>
            </div>
            
            <div class="features-grid">
                <div class="feature-card">
                    <div class="feature-icon">🎓</div>
                    <h3>Expert Instructors</h3>
                    <p>Learn from the best in their fields - from business leaders to creative masters.</p>
                </div>
                <div class="feature-card">
                    <div class="feature-icon">📚</div>
                    <h3>Bite-Sized Lessons</h3>
                    <p>Short, focused lessons that fit into your busy schedule and maximize learning.</p>
                </div>
                <div class="feature-card">
                    <div class="feature-icon">🌟</div>
                    <h3>Unlimited Access</h3>
                    <p>Get unlimited access to our entire library of courses and lessons.</p>
                </div>
                <div class="feature-card">
                    <div class="feature-icon">💡</div>
                    <h3>Practical Skills</h3>
                    <p>Learn actionable skills you can apply immediately in your career and life.</p>
                </div>
            </div>
        </div>
    </section>
    
    <!-- Testimonials Section -->
    <section id="testimonials" class="testimonials-section">
        <div class="section-content">
            <div class="testimonials-header">
                <h2>What Our Students Say</h2>
                <p>Hear from learners who have transformed their careers with MentorLab</p>
            </div>
            
            <div class="testimonials-grid">
                <div class="testimonial-card">
                    <p class="testimonial-text">"MentorLab transformed my approach to business. Learning from real industry leaders gave me insights I couldn't find anywhere else."</p>
                    <div class="testimonial-author">
                        <div class="author-avatar">JS</div>
                        <div class="author-info">
                            <h4>Jessica Smith</h4>
                            <p>Entrepreneur</p>
                        </div>
                    </div>
                </div>
                
                <div class="testimonial-card">
                    <p class="testimonial-text">"The bite-sized format is perfect for my schedule. I can learn during my commute and apply what I learned immediately at work."</p>
                    <div class="testimonial-author">
                        <div class="author-avatar">MC</div>
                        <div class="author-info">
                            <h4>Michael Chen</h4>
                            <p>Software Engineer</p>
                        </div>
                    </div>
                </div>
                
                <div class="testimonial-card">
                    <p class="testimonial-text">"I've tried many online learning platforms, but MentorLab stands out. The quality of instruction and practical advice is unmatched."</p>
                    <div class="testimonial-author">
                        <div class="author-avatar">ER</div>
                        <div class="author-info">
                            <h4>Emily Rodriguez</h4>
                            <p>Marketing Manager</p>
                        </div>
                    </div>
                </div>
            </div>
        </div>
    </section>
    </form>
</body>
</html>
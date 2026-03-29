# Theatre Management System Using SQL with Flask
Contributors: Adarsh Sathish Upase (PES1UG22CS025) and Abuthwahir HM (PES1UG22CS022)
Institution: PES University
Completion Date: December 2024
Licensed 
# NO plagarism ( Just use for reference ) , We request you to not Copy our Project 

# Project Overview
The Theatre Management System is a web application designed to streamline and manage theatre bookings. It provides a platform for administrators to manage movies and shows, allowing users to browse, book tickets, and view their booking details. The application integrates several core functions, such as payment processing and user profile management, making the movie booking process seamless and efficient.

# Key Features
Movie and Show Management:

Managers can add movies with details such as titles, showtimes, and seat availability.

Ensures no two movies are scheduled for the same screen at the same time.

# Booking Management:

Facilitates booking management,

recording the booking date, ID, and user information.

Customer and Payment Handling:

Handles customer details securely, 

including phone numbers, email, and payment details.

Integrates secure payment processing to complete bookings.

# Tools and Technologies

Backend: Python (Flask framework) for managing the server and SQL operations.

Database: MySQL, used to manage and store data related to users, bookings, movies, and shows.

Frontend: HTML, CSS for the user interface and JavaScript for interactive elements.

# Entity Relationship Diagram
The system’s ER diagram includes key entities such as Movies, Shows, Bookings, Payments, and Customers, highlighting relationships such as "Customers book Movies" and "Movies have Showtimes." This structured approach provides clarity in data flow and database relationships, which is crucial for booking management and conflict resolution between showtimes.
![image](https://github.com/user-attachments/assets/b45b938d-1a45-45bf-9d1c-bfd154e47e37)
![image](https://github.com/user-attachments/assets/aa6070c7-444e-4cc3-9f18-4f8dfbbbce8e)



# Setup Instructions

Download Raw Data: Ensure all data files are available in the TheatreManagement folder.

# Environment Setup:
Create a virtual environment and activate it:bash 

Copy code:   


python -m venv venv

source venv/bin/activate

#run the Flask Application:

In the root directory of the project, start the Flask server: bash

Copy code :

flask run

# Access the Application: Open the browser and navigate to the provided URL to view the Theatre Management dashboard.

Features Available in the Application

Admin Dashboard: Interface for administrators to add movies, schedule shows, and view bookings.

User Registration: Users can register, log in, and manage their profiles.

Movie & Show Listings: Users can view available movies, showtimes, and make bookings.

Booking System: Users can book tickets and view booking history.

Secure Payment Processing: Supports secure handling of payment details and booking confirmation.


# Sample Screenshots
The application includes screens for:
![image](https://github.com/user-attachments/assets/a521dbde-34cb-498b-afdb-e2df91df7eec)






Registration & Profile: User registration and profile management interfaces.
![image](https://github.com/user-attachments/assets/b850b75b-720f-4b48-bc5d-ab4d8d8a7e8e)
![image](https://github.com/user-attachments/assets/1c53094a-6c9a-4ce6-a368-a338804875b2)


Admin Panel: Options to add movies, manage shows, and view user bookings.
![image](https://github.com/user-attachments/assets/86db3acf-4bee-4793-bb5c-baaa17ce9bb4)
![image](https://github.com/user-attachments/assets/2ce322c1-56f4-4918-b3b8-e025e07d9bd1)
![image](https://github.com/user-attachments/assets/908b8b21-35ff-468a-b7df-6327ea2b99e2)

we can also check the screening shows 

#Show bookings 
![image](https://github.com/user-attachments/assets/08660e34-0a83-4691-ab28-0715fc27ca69)

Profile:
![image](https://github.com/user-attachments/assets/332da41e-2200-4663-9992-a55050a4ff6e)





User Homepage: Opening screen for users :

![image](https://github.com/user-attachments/assets/e0f58b3f-16b9-45ca-81ef-d5de00fcb5e1)

# And ,many working sites , If u want check the movies booked , Movies screening and many . Just go through this for reference . Also Create an DB in mysql as newflaskdb ( For reference go through our MySql files) 


This project was conducted as part of the Database Management Systems course, using licensed resources and complying with university standards. Please refer to the project report for a detailed description of the ER diagrams and relational schemas used in this project.

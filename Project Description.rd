This is v2.1 branch




Software Requirement Specification (SRS)

Petrol Pump Management System (Admin Panel)

Version: 1.0
Project Type: Admin Panel (Web Application)
Technology: Node.js (Backend) + Admin Panel (Frontend)

⸻

1. Project Overview

The Petrol Pump Management System is a web-based Admin Panel that enables the petrol pump owner to manage stock, customers, employees, daily operations, sales, expenses, and salary records from a centralized dashboard.

This document is prepared based only on the handwritten requirements provided by the client.

⸻

2. User Roles

Admin

The system will have a single role:

* Admin

Admin has complete access to all modules.

⸻

3. Modules

⸻

Module 1 - Authentication

Features

* Admin Login
* Logout
* Change Password

⸻

Module 2 - Dashboard

Display overall summary of the system.

Dashboard Information

* Total Customers
* Total Employees
* Petrol Stock
* Diesel Stock
* Daily Sale
* Daily Expense
* Monthly Billing Summary

⸻

Module 3 - Oil Stock Details

Manage available fuel stock.

Features

* View Oil Stock
* Add Stock Entry
* Update Stock Entry
* Delete Stock Entry

Fields

* Product Type
    * Petrol
    * Diesel
* Quantity
* Entry Date
* Remarks

⸻

Module 4 - Customer Details

Manage customer information.

Features

* Add Customer
* Edit Customer
* Delete Customer
* View Customer

Fields

* Customer Name
* Contact Number
* Address
* Remarks

⸻

Module 5 - Monthly Billing System

Billing frequency mentioned by client.

Billing Types

* 15 Days
* 30 Days (Monthly)

Features

* Generate Bill
* View Billing History

⸻

Module 6 - Shift Management

Manage employee shifts.

Features

* Create Shift
* Edit Shift
* Delete Shift

Includes

* Employee Details
* Attendance
* Payment Details

Payment Types

* Cash
* Card
* Online

⸻

Module 7 - Employee Details

Manage employee records.

Features

* Add Employee
* Update Employee
* Delete Employee
* View Employee

⸻

Module 8 - Attendance

Manage employee attendance.

Features

* Mark Attendance
* View Attendance
* Update Attendance

⸻

Module 9 - Stock Management

Stock management for fuels.

Features

* Petrol Stock
* Diesel Stock
* Two Time Entry

⸻

Module 10 - Worker’s Cash

Daily worker cash management.

Features

* Daily Cash Entry
* View Daily Cash

⸻

Module 11 - Reading Condition

Maintain reading condition records.

Features

* Add Reading
* Update Reading
* View Reading

⸻

Module 12 - Nozzle Testing Details

Maintain nozzle testing information.

Features

* Add Testing Record
* Update Record
* View Record

⸻

Module 13 - Density Record

Maintain density records.

Features

* Add Density Record
* Update Density Record
* Delete Density Record
* View Density Record

⸻

Module 14 - Total Sale

Maintain total sale in liters.

Features

* Daily Sale Entry
* View Total Sale

Fields

* Date
* Total Sale (Liter)

⸻

Module 15 - Salary

Employee salary management.

Features

* Salary Entry
* Salary Slip
* Overtime Entry

⸻

Module 16 - Add-on Details

As mentioned in the requirement.

Features

* Salary Add-on Details

⸻

Module 17 - Daily Selling

Manage daily selling information.

Features

* Daily Selling Entry
* View Total Daily Selling

⸻

Module 18 - Personal Expense

Manage daily expenses.

Features

* Add Expense
* Update Expense
* Delete Expense
* View Expense

⸻

4. Navigation Menu

Dashboard
Oil Stock Details
Customer Details
Monthly Billing
Shift Management
Employee Details
Attendance
Stock Management
Worker Cash
Reading Condition
Nozzle Testing
Density Record
Total Sale
Salary
Daily Selling
Personal Expense
Settings
Logout

⸻

5. Functional Requirements

* Admin authentication
* CRUD operations for all modules
* Search records
* Filter records
* Pagination in listing pages
* Form validation
* Responsive admin panel

⸻

6. Technology Stack

Backend

* Node.js
* Express.js

Database

* MySQL

Frontend

* React.js
* Tailwind CSS

⸻

7. Deliverables

* Admin Panel UI
* Backend APIs
* Database Design
* Source Code
* Database Schema

⸻

8. Project Scope

This project includes only the Admin Panel as per the provided handwritten requirements.
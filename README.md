<<<<<<< HEAD
# README

This README would normally document whatever steps are necessary to get the
application up and running.

Things you may want to cover:

* Ruby version

* System dependencies

* Configuration

* Database creation

* Database initialization

* How to run the test suite

* Services (job queues, cache servers, search engines, etc.)

* Deployment instructions

* ...
=======
# Week-4-Project-Lab-Equipment-API

The Lab Equipment API is a Ruby on Rails API project designed to help manage laboratory equipment in a department lab. The system allows users to track equipment categories, monitor equipment status, and store maintenance history records. It provides CRUD operations for categories, equipment, and maintenance records while enforcing validation rules to ensure accurate and reliable data management.


## Features

* Track laboratory equipment and their categories
* Monitor equipment status (available, in use, maintenance)
* Store maintenance history records for equipment
* Perform CRUD operations for categories, equipment, and maintenance records
* Prevent invalid or incorrect data using validations
* Enforce business rules to maintain trustworthy data
* Filter equipment by status
* Filter maintenance records by equipment

Setup Instructions

Clone the repository:

git clone <repo-url>

Go into the project folder:

cd lab_equipment_api

Install required gems:

bundle install

Create the database:

rails db:create

Run migrations:

rails db:migrate

Seed the database:

rails db:seed

Start the server:

rails s

Server runs on:

http://localhost:3000


Endpoint Reference
Categories


| Method | Endpoint | Description |
|---|---|---|
| GET | /categories | Get all categories |
| POST | /categories | Create category |
| PATCH | /categories/:id | Update category |
| DELETE | /categories/:id | Delete category |



**Equipment**

| Method | Endpoint | Description |
|---|---|---|
| GET | /equipment | Get all equipment |
| GET | /equipment/:id | Get one equipment |
| POST | /equipment | Create equipment |
| PATCH | /equipment/:id | Update equipment |
| DELETE | /equipment/:id | Delete equipment |

Filter equipment by status:

/equipment?status=available



Maintenance Records
| Method | Endpoint | Description |
|---|---|---|
| GET | /maintenance_records | Get all records |
| GET | /maintenance_records/:id | Get one record |
| POST | /maintenance_records | Create record |
| PATCH | /maintenance_records/:id | Update record |
| DELETE | /maintenance_records/:id | Delete record |

Filter maintenance records by equipment:

/maintenance_records?equipment_id=1

**Validation Rules**

**Category**

  - Name cannot be blank
  - Name must be unique
  - Name must be at least 3 characters
    
**Equipment**

  - Name cannot be blank
  - Serial number must be unique
  - Serial number format must be like LAP-001
  - Status must be available, in_use, or maintenance
  - MaintenanceRecord
  - Description cannot be blank
  - performed_at cannot be in the future

Task Assignment Table

| Task | Owner | Branch | Status |
|---|---|---|---|
| 1 - Data model | @tsega | task-1-model | Not started |
| 2 - Seed data | @tsega | task-2-seeds | Not started|
| 3 - Category CRUD | @tsega | task-3-categories | not started |
| 4 - Equipment CRUD | @yeabsira | task-4-equipment | not started |
| 5 - MaintenanceRecord CRUD | @yeabsira | task-5-maintenance | not started |
| 6 - Business rules | @yeabsira | task-6-rules | not started |
| 7 - Edge cases | @tsega_and_yeabsira | task-7-edge-cases | not started |



  
>>>>>>> b2d2b5e0c53813f195ad8a3cf4c0dbaec644acdd

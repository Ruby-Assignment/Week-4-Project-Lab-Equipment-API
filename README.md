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

  

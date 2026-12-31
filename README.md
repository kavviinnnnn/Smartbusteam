# SmartBus

A real-time public bus tracking and seat reservation web platform that connects live ESP32/GPS hardware telemetry with a Java Spring Boot backend for instant location updates and seat booking.

## Key Features
- **Live GPS Tracking:** Streams real-time bus coordinates from an ESP32 + GPS module to the web dashboard.
- **Instant Updates via WebSockets:** Pushes live location and seat availability changes to passengers without page reloads.
- **Seat Reservation System:** Allows users to view available seats and book tickets per route.
- **Persistent Storage:** Stores routes, bus schedules, bookings, and telemetry logs in MySQL.

## Tech Stack
- **Backend:** Java, Spring Boot, WebSockets
- **Database:** MySQL
- **Frontend:** HTML, CSS, JavaScript
- **Hardware / IoT:** ESP32, GPS Module

## Getting Started

1. **Clone the repository**
   ```bash
   git clone [https://github.com/kavviinnnnn/Smartbus.git](https://github.com/kavviinnnnn/Smartbus.git)
   cd Smartbus
  

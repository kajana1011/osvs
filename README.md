# On-Site Vehicle Support (OSVS)

## Overview

The On-Site Vehicle Support (OSVS) system is a mobile application designed to connect vehicle owners and drivers with verified service providers for on-site vehicle assistance in Tanzania. It addresses the challenges of mechanical breakdowns, tire punctures, battery failures, and other vehicle issues by providing a centralized platform for real-time support requests, location-based matching, and transparent service delivery.

## Background

In Tanzania, the increasing number of vehicles has led to frequent road challenges. Drivers often rely on unreliable informal methods for assistance, resulting in delays, safety risks, and financial exploitation. OSVS aims to digitize and streamline this process by connecting users with verified mechanics and towing services.

## Features

- **Real-time Support Requests**: Users can submit assistance requests instantly.
- **Location-Based Matching**: Find nearby verified service providers.
- **Service Tracking**: Real-time updates on service status (en route, arrived, completed).
- **Transparent Pricing**: Clear service costs and payment integration.
- **Rating and Feedback System**: Accountability through user and provider reviews.
- **Admin Management**: Oversight of users, providers, and system operations.

## Pricing Model

### For Known Issues
- Transparent pricing with itemized quotes for parts and labor.
- Payment after service completion via integrated mobile money services.

### For Unknown Issues (e.g., Sudden Car Shutdown)
- **Initial Diagnostic Fee**: A fixed fee (e.g., TZS 10,000-20,000) for on-site assessment.
- **Post-Diagnosis Quote**: Detailed breakdown of repair costs after diagnosis.
- **User Approval Required**: Work begins only after quote acceptance.
- **Phased Payment**: Diagnostic fee upfront, repair costs after completion.
- **Cash Payment Flexibility**: Users can negotiate and pay remaining costs in cash directly to mechanics, though app-based payments are encouraged for transparency.
- **Safeguards**: No hidden costs, dispute resolution through feedback system.

## Payment Integration (Academic Project)

For this third-year academic project, payment integration uses **sandbox/test environments** to simulate transactions without real money transfers:

- **Sandbox APIs**: Utilize free developer sandboxes from payment providers for testing and demonstration.
- **Primary Provider**: M-Pesa Daraja API sandbox (register at [M-Pesa Developer Portal](https://developer.safaricom.co.ke/)).
- **Supported Methods in Sandbox**:
  - Mobile Money: M-Pesa, Airtel Money, Tigo Pesa (simulated).
  - Card Payments: Visa, Mastercard via gateways (test mode).
- **Note**: No live/real money processing; all transactions are simulated for educational purposes.

## User Roles

### Vehicle Owners / Drivers
- Register and login
- Search for local mechanics
- Send service requests
- Track service progress
- Provide feedback and ratings

### Service Providers / Mechanics
- Register and get verified by admin
- Receive and manage service requests
- Update service status
- Provide feedback

### Admin
- Manage users and mechanics (allow/block)
- View feedback and reports
- Monitor system usage

## Modules

### Admin Module
- Login with credentials
- View and manage mechanics (allow/block)
- View registered users
- View feedback from users and mechanics

### Mechanic Module
- Register with details
- Login (subject to admin approval)
- View and respond to user requests
- Provide feedback

### User Module
- Register with details
- Login
- Search mechanics by location
- Send requests to selected mechanics
- Provide feedback

## Advantages

- Secure registration for users and mechanics
- Easy data access
- User-friendly, reliable, and flexible system
- Reduced manual work
- Location-based mechanic search

## Disadvantages

- Requires active internet connection
- Inaccurate results if data is not entered properly
- Cash payments after diagnostics may reduce transaction transparency and tracking

## Application

This application is suitable for small or large organizations managing vehicle support services.

## Installation

### Prerequisites
- Flutter SDK installed
- Android Studio or VS Code with Flutter extensions
- Android/iOS device or emulator

### Steps
1. Clone the repository:
   ```bash
   git clone https://github.com/kajana1011/osvs
   cd osvs
   ```

2. Install dependencies:
   ```bash
   flutter pub get
   ```

3. Run the app:
   ```bash
   flutter run
   ```

## Usage

1. **For Users**: Register, search for mechanics, send requests, track services.
2. **For Mechanics**: Register, wait for admin approval, respond to requests.
3. **For Admins**: Login to manage users and monitor the system.

## Contributing

Contributions are welcome. Please follow the standard Flutter development practices.

## License

This project is licensed under the MIT License.

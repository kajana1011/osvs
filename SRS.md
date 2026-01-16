# Software Requirements Specification (SRS) for On-Site Vehicle Support (OSVS) System

## 1. Introduction

### 1.1 Background of the Problem
In Tanzania, the number of vehicles on roads has increased significantly due to urban growth, commercial activities, and transportation demands. Despite this growth, vehicle owners and drivers continue to face frequent challenges such as mechanical breakdowns, tire punctures, battery failure, fuel shortages, and minor accidents while on the road or at work sites. These problems often occur in unfamiliar areas or at inconvenient times, increasing stress and safety risks.

Currently, most drivers depend on informal methods such as calling personal contacts, asking passersby, or manually searching for mechanics and towing services. These approaches are unreliable, time-consuming, and inefficient, especially during emergencies. In many cases, drivers are unable to verify the credibility, availability, or pricing of the service providers, leading to delays, overcharging, or poor-quality services.

### 1.2 Problem Statement
Despite the growing number of vehicles in Tanzania, there is no centralized digital system that enables drivers to quickly access reliable on-site vehicle support services during breakdowns or emergencies. The absence of a structured platform makes it difficult for vehicle owners to locate nearby mechanics, towing services, or emergency assistance based on real-time location and service availability.

This lack of coordination results in delayed response times, increased vehicle downtime, safety risks, and financial exploitation of drivers. Furthermore, service providers lack an efficient way to receive service requests, manage jobs, and reach customers effectively. As a result, the current vehicle support process remains inefficient, unorganized, and unreliable for both drivers and service providers.

Therefore, there is a need to develop an on-site vehicle support system that digitally connects vehicle owners with verified service providers, ensuring timely assistance, transparent pricing, and improved service efficiency.

## 2. Objectives

### 2.1 Main Objective
To develop an on-site vehicle support system that enables vehicle owners to quickly access reliable and verified vehicle support services based on their location.

### 2.2 Specific Objectives
- To design a system that allows vehicle owners to request on-site vehicle support services in real time.
- To enable service providers to receive and manage service requests efficiently.
- To integrate location-based matching between vehicle owners and nearby support providers.
- To provide transparent service information, including pricing and service type.
- To improve response time and reliability of vehicle support services.

## 3. Scope of the System

### 3.1 User Roles
- **Vehicle Owners / Drivers**: Can request assistance, view nearby service providers, track service in real-time, and rate services.
- **Service Providers / Mechanics**: Can receive requests, update service status, manage availability, and track earnings.
- **Admin**: Can manage users, verify service providers, monitor system usage, and generate reports.

### 3.2 Functional Scope
- Real-time vehicle support request submission.
- Location-based matching of vehicle owners with nearby service providers.
- Service tracking with real-time updates (e.g., en route, arrived, service completed).
- Transparent service pricing and payment integration.
- Rating and feedback system for accountability.

### 3.3 Geographical Scope
Initially limited to urban areas of Tanzania, where vehicle density is high, and service availability is sufficient.

### 3.4 Limitations
- The system will not provide long-distance towing across regions initially.
- Only verified service providers will be listed to ensure reliability.
- Emergency medical or accident response is outside the scope (focus is on vehicle mechanical support).

## 4. System Description

The On-Site Vehicle Support System is a fully customized mobile application where company staff can view each customer order and give a solution to those vehicle problems. The locating system allows you to search Mechanics from different locations. Admin handles and can access the user details as well as the Mechanic details. Admin has the access to allow/block and view the mechanics. This online mechanic locator reduces your work and can easily find the mechanics from various areas. Reduces your time and cost.

## 5. Modules and Functional Requirements

### 5.1 Admin Module
- **Login**: Admin needs to login with valid login credentials.
- **View Mechanics**: Admin can view the registered mechanics with their details and has the access to allow or block mechanics.
- **View Users**: Admin can view all the registered user details.
- **View Feedback**: Admin can view all the feedback given by the user and mechanic.

### 5.2 Mechanic Module
- **Register**: Mechanics can register with all their information.
- **Login**: Registered mechanics will be provided access to Login only if the Admin allows them (not blocked).
- **View Request**: Mechanics can view the request which is sent by the user.
- **Feedback**: Mechanics can provide their own feedback.

### 5.3 User Module
- **Register**: User can register with all their details.
- **Login**: Registered user can Login with their credentials.
- **Search Mechanics**: User can search for local mechanics on the basis of their locations.
- **Send Request**: On selection of the mechanics, the user can send the request to the respective mechanic.
- **Pricing and Payment**:
  - For known issues: Transparent pricing with itemized quotes displayed before service.
  - For unknown issues (e.g., sudden car shutdown):
    - Initial diagnostic fee (fixed, e.g., TZS 10,000-20,000) for on-site assessment.
    - Post-diagnosis detailed quote with parts, labor, and additional fees.
    - User approval required before work begins.
    - Phased payment: Diagnostic fee upfront, repair costs after completion.
    - Secure payment integration via mobile money services.
    - Digital receipts and transaction logging.
  - **Cash Payment Option**: Users may negotiate and pay remaining service costs in cash directly to the mechanic after diagnostic approval. However, the system encourages app-based payments for transparency and tracking. Mechanics are required to report cash transactions for accountability, and users can still provide feedback/ratings.  - **Payment Methods**:
    - Mobile Money: M-Pesa, Airtel Money, Tigo Pesa (primary for Tanzania).
    - Card Payments: Visa, Mastercard via third-party gateways.
    - Cash: For negotiated services (with reporting requirement).- **Feedback**: User can give their feedback accordingly.

## 6. Non-Functional Requirements

### 6.1 Advantages
- Secure registration of users and mechanics.
- Easy access to the data.
- The new system is more user-friendly, reliable and flexible.
- Reduced manual work.
- Search mechanics based on different locations.

### 6.2 Disadvantages
- Requires an active internet connection.
- System will provide inaccurate results if data not entered properly.

## 7. Application
This application can be used by the small or large organization.

## 8. Assumptions and Dependencies
- Users have access to smartphones with internet connectivity.
- Location services are enabled for location-based features.
- Payment integration requires third-party payment gateways.
- Admin verification process for mechanics is manual.
- Users may opt for cash payments after diagnostics, which should be reported by mechanics for system integrity.
- For academic project: Payment integration uses sandbox/test APIs (e.g., M-Pesa Daraja) for simulated transactions only; no real money processing.

## 9. Future Enhancements
- Expansion to rural areas and long-distance towing.
- Integration with emergency services.
- Advanced analytics and reporting for admins.
- Multi-language support for broader accessibility.

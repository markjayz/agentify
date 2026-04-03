# System Design & Architecture Document: {{FEATURE_NAME}}

## 1. Executive Summary
High-level overview of the feature's architectural goals and technical scope.

## 2. Fullstack Architecture Overview
### 🏗 High-Level Diagram
[Insert Mermaid or Image of Component Interaction]

### 🎨 Design System (Stitch)
- **Stitch Project ID**: [Insert ID]
- **Design System Tokens**: [e.g., Primary Color: #6366f1, Typography: Inter]
- **Generated Screens**: 
    - Screen A (ID: xxx): Description
    - Screen B (ID: yyy): Description

---

## 3. Backend Architecture (The Engine)
### 🗄 Data Model & Persistence
- **Schema**: [List of entities/tables/collections]
- **Relationships**: [ERD description]
- **Validation Rules**: [e.g., Unique constraints, field rules]

### 📡 API & Service Layer
- **Endpoints**:
    - `METHOD /path`: Description, Request Schema, Response Schema.
- **Services**: [List of internal logic services/classes]
- **External Integrations**: [e.g., Stripe, SendGrid, Firebase Auth]

---

## 4. Frontend Architecture (The Experience)
### 🎨 Component Hierarchy
- **Layouts**: [e.g., MainLayout, DashboardLayout]
- **Pages**: [e.g., InventoryDashboard, AssetForm]
- **Shared Components**: [e.g., StockCard, ActionButton]

### 🧠 State Management & Data Flow
- **Global Store**: [e.g., Zustand, Redux, or Context API]
- **Local State**: [Description of page-level state]
- **Persistence**: [e.g., LocalStorage, Cookies]

### 🛰 API Integration Strategy
- **Client**: [e.g., Axios, Fetch, SWR/React-Query]
- **Auth Strategy**: [How keys/tokens are passed]

---

## 5. Security & Performance
- **IAM**: Who can access this feature?
- **Data Protection**: Encryption, Sanitization.
- **Optimization**: Caching, Lazy Loading, Pagination.

## 6. Implementation Checklist
- [ ] Backend Data Store setup.
- [ ] API Endpoint / Server-side logic.
- [ ] Frontend State & Service integration.
- [ ] UI Component assembly.
- [ ] E2E / Unit Test certification.

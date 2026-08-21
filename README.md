# GCP Cost Intelligence & FinOps Automation using n8n

An interactive cloud cost intelligence dashboard built with **n8n, JavaScript, HTML/CSS, and Docker** to analyze Google Cloud Platform (GCP) cost and resource-utilization data.

The project demonstrates how workflow automation can transform raw cloud billing data into an interactive FinOps dashboard and automated email notification.

## 🚀 Live Dashboard

**Live Demo:** Coming soon

> The dashboard is deployed as an n8n-powered web service. The project uses a static Kaggle dataset for portfolio demonstration purposes.

## 📊 Project Overview

This project processes GCP cost data through an automated n8n workflow and generates an interactive Cost Intelligence dashboard.

The workflow performs:

1. Load GCP cost dataset
2. Extract CSV data
3. Clean and validate records
4. Calculate cost and utilization metrics
5. Identify expensive resources
6. Identify optimization candidates
7. Generate an interactive dashboard
8. Return the dashboard through a webhook
9. Send an email notification

## 🔄 Workflow

```text
User
  │
  ▼
Public Webhook
  │
  ▼
Load GCP Cost Dataset
  │
  ▼
Extract GCP Cost Data
  │
  ▼
Clean & Validate
  │
  ▼
Calculate Dashboard Metrics
  │
  ├───────────────┐
  ▼               ▼
Generate       Build Cost
Dashboard      Intelligence Email
  │               │
  ▼               ▼
Respond        Send Email
to Webhook
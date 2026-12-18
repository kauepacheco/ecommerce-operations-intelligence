-- ============================================================
-- Project: E-Commerce Operations Intelligence
-- Description: Initialize data warehouse schemas
-- Database: PostgreSQL
-- ============================================================

-- Store data from source systems
CREATE SCHEMA IF NOT EXISTS raw;

-- Clean, standardize and validate source data
CREATE SCHEMA IF NOT EXISTS staging;

-- Store business-ready data models for analytics and reporting
CREATE SCHEMA IF NOT EXISTS marts;

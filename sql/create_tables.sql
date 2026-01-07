USE fedex_dca_db;
GO

CREATE TABLE DCA (
    id INT PRIMARY KEY,
    name VARCHAR(50),
    outstanding_amount DECIMAL(12,2),
    recovered_amount DECIMAL(12,2),
    allocation_date DATE,
    last_update_date DATE,
    status VARCHAR(20),
    remarks VARCHAR(100),
    updated_by VARCHAR(50),
    days_overdue INT,
    days_remaining INT,
    sla_breached BIT,
    priority_score INT,
    risk_level VARCHAR(10)
);

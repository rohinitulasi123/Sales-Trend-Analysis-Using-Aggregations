-- Create table
CREATE TABLE online_sales (
    order_id INT,
    order_date DATE,
    amount DECIMAL(10,2),
    product_id INT
);

-- Insert sample data
INSERT INTO online_sales (order_id, order_date, amount, product_id) VALUES
(1, '2024-01-05', 500.00, 101),
(2, '2024-01-10', 300.00, 102),
(3, '2024-02-02', 450.00, 103),
(4, '2024-02-15', 700.00, 101),
(5, '2024-03-01', 900.00, 104),
(6, '2024-03-12', 650.00, 105),
(7, '2024-04-05', 800.00, 101),
(8, '2024-04-18', 1200.00, 106);

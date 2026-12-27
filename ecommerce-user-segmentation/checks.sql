-- 核验用户粒度及消费指标口径
SELECT COUNT(*) AS total_rows, COUNT(DISTINCT User_ID) AS unique_users,
       SUM(Purchase_Frequency = 0 AND Total_Spending > 0) AS zero_freq_with_spend,
       SUM(Purchase_Frequency * Average_Order_Value <> Total_Spending) AS unmatched
FROM user_features;

-- 采用本样本在 Python 中计算的第 75 百分位数
SELECT COUNT(*) AS candidate_users FROM user_features
WHERE Total_Spending >= 3835.5 AND Last_Login_Days_Ago > 21;

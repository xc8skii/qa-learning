-- 第 1 天 SQL 练习
-- 库：qa_practice    表：users

-- 1. 查询年龄大于 25 的用户
SELECT * FROM users WHERE age > 25;

-- 2. 每个城市的用户数，从多到少
SELECT city, COUNT(*) AS cnt FROM users GROUP BY city ORDER BY cnt DESC;

-- 3. 2026 年之后注册的用户，按时间正序
SELECT * FROM users WHERE created_at >= '2026-01-01' ORDER BY created_at ASC;

-- 4. 用户名包含 test 的用户
SELECT * FROM users WHERE username LIKE '%test%';

-- 5. 男女各多少人
SELECT gender, COUNT(*) AS cnt FROM users GROUP BY gender;
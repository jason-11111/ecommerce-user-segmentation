# 电商用户价值分层与营销策略优化

## 项目背景

在营销预算有限的情况下，如何识别值得优先干预的用户，并通过差异化营销策略提高增量利润？

## 技术工具

- SQL（MySQL）
- Python（Pandas、Matplotlib）
- Jupyter Notebook
- 描述性统计与用户分层
- A/B Test 实验设计

## 核心分析成果

- 完成1,000名电商用户、14个业务字段的数据质量检查。
- 发现85名用户购买频次为0但存在消费金额，识别潜在统计口径差异。
- 发现消费金额排名前20%的用户贡献了35.26%的总消费金额。
- 基于消费金额与用户活跃度构建四类用户分群。
- 筛选出90名优先营销实验候选用户。
- 设计三组随机对照实验，评估优惠券带来的增量利润，实际效果有待验证。

## 数据可视化

### 1. 用户消费金额分布

![用户消费金额分布](./ecommerce-user-segmentation/figures/01_spending_distribution.png)

### 2. 用户累计消费贡献分析

![用户累计消费贡献分析](./ecommerce-user-segmentation/figures/02_contribution.png)

## 完整项目

- [Python 数据分析完整报告](ecommerce-user-segmentation/notebook/analysis.ipynb)
- [SQL 数据质量核验](ecommerce-user-segmentation/checks.sql)
- [完整项目文件](ecommerce-user-segmentation/)

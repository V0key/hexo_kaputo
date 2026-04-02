---
title: 关于我
date: 2026-03-30 12:00:00
layout: page
comments: false
---

<div class="about-page">

# 👋 关于我

你好！我是 **Kaputo**，一名热爱技术的开发者。

欢迎来到我的个人博客，这里记录着我的学习历程、技术实践和生活感悟。

## 🎯 我的技能

<div class="skill-container">

### 💻 编程语言
- **JavaScript / TypeScript** - 前端开发主力
- **Python** - 数据处理与自动化
- **Go** - 后端服务开发
- **Java** - 企业级应用

### 🛠 技术栈
- **前端**: Vue.js, React, Node.js
- **后端**: Express, FastAPI, Gin
- **数据库**: MySQL, MongoDB, Redis
- **工具**: Git, Docker, Linux

</div>

## 📬 联系我

如果你有任何问题或想与我交流，欢迎通过以下方式联系我：

<div class="contact-container">

| 方式 | 信息 |
|------|------|
| 📧 邮箱 | kaputo@example.com |
| 💻 GitHub | [@kaputo](https://github.com/kaputo) |
| 🐦 Twitter | [@kaputo](https://twitter.com/kaputo) |

</div>

## 🌟 博客说明

### 写作方向
- 📝 **技术教程** - 前端开发、后端技术、工具使用
- 🔍 **源码解析** - 深入理解优秀项目的实现原理
- 💡 **实践分享** - 项目开发中的经验总结
- 🎨 **生活随笔** - 技术之外的兴趣与生活

### 更新频率
我会尽量保持每周更新，分享有价值的技术内容。

## ❤️ 感谢

感谢每一位访问者，希望我的文章能对你有所帮助！

---

<p style="text-align: center; color: #888;">
  🌱 保持学习，保持热爱
</p>

</div>

<style>
.about-page {
  padding: 20px;
}

.about-page h1 {
  font-size: 2.2rem;
  margin-bottom: 20px;
  background: linear-gradient(135deg, #007aff 0%, #5ac8fa 100%);
  -webkit-background-clip: text;
  -webkit-text-fill-color: transparent;
  background-clip: text;
}

.about-page h2 {
  font-size: 1.6rem;
  margin-top: 30px;
  margin-bottom: 15px;
  padding-left: 12px;
  border-left: 4px solid #007aff;
}

.about-page h3 {
  font-size: 1.2rem;
  margin-top: 20px;
  color: #333;
}

[data-theme="dark"] .about-page h3 {
  color: #ddd;
}

.skill-container {
  display: grid;
  grid-template-columns: repeat(auto-fit, minmax(280px, 1fr));
  gap: 20px;
  margin: 20px 0;
}

.skill-container h3 {
  background: linear-gradient(135deg, rgba(0, 122, 255, 0.1) 0%, rgba(90, 200, 250, 0.1) 100%);
  padding: 12px 16px;
  border-radius: 12px;
  border: 1px solid rgba(0, 122, 255, 0.2);
}

.skill-container ul {
  list-style: none;
  padding-left: 0;
}

.skill-container li {
  padding: 8px 12px;
  margin: 6px 0;
  border-radius: 8px;
  background: rgba(0, 122, 255, 0.05);
  transition: all 0.3s ease;
}

.skill-container li:hover {
  background: rgba(0, 122, 255, 0.1);
  transform: translateX(5px);
}

.contact-container table {
  width: 100%;
  border-collapse: collapse;
  margin: 20px 0;
  border-radius: 12px;
  overflow: hidden;
}

.contact-container th,
.contact-container td {
  padding: 14px 18px;
  text-align: left;
  border-bottom: 1px solid rgba(0, 0, 0, 0.08);
}

[data-theme="dark"] .contact-container th,
[data-theme="dark"] .contact-container td {
  border-bottom-color: rgba(255, 255, 255, 0.1);
}

.contact-container th {
  background: linear-gradient(135deg, rgba(0, 122, 255, 0.1) 0%, rgba(90, 200, 250, 0.1) 100%);
  font-weight: 600;
  color: #007aff;
}

.contact-container tr:hover {
  background: rgba(0, 122, 255, 0.03);
}

[data-theme="dark"] .contact-container tr:hover {
  background: rgba(0, 122, 255, 0.08);
}

.contact-container a {
  color: #007aff;
  text-decoration: none;
  transition: all 0.3s ease;
}

.contact-container a:hover {
  color: #0a84ff;
  text-decoration: underline;
}

.about-page blockquote {
  border-left-color: #007aff;
  background: rgba(0, 122, 255, 0.05);
}

/* 玻璃质感信息卡片 */
.about-card {
  background: rgba(255, 255, 255, 0.7);
  backdrop-filter: blur(20px);
  -webkit-backdrop-filter: blur(20px);
  border: 1px solid rgba(255, 255, 255, 0.3);
  border-radius: 16px;
  padding: 20px;
  margin: 20px 0;
  box-shadow: 0 8px 32px rgba(0, 0, 0, 0.1);
  transition: all 0.3s ease;
}

.about-card:hover {
  transform: translateY(-4px);
  box-shadow: 0 12px 40px rgba(0, 0, 0, 0.15);
}

[data-theme="dark"] .about-card {
  background: rgba(30, 30, 30, 0.7);
  border-color: rgba(255, 255, 255, 0.1);
}

/* 响应式 */
@media screen and (max-width: 768px) {
  .skill-container {
    grid-template-columns: 1fr;
  }
  
  .about-page h1 {
    font-size: 1.8rem;
  }
  
  .about-page h2 {
    font-size: 1.4rem;
  }
}
</style>

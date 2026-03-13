# 马哈希内观禅法网站

这是一个基于马哈希尊者《内观要义》创建的禅修指导网站。

## 网站功能

- 马哈希禅法详细介绍
- 禅修方法步骤指导
- 生活正念实践指南
- 常见问题解答
- 禅修计时器工具
- 修行进度记录

## 文件结构

```
mahasi-deploy/
├── index.html          # 主页面文件
├── README.md           # 说明文档
├── .gitignore          # Git忽略文件
├── deploy.bat          # Windows部署脚本
└── deploy.sh           # Linux/Mac部署脚本
```

## 部署方法

### 方法1：GitHub Pages（推荐）
1. 在GitHub创建新仓库：`mahasi-vipassana`
2. 上传本文件夹所有文件
3. 启用GitHub Pages（Settings → Pages → Source选择main branch）
4. 访问：https://你的用户名.github.io/mahasi-vipassana

### 方法2：Vercel（最简单）
1. 访问 https://vercel.com
2. 拖拽本文件夹上传
3. 获得免费域名：https://mahasi-vipassana.vercel.app

### 方法3：Netlify
1. 访问 https://netlify.com
2. 拖拽本文件夹上传
3. 获得免费域名：https://xxx.netlify.app

## 本地运行

直接在浏览器中打开 `index.html` 文件即可。

## 网站特点

- 响应式设计，适配手机、平板、电脑
- 交互式禅修计时器
- 常见问题折叠展开
- 修行进度记录
- 打印友好设计

## 技术说明

- 纯HTML/CSS/JavaScript，无外部依赖
- 所有功能在浏览器中运行
- 数据存储在本地（刷新页面会重置）

## 许可证

本网站内容基于马哈希尊者的公开教导整理，仅供学习参考。
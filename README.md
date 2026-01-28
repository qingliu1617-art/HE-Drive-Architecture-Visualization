# HE-Drive Architecture Visualization

🚗 **端到端自动驾驶系统 HE-Drive 的交互式架构可视化工具**

[**🔗 在线查看 →**](https://你的用户名.github.io/HE-Drive-Architecture-Visualization/)

---

## 📊 项目简介

本项目提供 HE-Drive (Human-Like End-to-End Driving) 自动驾驶系统的交互式架构可视化，包含三个核心视图：

- **📊 推理流程图** - 从感知到决策的完整数据流
- **🏗️ 技术架构图** - 核心技术组件与系统组成
- **📚 训练流程图** - 三阶段渐进式训练策略

## ✨ 核心特性

- ✅ **交互式可视化** - 可拖拽、缩放的SVG架构图
- ✅ **三视图切换** - 从不同角度理解系统架构
- ✅ **详细说明** - 每个视图都有完整的技术解释
- ✅ **导出功能** - 支持导出高清PNG图片
- ✅ **响应式设计** - 支持手机、平板、电脑查看
- ✅ **零依赖** - 纯HTML+SVG+JavaScript，无需安装

## 🚀 快速开始

### 在线访问

直接访问 GitHub Pages 链接即可使用：
```
https://你的用户名.github.io/HE-Drive-Architecture-Visualization/
```

### 本地使用

1. 克隆仓库
```bash
git clone https://github.com/你的用户名/HE-Drive-Architecture-Visualization.git
```

2. 用浏览器打开 `index.html`
```bash
open index.html  # macOS
start index.html # Windows
```

## 📖 HE-Drive 项目介绍

**HE-Drive** 是一个创新的端到端自动驾驶系统，结合了：
- 🔍 **Vision-Language Model (VLM)** - 多模态理解
- 🌊 **Diffusion Model** - 类人轨迹生成
- 🎯 **Sparse Representation** - 高效的3D空间表示

### 核心技术亮点

1. **稀疏感知** - Instance Bank机制，用900+100个实例代替密集特征
2. **可变形聚合** - 多视图3D信息提取
3. **扩散规划** - DDPM生成多样化候选轨迹
4. **VLM评分** - 7维度评估，选择类人驾驶路径

## 🎯 使用场景

- 📚 **学术研究** - 理解端到端自动驾驶架构
- 👨‍🏫 **教学演示** - 课堂讲解和技术分享
- 📊 **项目汇报** - 导出图片用于PPT/论文
- 💼 **团队协作** - 分享给团队成员学习

## 🎨 截图预览

### 推理流程图
展示从6相机图像输入到最终轨迹输出的完整数据流。

### 技术架构图
展示核心技术组件（Instance Bank、Deformable Aggregation、Attention）如何支撑系统。

### 训练流程图
展示Stage 1 → Stage 2 → Diffusion的三阶段训练策略。

## 💡 操作指南

- **切换视图** - 点击顶部标签页
- **拖动画布** - 鼠标左键拖动
- **缩放视图** - 鼠标滚轮或右上角按钮
- **导出图片** - 点击"导出图片"按钮
- **重置视图** - 点击"重置视图"恢复初始状态

## 🔗 相关链接

- 📦 [HE-Drive GitHub仓库](https://github.com/jmwang0117/HE-Drive)
- 📑 [HE-Drive 论文](https://arxiv.org/abs/2410.05893)
- 📖 [原始架构文档](./HE-Drive-Architecture.md) *(如果有)*

## 📄 许可证

本可视化工具采用 MIT 许可证。

HE-Drive 项目版权归原作者所有，详见[原项目仓库](https://github.com/jmwang0117/HE-Drive)。

## 🙏 致谢

- 感谢 HE-Drive 团队的开源贡献
- 架构图基于官方文档和代码分析制作

## 📮 反馈与贡献

如有问题或建议，欢迎提交 Issue 或 Pull Request。

---

**创建时间:** 2026-01-28
**技术栈:** HTML5 + SVG + Vanilla JavaScript
**适用场景:** 学术研究、技术分享、教学演示

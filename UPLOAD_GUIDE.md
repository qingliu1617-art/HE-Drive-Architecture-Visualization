# 📤 GitHub 上传指南

你的项目文件已经准备好了！现在需要上传到GitHub。

## 📂 项目位置

```
/Users/liuqing8/HE-Drive-Architecture-Visualization/
├── index.html          # 主HTML文件（可视化工具）
├── README.md           # 项目说明文档
└── LICENSE             # 开源许可证
```

---

## 🚀 方式一：使用GitHub网页界面（推荐，最简单）

### 步骤 1：在GitHub上创建新仓库

1. **打开GitHub**
   - 访问：https://github.com/new
   - 或点击右上角 "+" → "New repository"

2. **填写仓库信息**
   - **Repository name:** `HE-Drive-Architecture-Visualization`
   - **Description:** `🚗 Interactive architecture visualization for HE-Drive autonomous driving system`
   - **Public/Private:** 选择 `Public`（公开才能使用GitHub Pages）
   - ⚠️ **不要勾选** "Add a README file"（我们已经有了）
   - ⚠️ **不要勾选** "Add .gitignore"
   - ⚠️ **不要勾选** "Choose a license"（我们已经有了）

3. **点击 "Create repository"**

### 步骤 2：上传文件

创建仓库后，GitHub会显示指导页面。你需要：

#### 在终端运行以下命令：

```bash
# 1. 进入项目目录
cd ~/HE-Drive-Architecture-Visualization

# 2. 添加远程仓库（替换 YOUR_USERNAME 为你的GitHub用户名）
git remote add origin https://github.com/YOUR_USERNAME/HE-Drive-Architecture-Visualization.git

# 3. 推送到GitHub
git branch -M main
git push -u origin main
```

**⚠️ 重要：** 把 `YOUR_USERNAME` 替换成你的实际GitHub用户名！

---

### 步骤 3：启用GitHub Pages

1. **进入仓库设置**
   - 在你的GitHub仓库页面，点击 "Settings"

2. **找到Pages设置**
   - 在左侧菜单找到 "Pages"

3. **配置GitHub Pages**
   - **Source:** 选择 `Deploy from a branch`
   - **Branch:** 选择 `main`，文件夹选择 `/ (root)`
   - 点击 "Save"

4. **等待部署**
   - 大约1-2分钟后刷新页面
   - 会看到：`Your site is live at https://YOUR_USERNAME.github.io/HE-Drive-Architecture-Visualization/`

5. **🎉 完成！**
   - 点击链接即可访问
   - 这个链接就可以分享给任何人了！

---

## 🚀 方式二：使用命令行一键上传

如果你熟悉命令行，可以直接运行：

```bash
# 请先在GitHub网页上创建仓库，然后运行：
cd ~/HE-Drive-Architecture-Visualization
git remote add origin https://github.com/YOUR_USERNAME/HE-Drive-Architecture-Visualization.git
git push -u origin main
```

---

## 📝 需要我帮你执行吗？

如果你提供你的GitHub用户名，我可以帮你生成准确的命令。

或者，我可以创建一个一键执行脚本，你只需要：
1. 在GitHub上创建仓库
2. 运行脚本
3. 输入你的GitHub用户名和密码（或token）

---

## ❓ 常见问题

### Q1: 我的GitHub用户名是什么？
访问 https://github.com ，登录后右上角头像旁边就是你的用户名。

### Q2: 推送时要求输入密码怎么办？
GitHub现在需要使用Personal Access Token（个人访问令牌）：
1. 访问：https://github.com/settings/tokens
2. 点击 "Generate new token (classic)"
3. 勾选 `repo` 权限
4. 生成后复制token（只显示一次！）
5. 推送时用token作为密码

### Q3: 如何更新内容？
修改文件后运行：
```bash
cd ~/HE-Drive-Architecture-Visualization
git add .
git commit -m "Update visualization"
git push
```

### Q4: GitHub Pages链接是什么？
格式：`https://你的用户名.github.io/HE-Drive-Architecture-Visualization/`

---

## 🎯 下一步

上传成功后，你就可以：
- ✅ 通过链接分享给任何人
- ✅ 嵌入到其他网站
- ✅ 在论文、文档中引用
- ✅ 随时更新内容

---

**需要帮助？** 告诉我你的GitHub用户名，我可以帮你生成具体的命令！

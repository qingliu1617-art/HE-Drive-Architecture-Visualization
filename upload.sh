#!/bin/bash

# HE-Drive Architecture Visualization - GitHub上传脚本
# 使用方法：bash upload.sh

set -e

echo "🚀 HE-Drive Architecture Visualization - GitHub上传工具"
echo "=================================================="
echo ""

# 检查是否在正确的目录
if [ ! -f "index.html" ]; then
    echo "❌ 错误：请在项目根目录运行此脚本"
    exit 1
fi

# 获取GitHub用户名
echo "📝 请输入你的GitHub用户名："
read -r github_username

if [ -z "$github_username" ]; then
    echo "❌ 用户名不能为空"
    exit 1
fi

echo ""
echo "✅ GitHub用户名：$github_username"
echo "✅ 仓库名称：HE-Drive-Architecture-Visualization"
echo ""

# 检查是否已有remote
if git remote | grep -q "origin"; then
    echo "⚠️  检测到已存在的remote，正在更新..."
    git remote set-url origin "https://github.com/$github_username/HE-Drive-Architecture-Visualization.git"
else
    echo "📦 添加GitHub远程仓库..."
    git remote add origin "https://github.com/$github_username/HE-Drive-Architecture-Visualization.git"
fi

echo ""
echo "📤 准备推送到GitHub..."
echo ""
echo "⚠️  注意事项："
echo "   1. 请确保你已在GitHub上创建了仓库（https://github.com/new）"
echo "   2. 仓库名称必须是：HE-Drive-Architecture-Visualization"
echo "   3. 推送时可能需要输入GitHub密码或Personal Access Token"
echo ""
read -p "按回车键继续推送..."

# 设置分支并推送
echo ""
echo "🚀 正在推送..."
git branch -M main
git push -u origin main

echo ""
echo "✅ 推送成功！"
echo ""
echo "=================================================="
echo "🎉 下一步：启用GitHub Pages"
echo "=================================================="
echo ""
echo "1. 访问你的仓库设置页面："
echo "   https://github.com/$github_username/HE-Drive-Architecture-Visualization/settings/pages"
echo ""
echo "2. 在 'Build and deployment' 部分："
echo "   - Source: Deploy from a branch"
echo "   - Branch: main"
echo "   - Folder: / (root)"
echo "   - 点击 'Save'"
echo ""
echo "3. 等待1-2分钟后，你的网站将发布在："
echo "   https://$github_username.github.io/HE-Drive-Architecture-Visualization/"
echo ""
echo "4. 这个链接就可以分享给任何人了！🎉"
echo ""
echo "=================================================="

# 面向未见物体的机器人触觉感知少样本适应研究

本仓库是按上海财经大学应用统计专业硕士 LaTeX 模板整理后的论文工程，可直接导入 Overleaf。

## 编译设置

- 主文件：`Thesis_main.tex`
- 编译器：XeLaTeX（项目根目录的 `latexmkrc` 也会强制使用 XeLaTeX）
- 推荐在 Overleaf 的 **Menu → Main document** 中选择 `Thesis_main.tex`，并将 **Compiler** 设为 XeLaTeX。

如果 Overleaf 曾使用 pdfLaTeX 编译，请先修改编译器，再执行一次 **Recompile from scratch**，以清除旧的辅助文件。

## 目录结构

```text
Thesis_main.tex              论文入口与封面信息
sufethesismas.cls            学校模板类
chapters/                    摘要与第1—6章正文
backmatter/references.tex    当前34条参考文献
figures/                     校徽、声明页及正文插图
bib/gbt7714-numerical.bst    模板提供的国标参考文献样式
```

正文已经从原来的单文件拆分为摘要、六章和参考文献，13张正文图片均使用 `figures/` 下的相对路径引用。当前参考文献沿用原稿中已经核对的手工编号形式，避免在迁移阶段改变条目信息；如后续统一使用 BibTeX，可再将其转换到 `bib/ref.bib`。

## 提交前需要填写

请在 `Thesis_main.tex` 中补全：

- 指导教师：`\advisor{待填写}`
- 学号：`\studentidnumber{待填写}`
- 如有变化，更新作者、完成日期和英文题目

致谢、个人信息和简历尚未加入，应按学院最终要求补充。

## 验证情况

迁移后的工程已完成一次 XeLaTeX 全文编译检查，生成 71 页 A4 PDF；六章、34条参考文献和全部13张正文图片均可正常载入。

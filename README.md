# 高中数学专题精讲与方法探究

这本书由三本高中数学笔记整理而成。全书共 13 章、52 节，配有 216 道分层练习和 8 组综合练习。正文从基础知识讲到典型题的推导，旁栏留给另一种解法、容易遗漏的条件，以及同一方法在后面章节的用法。

**欢迎非商业使用、分享和改编。** 本书采用 [CC BY-NC-SA 4.0](https://creativecommons.org/licenses/by-nc-sa/4.0/deed.zh-hans) 许可。分享时请署名，发布改编版时请标明修改并按相同方式共享。

## 使用说明

正册第 2 页介绍如何配合课本学习、阅读例题与旁栏、完成分层练习和复习错题。每节另起一页。节末练习单独成页时，每题下方留有演算空间。

## 反演与点线对偶

- 第 4.4 节从射线上的距离乘积定义反演，推导圆与直线的对应和两点间的距离公式。第 5.3 节和第 7.1 节把同一作法用于外接球和弦的倒数和。
- 第 8.3 节把顶点斜率积化为圆幂。第 8.4 节从第二条椭圆上的两个特殊点出发，推导双弦中点连线的定点和切线交点的定直线，区分平行与共点两类例外。
- 第 9.1 节从圆的反演点作出极线，讨论互易关系、三点共线与三线共点，以及椭圆和抛物线上切线交点的可达范围。

## 射影几何初步

第 13 章从直尺投影讲到交比、调和点列、射影对合、内接与外切六边形，再用齐次坐标和矩阵求切线与极线。每节均有例题、图解、思考旁栏和分层练习。正册第 392 页按十种方法列出典型题。

- 第 13.2 节以抛物线上的配对弦为起点，给出一般圆锥曲线的对合证明，再从两组特殊位置求第二条椭圆上的定点。第 13.3 节用帕斯卡定理重解第 9.1 节的动点问题。
- 单独编译 `projective.tex` 可得到 34 页图文分册，第 7 至 13 页是射影对合专题，第 21 至 25 页讲矩阵、转置与乘法，第 27、28 页用对称矩阵求第二条椭圆的极线，第 32、33 页为解答，第 34 页为方法与例题索引。

## 阅读与下载

下表页数对应当前源码。下载链接指向最近一次公开发布的 PDF，版本不同时请以本地编译结果为准。[全部版本和附件](https://github.com/zhaohhhhah/math_for_highschool/releases)收录在 GitHub Releases 中。仓库内保存 LaTeX 源码和 TikZ 作图代码。

| PDF | 页数 | 用法 |
| --- | ---: | --- |
| [正册 · 彩色版](https://github.com/zhaohhhhah/math_for_highschool/releases/latest/download/math-color.pdf) | 394 | 阅读讲解，对照图形、旁栏和题解 |
| [正册 · 黑白打印版](https://github.com/zhaohhhhah/math_for_highschool/releases/latest/download/math-print.pdf) | 394 | A4 双面打印，页码与彩色版一致 |
| [分层与综合练习册](https://github.com/zhaohhhhah/math_for_highschool/releases/latest/download/math-workbook.pdf) | 60 | 留有作答空间，按题号回正册查阅解答 |
| [射影几何初步 · 图文分册](https://github.com/zhaohhhhah/math_for_highschool/releases/latest/download/projective.pdf) | 34 | 第 13 章、分层练习、自测、解答与方法索引 |
| [双弦与第二条椭圆 · 图文分册](https://github.com/zhaohhhhah/math_for_highschool/releases/latest/download/second-ellipse.pdf) | 40 | 第 8.4 节、第 13.2 节、图版、配套习题与解答 |
| [八幅图版](https://github.com/zhaohhhhah/math_for_highschool/releases/latest/download/ellipse-gallery.pdf) | 8 | 对照不同斜率下两条弦的中点位置 |
| [单页图版](https://github.com/zhaohhhhah/math_for_highschool/releases/latest/download/ellipse-plate.pdf) | 1 | 单独打印一张几何图 |
| [写在最后](https://github.com/zhaohhhhah/math_for_highschool/releases/latest/download/afterword.pdf) | 2 | 黑白正册第 393、394 页，可双面补印 |

### 从两条弦开始

过椭圆内的一个定点作一条弦，弦转动时，它的中点会画出什么图形？再作一条弦，让两条弦的斜率之积保持不变。把两个中点连起来，这条直线又会经过哪里？

可以先翻开图文分册的前八页，在图上找一找不动的点，再从第九页开始读推导。

## 编译与打印

在仓库根目录编译。建议使用完整的 TeX Live 或 MacTeX，选择 XeLaTeX，引擎无须启用 shell escape。正文由 ctex 排印，图形由 TikZ 绘制。中文字体采用 Fandol。若机器上缺少 STSong，书中的“祖暅原理”会自动改排为“等截面原理”。

| 文件 | 成品 | 本次排印 |
| --- | --- | --- |
| `main.tex` | 彩色正册 | 394 页 |
| `paper.tex` | 黑白正册 | 394 页 |
| `student.tex` | 分层与综合练习册，留有作答空间 | 60 页 |
| `focus.tex` | 双弦与第二条椭圆，含图版、第 8.4 节、第 13.2 节与配套题解 | 40 页 |
| `projective.tex` | 射影几何初步，含第 13 章、自测、综合应用、解答和索引 | 34 页 |
| `gallery.tex` | 八幅图版 | 8 页 |
| `plate.tex` | 单页几何图版 | 1 页 |
| `afterword.tex` | 《写在最后》黑白双面补印版 | 2 页 |

可在编辑器中对选定的入口文件连续运行三次 XeLaTeX，直到交叉引用稳定。也可以在装有 make 的环境中使用以下命令。

```sh
make                 # 两版正册、练习册、图文分册
make release         # 包括图版和独立后记在内的全部八份 PDF
make paper.pdf       # 只生成黑白正册
make projective.pdf  # 只生成射影几何分册
make gallery.pdf     # 只生成图版
make plate.pdf       # 只生成单页版画
```

成品使用 A4 纸。双面打印选长边翻转、实际大小，保留封面在第一页，保证装订边朝内。只印双弦专题时，用 `focus.pdf` 即可。其第 1 至 8 页是图版，第 9 至 29 页为正文与分层练习，第 30 页为分层练习解答，第 31 至 32 页为第 7 组综合练习和解答。第 33 至 39 页重印第 13.2 节，第 40 页为对应解答。后记可从 `paper.pdf` 中单独打印最后两页。

## 稿件结构

- `chapters/13.tex` 调用 `projective-projection.tex`、`projective-pairs.tex`、`projective-six.tex` 与 `projective-matrix.tex`。矩阵入门与手算图解见 `matrix-basics.tex`。各分册与正册共用题解和插图。

- `front.tex` 与 `cover.tex` 排印封面、使用说明和目录。`style.tex` 控制字号、颜色、栏宽和图形样式。
- `chapters/01.tex` 至 `chapters/13.tex` 为各章正文。第 8.4 节单独保存在 `section84.tex`，其中的双弦探究在 `second-ellipse.tex`。图文分册直接调用这些文件。
- 反演的定义和顶点割线见 `inversion.tex`、`vertex-inversion.tex`。双弦的反演另证、极线与任意内点推广见 `midpoint-duality.tex`、`midpoint-general.tex`。点线对偶与例题见 `polarity.tex`、`dual-examples.tex`。
- `exercises.tex` 统一保存分层题的题干、难度和解答。`answers.tex` 与 `worksets.tex` 只按编号调用，修改一道题时只须更改一次。增删题目时同步更新各节题号、题目调用、解答和练习册的题号列表。
- `tests.tex` 与 `test7.tex` 保存综合练习及答案。`trials.tex` 负责分开排印题目与解答。
- `midpoints.tex` 计算弦端点和中点。`art-motif.tex`、`art-palette.tex` 和 `threads.tex` 决定封面图形与配色。五幅双弦大图、叠合图及逐次生成图见 `gallery-pages.tex`。
- `indexpages.tex` 按方法汇集正文页码。`letter.tex` 为正册后记《写在最后》。
- `rights.tex` 统一设置作品署名、许可标识和 PDF 元数据。

修改版心、字号或题目长度后，页数可能改变。请重编并检查目录、图文同页情况和答题留白。

## 作品许可

© 2026 zhaohhhhah。本书的原创讲解、题解、编排与插图，包括 LaTeX 和 TikZ 可编辑稿及 PDF 中的相应内容，采用[知识共享署名—非商业性使用—相同方式共享 4.0 国际许可协议](https://creativecommons.org/licenses/by-nc-sa/4.0/legalcode.zh-hans)（[CC BY-NC-SA 4.0 全文](LICENSE)）。

- **署名**　分享时请保留作者、原作链接和许可链接。若有修改，请说明改动。
- **非商业性使用**　欢迎个人学习、非商业教学和交流。出售电子版、售卖印刷本等商业用途不在授权范围内，需另行获得授权。
- **相同方式共享**　公开分享改编版时，请按相同方式共享。

分享时可使用下面的署名，改编者可在末尾补充修改说明。

> 《高中数学专题精讲与方法探究》，zhaohhhhah 著。[原作](https://github.com/zhaohhhhah/math_for_highschool) · [CC BY-NC-SA 4.0](https://creativecommons.org/licenses/by-nc-sa/4.0/)

本许可仅适用于作者有权授权的内容。第三方材料、字体和宏包遵循各自的许可。法律规定的著作权例外和限制不受影响。

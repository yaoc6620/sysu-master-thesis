# 第三章参考文献核对记录

来源：用户提供的 `ASM-SpMM.pdf`，PPoPP 2026，DOI 10.1145/3774934.3786422。
核对日期：2026-12-12。本次补正文引用与 BibTeX 条目，不变更实验数据，不填写第五章实验结果。

| 原文编号 | 文献 / BibTeX key | 论文引用位置与作用 |
| --- | --- | --- |
| [3] | Sparse GPU Kernels / `gale2020sparsegpu` | 第三章开头：稀疏计算优化背景 |
| [5] | Adaptive Sparse Tiling / `hong2019adaptivetiling` | 第三章开头：分块优化背景 |
| [11] | Data Transformation and Execution Strategy / `jiang2020spmmgpu` | 第三章开头：数据变换背景 |
| [17] | Hello SME! / `remke2024hellosme` | 第三章开头：SME矩阵乘法内核已有工作 |
| [22] | TC-GNN / `wang2023tcgnn` | 3.1.1固定块压缩；数据集来源；预处理复用 |
| [1] | DTC-SpMM / `fan2024dtcspmm` | 3.1.1固定块压缩；MeanNnzTC指标；预处理复用 |
| [28] | Acc-SpMM / `zhao2025accspmm` | 同上 |
| [12] | SuiteSparse / `kolodziej2019suitesparse`（已有） | 数据集和Cholmod来源，沿用原文引用方式 |
| [13] | SNAP / `leskovec2016snap` | 数据集表注 |
| [6] | OGB / `hu2021ogb` | 数据集表注，沿用原文列出的arXiv版本 |
| [19], [20] | DGL / `wang2019dgl` | 数据集和框架；统一使用[19]完整作者信息的arXiv条目 |
| [2] | PyG / `fey2019pyg` | 应用比较框架 |
| [30] | MP-SpMM / `zheng2023mpspmm` | CPU稀疏计算比较基线 |
| [26] | GCN综述 / `zhang2019gcnreview` | 图卷积表达及应用背景 |
| 不在原文列表 | Arm ACLE / `armacle2026`（已有） | 3.3.2 ZA子块的数据类型映射 |

## 核对与保留事项

- 新增13个条目；沿用已有SuiteSparse、ASM-SpMM及Arm ACLE条目。正文引用编号由模板自动生成，不保留原文编号。
- 原文表1及4.6节把OGB标为[19]，表1把DGL标为[6]；但参考文献[6]实际是OGB，[19]实际是DGL。本次按文献身份纠正，不照搬互换编号。
- 原文[19]与[20]均指向DGL；[20]作者字段不完整。本次统一为[19]，不建立重复条目。
- 同时核对了PyG、SNAP、OGB与DGL的arXiv页面。DGL引用固定为[2019年的v1](https://arxiv.org/abs/1909.01315v1)，与原文标题和作者一致；OGB沿用[2021年的v7](https://arxiv.org/abs/2005.00687v7)。这些是版本年份，不是首次提交年份。
- 数据集表注只列公共来源，不扩展为未经核对的逐矩阵归属。特别是原文把FraudYelp-RSR与OGB归在同一标号下，不据此断言该图来自OGB。
- 原文没有为ArmPL、Armadillo、Eigen单列文献，当前保留其版本说明；不编造其在原文中的引用条目。
- 原文GCN采用[26]综述；GIN未单列引用。当前遵循这一引用方式。
- OP-MCF、ZA组织、矩阵与向量协同和动态调度仍归属ASM-SpMM自身方法，不把比较文献作为这些方法的来源。
- 未把原文全部30条参考文献机械加入，也未向尚未展开的第一、二章填入无正文支撑的引用。
- 实验指标及预处理段落只说明方法联系；不把其他系统的实测数据当作本工作的测量结果。

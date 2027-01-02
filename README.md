# LLM Zero to Hero — 学习工作区

跟着 Andrej Karpathy 的 [Neural Networks: Zero to Hero](https://karpathy.ai/zero-to-hero.html) 系列，从反向传播一路写到 GPT。
这个仓库是**我自己的**学习空间：可以随便改、随便实验，然后 push 回来，在任何电脑上继续。

## 课程路线

| # | 主题 | 视频 | 笔记本 | 参考代码 |
|---|---|---|---|---|
| 1 | micrograd：反向传播与神经网络入门 | [▶︎](https://www.youtube.com/watch?v=VMj-3S1tku0) | [01a_micrograd_part1.ipynb](notebooks/01a_micrograd_part1.ipynb) [![Colab](https://colab.research.google.com/assets/colab-badge.svg)](https://colab.research.google.com/github/VictorChenLi/llm-zero-to-hero/blob/main/notebooks/01a_micrograd_part1.ipynb)<br>[01b_micrograd_part2.ipynb](notebooks/01b_micrograd_part2.ipynb) [![Colab](https://colab.research.google.com/assets/colab-badge.svg)](https://colab.research.google.com/github/VictorChenLi/llm-zero-to-hero/blob/main/notebooks/01b_micrograd_part2.ipynb) | `reference/micrograd` |
| 2 | makemore 1：bigram 语言模型 | [▶︎](https://www.youtube.com/watch?v=PaCmpygFfXo) | [02_makemore_bigrams.ipynb](notebooks/02_makemore_bigrams.ipynb) [![Colab](https://colab.research.google.com/assets/colab-badge.svg)](https://colab.research.google.com/github/VictorChenLi/llm-zero-to-hero/blob/main/notebooks/02_makemore_bigrams.ipynb) | `reference/makemore` |
| 3 | makemore 2：MLP | [▶︎](https://youtu.be/TCH_1BHY58I) | [03_makemore_mlp.ipynb](notebooks/03_makemore_mlp.ipynb) [![Colab](https://colab.research.google.com/assets/colab-badge.svg)](https://colab.research.google.com/github/VictorChenLi/llm-zero-to-hero/blob/main/notebooks/03_makemore_mlp.ipynb) | `reference/makemore` |
| 4 | makemore 3：激活值、梯度与 BatchNorm | [▶︎](https://youtu.be/P6sfmUTpUmc) | [04_makemore_batchnorm.ipynb](notebooks/04_makemore_batchnorm.ipynb) [![Colab](https://colab.research.google.com/assets/colab-badge.svg)](https://colab.research.google.com/github/VictorChenLi/llm-zero-to-hero/blob/main/notebooks/04_makemore_batchnorm.ipynb) | `reference/makemore` |
| 5 | makemore 4：手写反向传播（Backprop Ninja） | [▶︎](https://youtu.be/q8SA3rM6ckI) | [05_makemore_backprop_ninja.ipynb](notebooks/05_makemore_backprop_ninja.ipynb) [![Colab](https://colab.research.google.com/assets/colab-badge.svg)](https://colab.research.google.com/github/VictorChenLi/llm-zero-to-hero/blob/main/notebooks/05_makemore_backprop_ninja.ipynb) | [练习 Colab](https://colab.research.google.com/drive/1WV2oi2fh9XXyldh02wupFQX0wh5ZC-z-?usp=sharing) |
| 6 | makemore 5：WaveNet | [▶︎](https://youtu.be/t3YJ5hKiMQ0) | [06_makemore_wavenet.ipynb](notebooks/06_makemore_wavenet.ipynb) [![Colab](https://colab.research.google.com/assets/colab-badge.svg)](https://colab.research.google.com/github/VictorChenLi/llm-zero-to-hero/blob/main/notebooks/06_makemore_wavenet.ipynb) | `reference/makemore` |
| 7 | 从零构建 GPT（Transformer） | [▶︎](https://www.youtube.com/watch?v=kCc8FmEb1nY) | [07_gpt_from_scratch.ipynb](notebooks/07_gpt_from_scratch.ipynb) [![Colab](https://colab.research.google.com/assets/colab-badge.svg)](https://colab.research.google.com/github/VictorChenLi/llm-zero-to-hero/blob/main/notebooks/07_gpt_from_scratch.ipynb)<br>完整代码：[07_gpt_from_scratch_full.ipynb](notebooks/07_gpt_from_scratch_full.ipynb) [![Colab](https://colab.research.google.com/assets/colab-badge.svg)](https://colab.research.google.com/github/VictorChenLi/llm-zero-to-hero/blob/main/notebooks/07_gpt_from_scratch_full.ipynb) | `reference/ng-video-lecture`、`reference/nanoGPT` |
| 8 | 构建 GPT Tokenizer（BPE） | [▶︎](https://www.youtube.com/watch?v=zduSFxRajkE) | [08_gpt_tokenizer.ipynb](notebooks/08_gpt_tokenizer.ipynb) [![Colab](https://colab.research.google.com/assets/colab-badge.svg)](https://colab.research.google.com/github/VictorChenLi/llm-zero-to-hero/blob/main/notebooks/08_gpt_tokenizer.ipynb) | `reference/minbpe` |
| 9 | 复现 GPT-2 (124M) | [▶︎](https://www.youtube.com/watch?v=l8pRSuU81PU) | 用 `train_gpt2.py` 脚本 | `reference/build-nanogpt`（需要 GPU） |

> 第 7、8 课的笔记本是**空白跟练版**（只有数据加载和起始代码），跟着视频自己敲；第 1–6 课是 Karpathy 的完整版，可以直接运行、改参数。

## 在任何电脑上继续学（三选一）

| 方式 | 适合场景 | 怎么开始 |
|---|---|---|
| **Google Colab** | 任何有浏览器的电脑，免费 GPU（第 7–9 课有用） | 点上表的 Colab 按钮。改完用 *File → Save a copy in GitHub* 存回本仓库 |
| **GitHub Codespaces** | 想要完整 VS Code + 终端，又不想装东西 | 仓库页面 *Code → Codespaces → Create*。环境（PyTorch、graphviz、submodules）会自动装好 |
| **本地** | 自己常用的电脑，离线也能跑 | 见下方 |

每个笔记本第一格是 **setup 单元**：自动识别 Colab / 本地，缺 `names.txt` / `input.txt` 时自动下载，并选择 `cuda` / `mps`（Apple 芯片）/ `cpu`。

### 本地环境

```bash
git clone --recurse-submodules https://github.com/VictorChenLi/llm-zero-to-hero.git
cd llm-zero-to-hero
./setup.sh                      # 建 .venv、装依赖、装 graphviz、注册 Jupyter kernel
source .venv/bin/activate && jupyter lab
```

### 日常同步

```bash
git pull                         # 换电脑后先拉
git add -A && git commit -m "lecture 3 notes" && git push   # 学完推上去
```

> 小技巧：commit 前在 Jupyter 里 *Kernel → Restart & Clear Output*，可以让 diff 更干净、仓库更小。

## 目录结构

```
notebooks/     可运行的课程笔记本（+ names.txt / input.txt 数据）
my-notes/      我的学习笔记与进度表
reference/     Karpathy 原版仓库（git submodule，只读参考）
  nn-zero-to-hero  micrograd  makemore  ng-video-lecture
  nanoGPT  minbpe  build-nanogpt
.devcontainer/ Codespaces 环境配置
setup.sh       本地一键环境
```

更新 Karpathy 原版代码：`git submodule update --remote`

## 其它资源

- Karpathy 后续项目：[llm.c](https://github.com/karpathy/llm.c)（C/CUDA 训练 GPT-2）、[nanochat](https://github.com/karpathy/nanochat)（完整的小型 ChatGPT 流程）
- 原课程笔记本与代码均为 MIT 协议 © Andrej Karpathy

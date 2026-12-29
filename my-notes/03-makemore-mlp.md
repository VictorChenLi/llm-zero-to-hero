# 第 3 课：makemore 2 — MLP（学习中）

- [视频](https://youtu.be/TCH_1BHY58I) · [笔记本](../notebooks/03_makemore_mlp.ipynb)

## 这节课在做什么

看前 3 个字母预测下一个：查 embedding 表 `C` → 拼接 → tanh 隐藏层 → 27 个 logits → softmax。

## 看的时候留意

- **`C[X]`**：一次查出所有字母的向量，形状 `(N, 3, 2)`。
- **`emb.view(-1, 6)`**：把 3 个 2 维向量拼成 6 维。
- **`F.cross_entropy`**：等于手写的 softmax 加负对数似然，更快也更稳定。
- **Minibatch**：每步只用 32 条数据估计梯度，所以 loss 曲线会抖。
- **train / dev / test**：train loss 明显低于 dev，说明过拟合。

## 笔记本的坑

`prob[torch.arange(32), Y]` 会报错，改成 `prob[torch.arange(Y.shape[0]), Y]`。

## 实验

- [ ] `block_size` 改成 4 或 5，`W1` 的 30 和 `view(-1, 30)` 同时改成 `block_size * 10`

## 学完后填写

- 我的 dev loss（预计约 2.1–2.2）：
- 为什么 embedding 能处理没见过的字母组合，而计数表不行？

# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Fifteen-bit pure-state quantum random access codes on two qubits

## Original statement

    Determine whether a quantum random access code can encode fifteen classical bits into a pure state of two qubits and recover any requested bit with worst-case success probability strictly greater than $\tfrac12$.
    
    The code must supply a unit vector $\psi_x\in\mathbb{C}^4$ for every input $x\in\{0,1\}^{15}$, a binary measurement $(E_{i,0},E_{i,1})$ for each bit position $i\in\{1,\dots,15\}$, and a real number $p>\tfrac12$ such that
    $$\langle\psi_x,E_{i,x_i}\psi_x\rangle\ge p\qquad\text{for every input }x\text{ and every position }i.$$

## Source or original work

    O. Liabøtrø, Improved Classical and Quantum Random Access Codes, second arXiv version. The fifteen-bit case is asked in Section Three, second paragraph, on printed page two. Section Two gives the success criterion and Section Four defines the measurement model.

## Definitions and assumptions

    The sender and receiver share neither randomness nor entanglement. The receiver chooses the measurement using the requested bit position. For each $i$, both effects $E_{i,0}$ and $E_{i,1}$ are positive semidefinite Hermitian operators on $\mathbb{C}^4$ and $E_{i,0}+E_{i,1}=I_4$. On a unit state $\psi_x$, the probability of outcome $b$ is $\langle\psi_x,E_{i,b}\psi_x\rangle$.

## Source attribution

Authors: O. Liabøtrø

Location: Second arXiv version, printed page two, Section Three, second paragraph, the fifteen-bit case in the last sentence.

O. Liabøtrø posed the question and reported a numerical pure-state code for twelve input bits in the first table.

Previous manuscript commit: `7cdce60d14cd5dc236ac78ba03668d7977e4d5f6`

## 中文题名

两量子比特上的十五比特纯态量子随机存取码

## 中文题面

判断是否存在一个量子随机存取码，将十五个经典比特编码为两个量子比特的纯态，并以严格大于 $\tfrac12$ 的最坏情形成功概率恢复所请求的任意一个比特。

编码须为每个输入串 $x\in\{0,1\}^{15}$ 指定一个单位向量 $\psi_x\in\mathbb{C}^4$，并为每个比特位置 $i\in\{1,\dots,15\}$ 指定一个二结果测量 $(E_{i,0},E_{i,1})$。须存在同一个实数 $p>\tfrac12$，使得
$$\langle\psi_x,E_{i,x_i}\psi_x\rangle\ge p\qquad\text{对每个输入串 }x\text{ 和每个比特位置 }i\text{ 成立。}$$

## 中文来源说明

O. Liabøtrø，《改进的经典与量子随机存取码》，arXiv 第二版。十五比特情形见印刷页第二页第三节第二段。成功条件见第二节，测量模型见第四节。

## Mathematical value

Settles whether the general fifteen-bit length limit for two-qubit random access codes can be reached using pure encoding states with a worst-case advantage over guessing.

## 中文价值说明

判定两量子比特随机存取码能否仅用纯态编码达到十五比特的一般长度上限，并在最坏情形取得高于猜测的成功率。

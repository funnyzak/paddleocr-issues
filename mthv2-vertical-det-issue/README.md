# mthv2-vertical-det-issue

## env

- `windows_env.txt`：Windows 训练环境、CUDA / cuDNN 路径和 `nvcc -V` 输出。
- `det_train_command.ps1`：实际使用的 PaddleOCR 检测训练命令。

## logs

- `train.log`：完整检测训练日志。

## dataset

- `dataset_structure.txt`：转换后的数据集目录结构。
- `meta_summary.json`：数据集总统计摘要。
- `split_stats.txt`：按 split 汇总的页面数、框数、框宽高和页图尺寸统计。
- `selected_samples_manifest.json`：所选样例页的 split、来源子集、尺寸、框数和附件路径。
- `selected_labels.json`：所选样例页的完整 PaddleOCR 检测标签。
- `train_label_excerpt.txt` / `val_label_excerpt.txt` / `test_label_excerpt.txt`：按 split 摘出的标签片段。

## samples/original

- 选取的原始整页图样例，用于人工检查页面形态和数据质量。

## samples/visualized

- 对应原图的标注可视化结果，红框为检测标注区域。

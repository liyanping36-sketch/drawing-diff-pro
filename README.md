# 图纸对比 Pro · Drawing Diff Pro（离线旗舰版）

<p align="center">
  <b>100% 纯离线 · 零服务器上传 · 印前/包装/箱麦/工程图纸专业级视觉比对、精密测量与无痕改字工具</b><br/>
  <i>100% Offline, Privacy-First Artwork, Packaging, Carton & CAD Drawing Comparison Suite</i>
</p>

<p align="center">
  <img src="https://img.shields.io/badge/Offline-100%25%20Local-10b981?style=flat-square" alt="100% Offline" />
  <img src="https://img.shields.io/badge/Formats-PDF%20%7C%20AI%20%7C%20PSD%20%7C%20DWG%20%7C%20DXF%20%7C%20SVG%20%7C%20TIFF%20%7C%20PNG-3b82f6?style=flat-square" alt="Formats" />
  <img src="https://img.shields.io/badge/OCR-Chinese%20%2B%20English%20%2B%20Digits-8b5cf6?style=flat-square" alt="Offline OCR" />
  <img src="https://img.shields.io/badge/License-GPL--3.0-f59e0b?style=flat-square" alt="License GPL-3.0" />
</p>

---

## ✨ 界面预览 / Preview

![主界面与红蓝叠加对比](docs/screenshots/01_main_overlay.png)

| 四维精细差异扫描与审阅 | 精确物理测量 (`mm`) |
| :---: | :---: |
| ![四维差异扫描](docs/screenshots/02_diff_scan.png) | ![精确物理测量](docs/screenshots/03_measure_toolbar.png) |

| 批注、一键改字与二维码贴纸 | Pro 审图工具箱（毛玻璃深/浅双主题） |
| :---: | :---: |
| ![批注与一键改字](docs/screenshots/04_draw_replace_toolbar.png) | ![Pro 审图工具箱](docs/screenshots/05_pro_toolbox.png) |

---

## 🚀 核心功能 / Key Features

### 1. 跨格式全能载入 & 绝对隐私安全
- **100% 本地离线运行**：所有图纸均在本地浏览器内存解析，**绝不上传任何第三方服务器**，适合新品包装、外贸箱麦、机密工程图纸审稿。
- **跨界混搭对比**：支持 `PDF`、`AI`、`PSD`、`DWG`、`DXF`、`SVG`、`TIFF`、`PNG`、`JPG` 任意两图/三图（A / B / C）混搭比对；支持 `Cmd/Ctrl + V` 直接粘贴剪贴板截图对比。
- **A/B 物理尺寸不一致预警**：自动检测两图物理宽高（`mm`），防止改版误改画板尺寸。

### 2. 七大对比视图 + 局部特写对照窗
- **7 种全局视图**：红蓝叠加 (`1`)、差值 (`2`)、透明度 (`3`)、左右/上下/十字卷帘 (`4`)、双屏同步十字准星并排 (`5`)、原色叠图 (`6`)、差异热力图 (`7`)，外加自动/空格键闪烁对比。
- **局部 A/B 高清并排特写对照窗 (`L`)**：拉出矩形或圆形选区，立即弹出 A / B 并排或三联对照窗，内置同步红十字准星、1x~4x 放大、**自由涂鸦与可编辑移动文字标注**，一键导出高清 PNG。
- **截图钉图贴纸 (`S`)**：截图后可一键「📌 钉在屏幕上」，支持多张同时悬浮、自由拖动、滚轮缩放与关闭，自带相机快门反馈音。

### 3. 印前级四维差异扫描 & 离线 OCR 搜索
- **内容变动精准定位**：自动配准抵消排版移位和牛皮纸/彩盒底色，专注标出真实文字、数字、符号和图形改动；支持「+ 只扫区 / − 忽略区 (ROI)」、三态审阅状态（✓ 已确认 / ⚠ 待修改 / ✕ 忽略）与多页全册预扫。
- **全局文字搜索 (`Cmd/Ctrl + F`) + 转曲图纸离线 OCR**：内置本地 Tesseract v5 中/英/数字离线识别引擎，即使 PDF 已全部转曲或为纯图片，也能一键 OCR 识别并实现搜索飞跃定位、文字 Diff、关键字段提取与全图批量改字。

### 4. 精确物理测量 (`R`)
- 载入 PDF / AI / CAD 自动切换 **1:1 真实物理毫米 (`mm`)**，支持整数四舍五入与 `mm / cm / inch / mm+in` 单位切换、工程比例尺预设（`1:1 ~ 1:100`）。
- 支持 **直线测距（CAD 实心箭头）、框选测长宽与面积、三点测角度、等分尺、元素净空自动探测、CAD 连续尺寸链**；标注线与数值可自由拖动避让图案，双击数值一键复制。

### 5. 批注、无痕一键改字与专业导出
- **✏️ 一键改字**：框选旧文字后自动吸取周围底色（牛皮纸/白底/彩底）无痕覆盖，支持字体、字号、加粗、**旋转角度（含 180° 倒置）** 与字间距调整，支持自由移动、缩放、克隆 (`Cmd/Ctrl + D`) 与双击再编辑。
- **丰富审图工具**：审图印章、CAD 递增序号引出线 (`① ② ③`)、内置外贸储运图标 & 本地透明 PNG 贴图、纯离线二维码贴纸、马赛克/涂白遮挡、实线/虚线/点划线切换、Shift 多选批量对齐。
- **多格式一键交付**：图文差异审图报告 (HTML)、**1:1 真实尺寸带标注高清 PDF**、**左右并排带框对照 PDF**、Excel 差异清单 (CSV)、差异局部放大对照长图 (PNG)、工程配置保存/导入 (JSON)。

---

## 📦 快速开始 / Quick Start

### 方式一：本地离线运行（推荐）
1. 下载本仓库或前往 **Releases** 下载最新离线压缩包并解压。
2. **常规审图**：直接双击 `index.html` 即可在 Chrome / Edge / Safari 中打开使用。
3. **需要使用转曲图纸离线 OCR**：
   - **macOS**：双击 `启动图纸对比Pro(支持离线OCR).command`（自动在 `127.0.0.1` 启动本地静态服务并打开浏览器）。
   - **Windows / Linux**：在项目根目录执行：
     ```bash
     python3 -m http.server 18930 --bind 127.0.0.1
     ```
     然后浏览器访问 `http://127.0.0.1:18930/index.html`。

### 方式二：在线部署（GitHub Pages / Cloudflare Pages）
本项目为纯静态前端文件，无任何后端依赖，直接托管根目录即可通过 HTTPS 完整使用所有功能（包括离线 OCR 与剪贴板复制）。

---

## 📖 完整文档 / Documentation
项目内附带图文并茂的独立离线使用说明书：直接双击打开 `使用说明书.html` 即可查看全功能图文教程。

## 📄 开源协议 / License
本项目源码采用 [GNU General Public License v3.0 (GPL-3.0)](LICENSE) 开源协议发布。第三方依赖库许可证请见 [THIRD_PARTY_LICENSES.md](THIRD_PARTY_LICENSES.md)。

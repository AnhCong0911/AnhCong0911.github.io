# Portfolio — Hoàng Anh (Leader Assistant)

Trang portfolio 1 trang phong cách **Editorial / Minimalist** (HTML5 + CSS3 thuần, không framework, không build step), tối ưu tốc độ tải trên điện thoại và tự động hỗ trợ Light/Dark mode.

## Cấu trúc thư mục

```text
.
├── index.html
├── style.css
├── assets/
│   └── .gitkeep
└── README.md
```

## Cách tùy chỉnh trước khi đẩy lên GitHub

1. **Cập nhật link Facebook & Số điện thoại (Zalo):**
   Mở `index.html` và thay 2 placeholder:
   - `LINK_FACEBOOK` → URL trang cá nhân Facebook của bạn (ví dụ `https://facebook.com/username`).
   - `SỐ_ĐIỆN_THOẠI` → Số điện thoại Zalo của bạn (ví dụ `0912345678`, giữ nguyên tiền tố `https://zalo.me/`).

2. **Thêm ảnh thực tế:**
   Chép ảnh của bạn vào thư mục `assets/` với đúng tên:
   - `assets/avatar.jpg` — Ảnh chân dung hình tròn ở phần đầu trang.
   - `assets/trekking-1.jpg` — Khung ảnh dọc chính (trái) trong Lookbook.
   - `assets/trekking-2.jpg` — Khung ảnh trên (phải) trong Lookbook.
   - `assets/trekking-3.jpg` — Khung ảnh dưới (phải) trong Lookbook.

   *(Ảnh sẽ tự động hiển thị sắc độ đen trắng tối giản và chuyển sang màu gốc khi rê chuột trên máy tính.)*

## Cách bật GitHub Pages miễn phí

1. Tạo repository mới trên GitHub với tên `<username>.github.io` (hoặc bất kỳ tên nào, ví dụ `portfolio`).
2. Push toàn bộ thư mục này lên nhánh `main`:
   ```bash
   git init
   git add .
   git commit -m "Initial portfolio"
   git branch -M main
   git remote add origin https://github.com/<username>/<repo>.git
   git push -u origin main
   ```
3. Vào **Settings → Pages** trên GitHub:
   - **Source:** `Deploy from a branch`
   - **Branch:** `main` / `/ (root)` → bấm **Save**.
4. Sau 1–2 phút, trang web sẽ hoạt động tại `https://<username>.github.io/` (hoặc `https://<username>.github.io/<repo>/`).

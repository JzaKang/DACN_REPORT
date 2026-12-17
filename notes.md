## 2-11
Module 1 (Reccomendation):
- API, LLM,... là xử lý bên trong hệ thống, không thể là actor. Actor là instance ngoài hệ thống gọi vào hệ thống, llm chỉ là service hệ thống gọi
- Request recc, xem recc, use recc, save recc, discard, feedback
- Tách reccomendation riêng ra khỏi intinery

Module 2 (Intinerary): 
- Vì có nhiều lịch trình, nên phải đi từ View List ---extend--> View Inti
- Thêm các tính năng cho intinerary, tham khảo từ recc, thêm các tính năng quản lý vòng đời của lịch trình
- Tách modify thành manually và auto

Module 3 (Monitor):
- Detect incident phải extend cho track trip
- Minor event là gì đánh giá ntn
- Cho phép user view, accept, edit,... request
- Xem hình

Module 4 (Thu thập data):
- Tách collect với analyst ra thành 2 tập khác nhau
- Train model thành extend
- Dashboard khác nhau nên tách ra thành 2 dashboard

Module 5 (Journie):
- Nên tách authen/authorization thành một module riêng
- Reset password khác forget password, không phải lúc nào reset cũng extend vào forget
- Thêm activate/disable account cho business
- Thêm CRUD, access control cho admin,...

Module 6 (System Admin):
- Rã usecase ra


Chung:
- Mỗi module nên lấy cái tên làm object chính, thiết kế xoay quanh việc quản lý cái object đó
- Hệ thống làm tự động, xem lại giữa các process hoặc steps có cần user xác nhận hay tương tác hay không
- Usecase là hành động mà user use, nên các phần hệ thống làm thì không ghi vào usecase

## 911

- Thêm POI có thể thêm tay chứ không nhất quyết phải thêm bằng rec[cite: 1]
- Sửa lại thứ tự access các tính năng của inti[cite: 1]
- Làm UI phần routing phải có nút nhấn đỡ chỉnh[cite: 1]
- Từ auto modify thêm phần notify cho user nếu có thay đổi, rồi user xem và edit nếu cần[cite: 1]
- Thêm phần theo dõi incident cho business[cite: 1]
- Đưa forget user với password ngang với login[cite: 1]
- Thêm UC remember me[cite: 1]

## 18-12-2026

Chương 1 còn ghi CP-SAT, chưa sửa (tạm để nguyên):
- Vị trí: mục 1.4.2 Scientific Significance, gạch đầu dòng thứ nhất "Hybrid Architecture combining LLMs and Constraint Optimization", câu cuối (`src/01-introduction.tex`, dòng 82)
- Nguyên văn: "...while handing over hard spatial, temporal, and financial constraints to specialized optimization algorithms (Constraint Programming / CP-SAT)."
- Mâu thuẫn với mục 5.3.5 Itinerary Generation Flow Design (`src/05-analysis-design.tex`, dòng 2101 và 2146-2154): hệ thống dùng ILS (Iterated Local Search), OR-Tools chỉ cài để chạy benchmark
- Nếu sửa: đổi "(Constraint Programming / CP-SAT)" thành "(Iterated Local Search, ILS)"

-- รายการหักในตั้งค่าเงินเดือน เพิ่มจาก 3 เป็น 5 ช่อง [Owner สั่ง 6 ต.ค. 2569]
-- ช่อง 4-5 ใช้แบบเดียวกับ other_deduct2/3 (จำนวนเงิน + คำอธิบาย) · ค่าเดิมไม่เปลี่ยน
alter table public.employee_salary add column if not exists other_deduct4 numeric not null default 0;
alter table public.employee_salary add column if not exists other_deduct4_desc text;
alter table public.employee_salary add column if not exists other_deduct5 numeric not null default 0;
alter table public.employee_salary add column if not exists other_deduct5_desc text;

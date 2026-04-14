# Coffie — Cozy Coffee Shop Dating Sim

โปรเจคเกม 2D แบบ Pixel ที่เล่นเป็นเจ้าของร้านกาแฟ เน้นระบบการพูดคุย รับฟังปัญหา และระบบความสัมพันธ์แบบชิวๆ

Requirements:
- Godot 4.6 (ตาม `project.godot`)

Quick start:
1. เปิด Godot และเลือกโฟลเดอร์โปรเจคนี้เป็น Project.
2. เปิด `scenes/Main.tscn` เป็น Main Scene แล้วกด Run.

What I scaffolded:
- `scenes/Main.tscn` — ฉากหลัก (Node2D)
- `scripts/GameManager.gd` — ตัวจัดการเกมมินิมอล
- `scripts/DialogManager.gd` — โครงสำหรับโหลดบทสนทนา
- `data/dialogues/example.json` — ตัวอย่างบทสนทนา
- `.gitignore` — ข้อยกเว้นสำหรับ Godot

ถัดไปที่ผมแนะนำให้ทำ:
- เขียน Design Doc สั้นๆ ระบุระบบบทสนทนา, รูปแบบความสัมพันธ์, และตัวละครหลัก
- สร้าง UI แบบ placeholder สำหรับการโต้ตอบ (ข้อความ + ตัวเลือก)
- ทำ prototype ของระบบบทสนทนาและความสัมพันธ์

ถ้าต้องการ ผมจะสร้าง `Player.tscn` และตัวอย่าง UI ให้ต่อเลยครับ

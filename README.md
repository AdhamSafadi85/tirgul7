# תרגול 7 · אפליקציית פתקים + שרת

- `server/` · שרת FastAPI בפייתון (פתקים בזיכרון)
- `note_app/` · אפליקציית Flutter שמדברת עם השרת
- `dart_files/` · קבצי ה-Dart המקוריים מהתרגול

## מה הוספתי (R1 · מחיקת פתק)
- **שרת:** `DELETE /notes/{note_id}` · מחזיר 204 כשנמחק, 404 אם אין פתק כזה
- **api.dart:** פונקציה `deleteNote(id)`
- **main.dart:** כפתור פח ליד כל פתק

## הרצה
1. שרת: בתיקייה `server` · `py run.py` (Windows) או `python3 run.py` (Mac/WSL) · Swagger: http://127.0.0.1:8000/docs
2. אפליקציה: בתיקייה `note_app` · `flutter pub get` · בוחרים Chrome ולוחצים F5

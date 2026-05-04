# דיי לריטיינר — AI Marketing Agent

סוכן שיווק AI שמנהל קמפיינים במטא דרך טלגרם/וואטסאפ, 24/7.

## התקנה מהירה

על שרת ה-AWS, במסך השחור, הריצו פקודה אחת:

```bash
curl -fsSL https://raw.githubusercontent.com/YOUR_USERNAME/dai-retainer/main/install.sh | bash
```

## מה מותקן

```
~/.openclaw/workspace/
├── SOUL.md                              ← זהות הסוכן
└── skills/
    ├── creative-skill/SKILL.md          ← קריאייטיב וקופי
    ├── campaign-analysis-skill/SKILL.md ← ניתוח קמפיינים
    └── ads-execution-skill/SKILL.md     ← אסטרטגיה והעלאה
```

## פעם ראשונה

הסוכן יבצע **Onboarding אוטומטי** — ישאל 9 שאלות על העסק ויצור `client-profile.md`.
אחרי זה הוא יודע הכל על הלקוח ועובד לפי הפרופיל.

## שימוש יומיומי

מדברים עם הסוכן בטלגרם/וואטסאפ בעברית רגילה:
- "תנתח את הקמפיין של אתמול"
- "תכין לי 3 רעיונות למודעה חדשה"
- "מה המצב היום?"

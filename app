<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Stay Focused in Class</title>
    <style>
        * {
            margin: 0;
            padding: 0;
            box-sizing: border-box;
        }

        body {
            font-family: 'Segoe UI', Tahoma, Geneva, Verdana, sans-serif;
            background: linear-gradient(135deg, #667eea 0%, #764ba2 100%);
            min-height: 100vh;
            padding: 20px;
        }

        .container {
            max-width: 1000px;
            margin: 0 auto;
        }

        header {
            text-align: center;
            color: white;
            margin-bottom: 40px;
            padding: 30px 0;
        }

        h1 {
            font-size: 2.5em;
            margin-bottom: 10px;
            text-shadow: 2px 2px 4px rgba(0,0,0,0.3);
        }

        .subtitle {
            font-size: 1.2em;
            opacity: 0.9;
        }

        .tips-grid {
            display: grid;
            grid-template-columns: repeat(auto-fit, minmax(280px, 1fr));
            gap: 20px;
            margin-bottom: 30px;
        }

        .tip-card {
            background: white;
            border-radius: 15px;
            padding: 25px;
            box-shadow: 0 10px 30px rgba(0,0,0,0.2);
            transition: transform 0.3s ease, box-shadow 0.3s ease;
            cursor: pointer;
        }

        .tip-card:hover {
            transform: translateY(-5px);
            box-shadow: 0 15px 40px rgba(0,0,0,0.3);
        }

        .tip-icon {
            font-size: 2.5em;
            margin-bottom: 15px;
        }

        .tip-title {
            font-size: 1.3em;
            color: #667eea;
            margin-bottom: 10px;
            font-weight: bold;
        }

        .tip-description {
            color: #555;
            line-height: 1.6;
        }

        .quick-actions {
            background: white;
            border-radius: 15px;
            padding: 30px;
            box-shadow: 0 10px 30px rgba(0,0,0,0.2);
            margin-top: 20px;
        }

        .quick-actions h2 {
            color: #667eea;
            margin-bottom: 20px;
            text-align: center;
        }

        .action-buttons {
            display: flex;
            flex-wrap: wrap;
            gap: 10px;
            justify-content: center;
        }

        .action-btn {
            background: linear-gradient(135deg, #667eea 0%, #764ba2 100%);
            color: white;
            border: none;
            padding: 12px 24px;
            border-radius: 25px;
            font-size: 1em;
            cursor: pointer;
            transition: all 0.3s ease;
            box-shadow: 0 4px 15px rgba(102, 126, 234, 0.4);
        }

        .action-btn:hover {
            transform: scale(1.05);
            box-shadow: 0 6px 20px rgba(102, 126, 234, 0.6);
        }

        .action-btn:active {
            transform: scale(0.98);
        }

        @media (max-width: 768px) {
            h1 {
                font-size: 2em;
            }

            .tips-grid {
                grid-template-columns: 1fr;
            }
        }
    </style>
</head>
<body>
    <div class="container">
        <header>
            <h1>🎯 Stay Focused in Class</h1>
            <p class="subtitle">Quick tips to boost your concentration and ace your studies</p>
        </header>

        <div class="tips-grid">
            <div class="tip-card">
                <div class="tip-icon">💺</div>
                <div class="tip-title">Sit in Front</div>
                <div class="tip-description">Choose a seat near the front of the class. Fewer distractions and better engagement with the teacher.</div>
            </div>

            <div class="tip-card">
                <div class="tip-icon">📱</div>
                <div class="tip-title">Phone Away</div>
                <div class="tip-description">Put your phone on silent and out of sight. Check it only during breaks.</div>
            </div>

            <div class="tip-card">
                <div class="tip-icon">✍️</div>
                <div class="tip-title">Take Notes</div>
                <div class="tip-description">Active note-taking keeps your mind engaged. Write key points in your own words.</div>
            </div>

            <div class="tip-card">
                <div class="tip-icon">💧</div>
                <div class="tip-title">Stay Hydrated</div>
                <div class="tip-description">Bring water to class. Dehydration can reduce focus and cause fatigue.</div>
            </div>

            <div class="tip-card">
                <div class="tip-icon">❓</div>
                <div class="tip-title">Ask Questions</div>
                <div class="tip-description">Engage actively by asking questions. It keeps you alert and helps clarify doubts.</div>
            </div>

            <div class="tip-card">
                <div class="tip-icon">😴</div>
                <div class="tip-title">Get Good Sleep</div>
                <div class="tip-description">7-9 hours of sleep the night before makes a huge difference in concentration.</div>
            </div>

            <div class="tip-card">
                <div class="tip-icon">🍎</div>
                <div class="tip-title">Eat Well</div>
                <div class="tip-description">Have a healthy breakfast. Brain food like nuts, fruits, and whole grains help focus.</div>
            </div>

            <div class="tip-card">
                <div class="tip-icon">🎯</div>
                <div class="tip-title">Set Goals</div>
                <div class="tip-description">Before class, set a small goal like "understand today's main concept" to stay motivated.</div>
            </div>

            <div class="tip-card">
                <div class="tip-icon">🧘</div>
                <div class="tip-title">Deep Breathing</div>
                <div class="tip-description">If you lose focus, take 3 deep breaths. It resets your mind and improves alertness.</div>
            </div>
        </div>

        <div class="quick-actions">
            <h2>Quick Focus Boosters</h2>
            <div class="action-buttons">
                <button class="action-btn" onclick="alert('Sit up straight! Good posture improves oxygen flow to your brain. 🧠')">Posture Check</button>
                <button class="action-btn" onclick="alert('Take 3 deep breaths:\n1. Breathe in for 4 seconds\n2. Hold for 4 seconds\n3. Breathe out for 4 seconds\nRepeat 3 times! 🌬️')">Breathing Exercise</button>
                <button class="action-btn" onclick="alert('Quick brain break! Stand up and stretch for 30 seconds. Roll your shoulders and neck. 🤸')">Stretch Break</button>
                <button class="action-btn" onclick="alert('Mind wandering? Write down ONE thing you need to focus on right now. ✍️')">Refocus</button>
            </div>
        </div>
    </div>
</body>
</html>

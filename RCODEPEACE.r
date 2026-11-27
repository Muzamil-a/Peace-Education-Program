library(shiny)

# ==============================================================================
# DATA: 12 MODULES, MODELS, ACTIVITIES & YOUTUBE LINKS
# ==============================================================================
modules_data <- list(
  list(
    id = "M1", num = 1, color = "#E5243B", bg = "#FFF0F2", icon = "🌍",
    title = "Module 1: Sustainable Development",
    youtube_url = "https://youtu.be/fHmEur25F8c",
    embed_url = "https://www.youtube.com/embed/fHmEur25F8c",
    objective = "To build a basic awareness of sustainable development and Sustainable Development Goals (SDGs) through introducing the concept, dimensions, meaning and importance of SDGs in daily life.",
    outcomes = c(
      "Become familiar with the concept of sustainable development (WCED, 1987).",
      "Explain the three intertwined dimensions of sustainable development.",
      "Learn about the 17 UN SDGs (2030 Agenda) and their meaning.",
      "Understand how daily individual choices contribute to global sustainability."
    ),
    model_title = "Three Dimensions of Sustainable Development & The 17 UN SDGs",
    model_html = "
      <div class='model-grid'>
        <div class='model-card' style='border-top: 4px solid #26BDE2;'>
          <h5>1. Environmental Dimension</h5>
          <p>Responsible use of natural resources, ecosystem & biodiversity preservation, combating pollution and climate change for future generations.</p>
        </div>
        <div class='model-card' style='border-top: 4px solid #DD1367;'>
          <h5>2. Social Dimension</h5>
          <p>Enhancing quality of life through education, health, equality, inclusion, social justice, and human dignity.</p>
        </div>
        <div class='model-card' style='border-top: 4px solid #FCC30B;'>
          <h5>3. Economic Dimension</h5>
          <p>Decent employment, innovation, and responsible production & consumption without compromising ecological or social well-being.</p>
        </div>
      </div>
      <p style='margin-top:10px;'><strong>17 UN SDGs:</strong> (1) No Poverty, (2) Zero Hunger, (3) Good Health & Well-being, (4) Quality Education, (5) Gender Equality, (6) Clean Water & Sanitation, (7) Affordable & Clean Energy, (8) Decent Work & Economic Growth, (9) Industry, Innovation & Infrastructure, (10) Reduced Inequalities, (11) Sustainable Cities & Communities, (12) Responsible Consumption & Production, (13) Climate Action, (14) Life Below Water, (15) Life on Land, (16) Peace, Justice & Strong Institutions, (17) Partnerships for the Goals.</p>",
    case_study = "Campus Plastic Waste Scenario: Students frequently use disposable plastic bottles and cups, throwing recyclables into general trash despite separate bins. Which SDGs apply (e.g., SDG 11, 12, 13, 15), and what daily steps can students take?",
    activity_title = "The SDG Action Wheel — Live Awareness Mapping",
    activity_meta = "Group Size: Any | Time: 15–20 mins",
    activity_desc = "Map everyday positive actions onto the 17 SDGs in real time to visualize which global goals your daily life already supports."
  ),
  list(
    id = "M2", num = 2, color = "#26BDE2", bg = "#EFFAFF", icon = "🕊️",
    title = "Module 2: Understanding Peaceful Behaviour",
    youtube_url = "https://youtu.be/0z8Cpo5j72E",
    embed_url = "https://www.youtube.com/embed/0z8Cpo5j72E",
    objective = "To build a basic understanding of peaceful behaviour by making learners aware of its meaning, dimensions, importance and relevance to healthy relationships and peaceful communities.",
    outcomes = c(
      "Recognize that peace is more than the absence of war or violence (Galtung, 1969).",
      "Identify core attributes and three dimensions of peaceful behaviour.",
      "Appreciate how everyday interactions foster trust and social harmony."
    ),
    model_title = "Three-Dimensional Model of Peaceful Behaviour",
    model_html = "
      <div class='model-grid'>
        <div class='model-card' style='border-top: 4px solid #4C9F38;'>
          <h5>1. Constructive Conflict Resolution</h5>
          <p>Handling disagreements without aggression or avoidance via active listening, dialogue, negotiation, and win-win problem solving (Deutsch, 1973).</p>
        </div>
        <div class='model-card' style='border-top: 4px solid #FF3A21;'>
          <h5>2. Anti-Hostility</h5>
          <p>Regulating negative emotions and refraining from verbal aggression, intimidation, exclusion, gossip, or retaliation (Gross, 1998; Berkowitz, 1993).</p>
        </div>
        <div class='model-card' style='border-top: 4px solid #0A97D9;'>
          <h5>3. Creating Peace</h5>
          <p>Proactively building social harmony through cooperation, inclusion, empathy, caring, and collective responsibility (UNESCO, 2023).</p>
        </div>
      </div>",
    case_study = "University Group Project Disagreement: Two members clash over project execution; some withdraw while others speak negatively. Which dimension of peaceful behaviour is most vital here?",
    activity_title = "Peace Behaviour Traffic Light",
    activity_meta = "Group Size: Individual / Groups | Time: 25–30 mins",
    activity_desc = "Classify everyday interpersonal statements into Green (Peaceful), Yellow (Pause & Reconsider), or Red (Escalates Conflict) and justify your choice."
  ),
  list(
    id = "M3", num = 3, color = "#4C9F38", bg = "#F1FAF0", icon = "🕸️",
    title = "Module 3: Sustainable Development & Peaceful Behaviour",
    youtube_url = "https://youtu.be/-e6loRmSHzE",
    embed_url = "https://www.youtube.com/embed/-e6loRmSHzE",
    objective = "To understand the reciprocal relationship between sustainable development and peaceful behaviour and how individual actions promote both simultaneously.",
    outcomes = c(
      "Explain why sustainable development requires peace, justice, and inclusion (SDG 16).",
      "Describe how sustainable development creates conditions for lasting peace.",
      "Recognize youth as key catalysts of innovation and social change (UN, 2018)."
    ),
    model_title = "Reciprocal Reinforcement Model (Peace ↔ Sustainability)",
    model_html = "
      <table class='table table-bordered' style='background:#fff; border-radius:8px; overflow:hidden;'>
        <thead style='background:#4C9F38; color:white;'>
          <tr><th>Sustainable Development Contribution</th><th>↔</th><th>Peaceful Behaviour Contribution</th></tr>
        </thead>
        <tbody>
          <tr><td>Promotes social & economic equality</td><td>⇄</td><td>Reduces prejudice & discrimination</td></tr>
          <tr><td>Improves equitable access to education</td><td>⇄</td><td>Encourages respectful dialogue & empathy</td></tr>
          <tr><td>Protects natural resources & environment</td><td>⇄</td><td>Fosters collective responsibility & cooperation</td></tr>
        </tbody>
      </table>",
    case_study = "Campus Cleanliness Drive: Initial disputes over task allocation stall a plastic-reduction campaign until open dialogue and fair task-sharing turn it into a campus-wide success.",
    activity_title = "The Connection Web",
    activity_meta = "Group Size: Circle / Interactive Chain | Time: 30–40 mins",
    activity_desc = "Link SDG actions (e.g., saving water, recycling) with peaceful behaviours (e.g., active listening, inclusion) to build an interconnected web."
  ),
  list(
    id = "M4", num = 4, color = "#FF9800", bg = "#FFF8EE", icon = "🪜",
    title = "Module 4: From Awareness to Action",
    youtube_url = "https://youtu.be/dHTMgtRctbg",
    embed_url = "https://www.youtube.com/embed/dHTMgtRctbg",
    objective = "To encourage youth to translate mindfulness and social awareness into concrete daily decisions and active citizenship.",
    outcomes = c(
      "Understand how personal interests and consciousness-raising drive social responsibility.",
      "Distinguish between systemic factors beyond personal control and actionable steps within control.",
      "Shift from passive concern ('Why doesn't someone do something?') to personal agency ('What can I do?')."
    ),
    model_title = "The 5-Step Action Ladder Model",
    model_html = "
      <div class='ladder-flow'>
        <span class='step-pill' style='background:#FF9800;'>1. I Care About</span> ➔
        <span class='step-pill' style='background:#F57C00;'>2. Why It Matters</span> ➔
        <span class='step-pill' style='background:#78909C;'>3. Beyond My Control</span> ➔
        <span class='step-pill' style='background:#2E7D32;'>4. Within My Control</span> ➔
        <span class='step-pill' style='background:#1565C0;'>5. My 7-Day First Step</span>
      </div>",
    case_study = "Mindful Citizenship Reflection: Identify an issue in your university or neighbourhood (bullying, pollution, exclusion, food waste) and operationalize a 7-day micro-action.",
    activity_title = "From Concern to Change — Action Ladder",
    activity_meta = "Group Size: Pairs | Time: 30–45 mins",
    activity_desc = "Select a social or environmental issue you care about and build a 5-step Action Ladder culminating in a realistic 7-day first step."
  ),
  list(
    id = "M5", num = 5, color = "#9C27B0", bg = "#FAF0FC", icon = "🔥",
    title = "Module 5: Finding Motivation to Build a Better World",
    youtube_url = "https://youtu.be/PaHT0gGo4EY",
    embed_url = "https://www.youtube.com/embed/PaHT0gGo4EY",
    objective = "To inspire youth to recognize intrinsic motivation, empathy, and perseverance as engines of sustained prosocial action.",
    outcomes = c(
      "Understand intrinsic motivation and self-determination in prosocial behaviour (Ryan & Deci, 2020).",
      "Analyze how purpose transforms individual concern into collective action (Case: Greta Thunberg).",
      "Cultivate grit and perseverance when facing slow progress or obstacles (Duckworth et al., 2007)."
    ),
    model_title = "Intrinsic Motivation & Prosocial Purpose Framework",
    model_html = "
      <p><strong>Core Psychological Pillars:</strong></p>
      <ul>
        <li><strong>Self-Determination Theory (Ryan & Deci, 2020):</strong> Autonomy, competence, and relatedness sustain long-term commitment to helping others.</li>
        <li><strong>Prosocial Ripple (Aknin et al., 2013):</strong> Kindness enhances well-being and meaning in both recipient and helper.</li>
        <li><strong>Case Exemplar — Greta Thunberg:</strong> Starting at age 15 with a lone school strike, demonstrating how moral clarity and consistency ignite global youth engagement.</li>
      </ul>",
    case_study = "Keeping the Flame Alive: Reflect on a moment you felt proud helping someone and identify what sustains your resilience during setbacks.",
    activity_title = "My Motivation Map",
    activity_meta = "Group Size: Triads | Time: 30–40 mins",
    activity_desc = "Map the 4 core branches around 'WHAT DRIVES ME?': Values, Proud Moments, Problems to Change, and Sources of Resilience."
  ),
  list(
    id = "M6", num = 6, color = "#009688", bg = "#EEFBF9", icon = "💪",
    title = "Module 6: Unlocking Your Potential & Confidence",
    youtube_url = "https://youtu.be/cOq68jgdins",
    embed_url = "https://www.youtube.com/embed/cOq68jgdins",
    objective = "To build self-efficacy, growth mindset, and emotional resilience so youth can constructively navigate conflict and adversity.",
    outcomes = c(
      "Define Self-Efficacy and mastery experiences (Bandura, 1997).",
      "Contrast Fixed Mindset vs. Growth Mindset self-talk (Dweck, 2006).",
      "Draw resilience lessons from Arunima Sinha's ascent of Mount Everest."
    ),
    model_title = "Bandura's Self-Efficacy & Dweck's Growth Mindset",
    model_html = "
      <div class='model-grid'>
        <div class='model-card' style='border-top: 4px solid #009688;'>
          <h5>Self-Efficacy (Bandura, 1997)</h5>
          <p>Belief in one's capability to organize and execute actions required to manage difficult situations—strengthened primarily through <em>Mastery Experiences</em>.</p>
        </div>
        <div class='model-card' style='border-top: 4px solid #3F51B5;'>
          <h5>Growth Mindset (Dweck, 2006)</h5>
          <p>Reframing <em>'I will never be able to do this'</em> into <em>'It is challenging, but I can learn and improve with effort.'</em></p>
        </div>
        <div class='model-card' style='border-top: 4px solid #E91E63;'>
          <h5>Case Exemplar: Arunima Sinha</h5>
          <p>First female amputee to climb Mt. Everest—proving that our response to adversity, not the obstacle itself, defines our future.</p>
        </div>
      </div>",
    case_study = "Reframing Self-Doubt: Recall three past challenges you overcame and identify the exact character strengths that carried you through.",
    activity_title = "The Strength Inventory Wall",
    activity_meta = "Group Size: Whole Group | Time: 20 mins",
    activity_desc = "Log dots across 8 core strengths (Patience, Determination, Kindness, Creativity, Courage, Responsibility, Perseverance, Empathy) and reframe fixed-mindset statements."
  ),
  list(
    id = "M7", num = 7, color = "#3F51B5", bg = "#F0F2FC", icon = "🌉",
    title = "Module 7: Turning Storms into Bridges (Conflict Resolution)",
    youtube_url = "https://youtu.be/yCIJt5huPPk",
    embed_url = "https://www.youtube.com/embed/yCIJt5huPPk",
    objective = "To understand the constructive potential of conflict, recognize the hidden cost of hostility, and practice emotional self-regulation.",
    outcomes = c(
      "Distinguish destructive escalation from constructive conflict (Deutsch, 1973).",
      "Analyze common conflict triggers: assumptions, miscommunication, and unmet expectations.",
      "Apply the 'Pause Button' emotional intelligence technique (Goleman, 1995)."
    ),
    model_title = "Constructive Conflict & The 3-Question Pause Model",
    model_html = "
      <p><strong>Historical Case — The Christmas Truce of 1914:</strong> Soldiers on the Western Front laid down weapons on Christmas Eve, sang carols, and played football—demonstrating shared humanity beyond division.</p>
      <div style='background:#fff; padding:12px; border-left:5px solid #3F51B5; border-radius:6px;'>
        <strong>The 3 Pause Questions Before Reacting:</strong>
        <ol style='margin-bottom:0;'>
          <li>Will my response help the situation?</li>
          <li>Am I reacting emotionally or thoughtfully?</li>
          <li>What result do I actually want?</li>
        </ol>
      </div>",
    case_study = "Looking Beneath the Surface: Re-examine a past misunderstanding by separating observable facts from assumptions about the other person's motives.",
    activity_title = "The Pause Button Challenge (7-Day Tracker)",
    activity_meta = "Group Size: Individual + Group Check-ins | Time: 7 Days",
    activity_desc = "Track real-life moments of frustration where you pressed pause, asked the 3 questions, and evaluated whether pausing improved your response."
  ),
  list(
    id = "M8", num = 8, color = "#E91E63", bg = "#FDF0F5", icon = "🌊",
    title = "Module 8: Be the Change (Everyday Actions)",
    youtube_url = "https://youtu.be/3q_xucgc4bc",
    embed_url = "https://www.youtube.com/embed/3q_xucgc4bc",
    objective = "To empower learners to cultivate daily habits of kindness, inclusion, and civic courage that create positive social ripples.",
    outcomes = c(
      "Appreciate how micro-acts of inclusion build psychological safety and trust.",
      "Examine Kailash Satyarthi's journey from a childhood question to Bachpan Bachao Andolan.",
      "Transition from 'problem consumers' to active community contributors (Checkoway, 2011)."
    ),
    model_title = "Prosocial Ripple Model & Everyday Peacebuilding",
    model_html = "
      <p><strong>Case Exemplar — Kailash Satyarthi (Nobel Peace Laureate, 2014):</strong> Moved by seeing a boy working outside his school gate in Vidisha, he turned a simple moral question into a global movement against child exploitation.</p>
      <p><strong>Core Principle:</strong> Peace is built not only by treaties, but by daily habits—inviting excluded peers, challenging gossip, and practicing active empathy.</p>",
    case_study = "My Peace Project Proposal: Design a simple grassroots initiative addressing bullying, exclusion, or environmental care in your institution.",
    activity_title = "The Ripple Effect Challenge (3-Day Kindness Relay)",
    activity_meta = "Group Size: Individual + Group Reveal | Time: 3 Days",
    activity_desc = "Perform one intentional act of kindness daily for 3 days, rate the emotional uplift (1–10), and watch expanding ripple rings grow."
  ),
  list(
    id = "M9", num = 9, color = "#00BCD4", bg = "#EEFBFD", icon = "🧘",
    title = "Module 9: Finding Calm Within (Inner Peace)",
    youtube_url = "https://youtu.be/IIoCfMtO598",
    embed_url = "https://www.youtube.com/embed/IIoCfMtO598",
    objective = "To develop emotional self-awareness, meaning-centered resilience, and healthy stress-management strategies for inner peace.",
    outcomes = c(
      "Recognize emotions as informative signals rather than commands (Ekman, 2003).",
      "Understand Viktor Frankl's logotherapy insight: choosing one's attitude in any circumstance.",
      "Build a personalized Stress Survival Toolkit and daily gratitude habit (Emmons & McCullough, 2003)."
    ),
    model_title = "Emotional Weather & Stress-Coping Framework",
    model_html = "
      <div class='model-grid'>
        <div class='model-card' style='border-top: 4px solid #FFC107;'>
          <h5>Emotional Awareness</h5>
          <p>Naming emotions ('What am I feeling & why?') shifts brain processing from impulsive reactivity to conscious regulation (Goleman, 1995).</p>
        </div>
        <div class='model-card' style='border-top: 4px solid #00BCD4;'>
          <h5>Search for Meaning (Frankl, 2006)</h5>
          <p>Between stimulus and response lies our freedom to choose a purposeful, resilient attitude even amid hardship.</p>
        </div>
        <div class='model-card' style='border-top: 4px solid #8BC34A;'>
          <h5>Mindfulness & Gratitude</h5>
          <p>Deep breathing, nature, social support, and daily gratitude strengthen psychological resilience (Kabat-Zinn, 2003).</p>
        </div>
      </div>",
    case_study = "Two Students, Same Low Grade: Compare reactive blame versus reflective self-regulation and growth planning.",
    activity_title = "My Emotional Weather Map & Stress Toolkit",
    activity_meta = "Group Size: Individual / Small Groups | Time: 20 mins",
    activity_desc = "Log your current inner weather (Sunny, Cloudy, Rainy, Stormy), identify triggers, and assemble your 5-item Stress Survival Toolkit."
  ),
  list(
    id = "M10", num = 10, color = "#FF5722", bg = "#FFF2EE", icon = "🤝",
    title = "Module 10: Building Bridges, Not Walls (Relationships)",
    youtube_url = "https://youtu.be/GZuJEv0UL5I",
    embed_url = "https://www.youtube.com/embed/GZuJEv0UL5I",
    objective = "To strengthen interpersonal peace through active listening, perspective-taking empathy, and trust across cultural differences.",
    outcomes = c(
      "Practice non-judgmental active listening (Rogers & Farson, 1987).",
      "Apply cognitive and emotional empathy ('Walking in Someone Else's Shoes', Batson, 2011).",
      "Learn from the cross-cultural friendship of Mahatma Gandhi and Hermann Kallenbach."
    ),
    model_title = "Empathic Listening & Cross-Boundary Friendship Model",
    model_html = "
      <p><strong>Case Exemplar — Mahatma Gandhi & Hermann Kallenbach:</strong> Despite distinct cultural, religious, and national backgrounds, mutual honesty, respect, and shared values forged a lifelong bond.</p>
      <p><strong>Active Listening Rule:</strong> Listen to <em>understand</em> rather than to formulate a rebuttal; validate emotions before offering solutions.</p>",
    case_study = "A Different Perspective: Re-analyze a recent interpersonal disagreement by writing down the other person's probable fears, needs, and context.",
    activity_title = "The Two-Minute Listening Timer Challenge",
    activity_meta = "Group Size: Pairs | Time: 15 mins",
    activity_desc = "Use the built-in 2-minute live countdown timer to listen silently with full attention, then record your post-listening reflection."
  ),
  list(
    id = "M11", num = 11, color = "#673AB7", bg = "#F4EFFC", icon = "🏘️",
    title = "Module 11: Together We Rise (Peaceful Communities)",
    youtube_url = "https://youtu.be/3SpMXIZgkZY",
    embed_url = "https://www.youtube.com/embed/3SpMXIZgkZY",
    objective = "To inspire civic engagement, celebration of diversity, and collaborative community problem-solving.",
    outcomes = c(
      "Understand social capital and positive community peace (Putnam, 2000; Galtung, 1969).",
      "Appreciate diversity as a source of collective creativity and strength (Allport, 1954).",
      "Learn from Jane Addams and Chicago's Hull House model of participatory service."
    ),
    model_title = "Inclusive Community & Social Capital Framework",
    model_html = "
      <p><strong>Case Exemplar — Jane Addams & Hull House (1889):</strong> Co-created an inclusive community center uniting diverse immigrants and locals through education, healthcare, and shared civic leadership (Nobel Peace Prize, 1931).</p>
      <p><strong>Core Shift:</strong> Moving from passive bystanders waiting for authorities to active youth ambassadors co-creating local solutions.</p>",
    case_study = "Discovering Common Ground: Identify shared human values with someone whose background or opinions differ markedly from yours.",
    activity_title = "The Community Impact Pitch (60-Sec Elevator Pitch)",
    activity_meta = "Group Size: Teams of 3–4 | Time: 30 mins",
    activity_desc = "Draft a youth ambassador community action plan and rehearse your 60-second elevator pitch with a live pitch timer."
  ),
  list(
    id = "M12", num = 12, color = "#1976D2", bg = "#EEF6FF", icon = "🏅",
    title = "Module 12: My Peace Pledge (Looking Back, Looking Forward)",
    youtube_url = "https://youtu.be/8i0PXqtWDow",
    embed_url = "https://www.youtube.com/embed/8i0PXqtWDow",
    objective = "To synthesize learning across all 12 modules, celebrate personal growth, and formalize a 30-day Peace Pledge.",
    outcomes = c(
      "Synthesize personal shifts in awareness, emotional regulation, empathy, and civic agency.",
      "Co-create a shared group peace ethos ('Peace begins with me').",
      "Commit to a concrete 30-day peacebuilding action plan."
    ),
    model_title = "Holistic Peace Education Synthesis Model",
    model_html = "
      <div style='text-align:center; padding:12px; background:#fff; border-radius:8px; border:2px dashed #1976D2;'>
        <strong>Inner Peace (M6, M9)</strong> ➔ <strong>Interpersonal Bridges (M2, M7, M10)</strong> ➔ <strong>Community & Global Sustainability (M1, M3, M4, M5, M8, M11)</strong> ➔ <strong>30-Day Peace Pledge (M12)</strong>
      </div>",
    case_study = "Program Synthesis Reflection: Which single module or activity transformed your daily thinking or behaviour the most, and why?",
    activity_title = "The Peace Pledge Ceremony & Certificate",
    activity_meta = "Group Size: Whole Group | Time: 25–30 mins",
    activity_desc = "Complete your 4-part Peace Pledge, post your commitment to the live Peace Board, and download your personalized completion certificate."
  )
)

# Traffic light items for Module 2 Activity
traffic_statements <- list(
  list(id = "s1", text = "I listen to the other person before responding.", ideal = "Green", note = "Active listening de-escalates tension and builds mutual respect."),
  list(id = "s2", text = "I immediately send an angry message when I feel insulted.", ideal = "Red", note = "Impulsive retaliation escalates hostility and damages relationships."),
  list(id = "s3", text = "I stop talking to someone instead of explaining why I am upset.", ideal = "Yellow", note = "Silent treatment can become avoidance, though a brief communicated cool-down pause can help."),
  list(id = "s4", text = "I ask the other person to explain what they meant.", ideal = "Green", note = "Clarifying assumptions prevents misunderstandings before they turn into conflict."),
  list(id = "s5", text = "I gossip about someone after an argument.", ideal = "Red", note = "Gossip spreads hostility and erodes social trust in the group."),
  list(id = "s6", text = "I apologise when I realise I have hurt someone.", ideal = "Green", note = "Accountability repairs trust and models emotional maturity."),
  list(id = "s7", text = "I include someone who is being left out.", ideal = "Green", note = "Proactive inclusion fosters psychological safety and belonging."),
  list(id = "s8", text = "I remain silent for a few minutes before responding when I am angry.", ideal = "Yellow", note = "Pausing to regulate emotions is constructive when paired with calm communication afterward.")
)

sdg_list <- c(
  "SDG 1: No Poverty", "SDG 2: Zero Hunger", "SDG 3: Good Health & Well-being",
  "SDG 4: Quality Education", "SDG 5: Gender Equality", "SDG 6: Clean Water & Sanitation",
  "SDG 7: Affordable & Clean Energy", "SDG 8: Decent Work & Economic Growth",
  "SDG 9: Industry, Innovation & Infrastructure", "SDG 10: Reduced Inequalities",
  "SDG 11: Sustainable Cities & Communities", "SDG 12: Responsible Consumption & Production",
  "SDG 13: Climate Action", "SDG 14: Life Below Water", "SDG 15: Life on Land",
  "SDG 16: Peace, Justice & Strong Institutions", "SDG 17: Partnerships for the Goals"
)

# ==============================================================================
# UI DEFINITION
# ==============================================================================
ui <- fluidPage(
  tags$head(
    tags$title("Peace Education Program | Dept. of Psychology, University of Kashmir"),
    tags$style(HTML("
      @import url('https://fonts.googleapis.com/css2?family=Poppins:wght@300;400;600;700&display=swap');
      body {
        font-family: 'Poppins', sans-serif;
        background: linear-gradient(135deg, #f4f9ff 0%, #fdf6ff 50%, #f2fbf7 100%);
        color: #263238;
        padding-bottom: 40px;
      }
      .hero-banner {
        background: linear-gradient(120deg, #1a237e 0%, #00838f 50%, #2e7d32 100%);
        color: white;
        padding: 28px 32px;
        border-radius: 18px;
        margin: 18px 0 22px 0;
        box-shadow: 0 10px 25px rgba(26, 35, 126, 0.18);
      }
      .hero-banner h1 {
        font-weight: 700;
        margin: 0 0 8px 0;
        font-size: 2.2rem;
        letter-spacing: 0.4px;
      }
      .hero-badge {
        display: inline-block;
        background: rgba(255,255,255,0.18);
        padding: 6px 14px;
        border-radius: 30px;
        font-size: 0.92rem;
        margin-top: 6px;
        backdrop-filter: blur(4px);
      }
      .nav-pills > li > a {
        border-radius: 12px;
        font-weight: 600;
        color: #37474f;
        background: #ffffff;
        margin-right: 8px;
        margin-bottom: 8px;
        box-shadow: 0 2px 6px rgba(0,0,0,0.06);
        transition: all 0.2s ease;
      }
      .nav-pills > li.active > a, .nav-pills > li.active > a:hover, .nav-pills > li.active > a:focus {
        background: linear-gradient(90deg, #1565c0, #00897b);
        color: #ffffff;
      }
      .card-box {
        background: #ffffff;
        border-radius: 16px;
        padding: 22px;
        margin-bottom: 20px;
        box-shadow: 0 6px 18px rgba(0,0,0,0.06);
        border: 1px solid rgba(0,0,0,0.04);
      }
      .model-grid {
        display: grid;
        grid-template-columns: repeat(auto-fit, minmax(220px, 1fr));
        gap: 14px;
        margin-top: 12px;
      }
      .model-card {
        background: #fafafa;
        padding: 14px;
        border-radius: 12px;
        box-shadow: 0 2px 6px rgba(0,0,0,0.04);
      }
      .model-card h5 { font-weight: 700; margin-top: 0; }
      .ladder-flow {
        display: flex;
        flex-wrap: wrap;
        align-items: center;
        gap: 8px;
        padding: 10px 0;
      }
      .step-pill {
        color: white;
        padding: 8px 14px;
        border-radius: 20px;
        font-weight: 600;
        font-size: 0.9rem;
      }
      .peaceboard-grid {
        display: grid;
        grid-template-columns: repeat(auto-fit, minmax(240px, 1fr));
        gap: 18px;
      }
      .pb-tile {
        background: #ffffff;
        border-radius: 16px;
        padding: 18px;
        text-align: center;
        box-shadow: 0 6px 16px rgba(0,0,0,0.07);
        transition: transform 0.2s ease;
      }
      .pb-tile:hover { transform: translateY(-4px); }
      .pb-code {
        display: inline-block;
        color: white;
        font-weight: 700;
        padding: 4px 14px;
        border-radius: 20px;
        font-size: 1rem;
        margin-bottom: 8px;
      }
      .sticky-note {
        background: #fff9c4;
        border-left: 5px solid #fbc02d;
        padding: 12px 15px;
        border-radius: 10px;
        margin-bottom: 10px;
        box-shadow: 0 2px 5px rgba(0,0,0,0.05);
      }
      .timer-display {
        font-size: 3rem;
        font-weight: 700;
        color: #e65100;
        text-align: center;
        background: #fff3e0;
        border-radius: 14px;
        padding: 14px;
        margin: 10px 0;
      }
      .progress-bar-custom {
        height: 14px;
        border-radius: 10px;
        background: #e0e0e0;
        overflow: hidden;
        margin-top: 8px;
      }
      .progress-fill {
        height: 100%;
        background: linear-gradient(90deg, #ff9800, #4caf50);
        transition: width 0.4s ease;
      }
    ")),
    tags$script(HTML("
      var timerInterval = null;
      var timeRemaining = 120;
      function updateTimerUI() {
        var mins = Math.floor(timeRemaining / 60);
        var secs = timeRemaining % 60;
        var el = document.getElementById('listening_timer_box');
        if (el) {
          el.innerText = (mins < 10 ? '0' : '') + mins + ':' + (secs < 10 ? '0' : '') + secs;
        }
      }
      function startListeningTimer(seconds) {
        clearInterval(timerInterval);
        timeRemaining = seconds;
        updateTimerUI();
        timerInterval = setInterval(function() {
          if (timeRemaining > 0) {
            timeRemaining--;
            updateTimerUI();
          } else {
            clearInterval(timerInterval);
            var el = document.getElementById('listening_timer_box');
            if (el) el.innerText = '00:00 - Time Up! Swap Roles 🔄';
          }
        }, 1000);
      }
      function pauseListeningTimer() {
        clearInterval(timerInterval);
      }
    "))
  ),

  # HEADER BANNER
  div(class = "container-fluid",
    div(class = "hero-banner",
      div(class = "row",
        div(class = "col-sm-8",
          h1("🕊️ Peace Education Program"),
          p(style = "font-size:1.05rem; margin-bottom:6px; opacity:0.95;",
            "An Interactive 12-Module Course on Sustainable Development, Inner Calm, Conflict Resolution & Civic Peacebuilding"),
          div(class = "hero-badge",
            HTML("<strong>Developed by:</strong> Afreen Jan &nbsp;|&nbsp; <strong>Under the Supervision of:</strong> Dr. Mohd. Muzamil, Assistant Professor, Department of Psychology, University of Kashmir")
          )
        ),
        div(class = "col-sm-4", style = "text-align:right;",
          div(style = "background:rgba(255,255,255,0.15); padding:14px; border-radius:14px; text-align:left;",
            strong("📊 Your Course Progress"),
            uiOutput("progress_summary_ui")
          )
        )
      )
    ),

    # MAIN NAVIGATION TABS
    tabsetPanel(
      id = "main_tabs", type = "pills",

      # ------------------------------------------------------------------------
      # TAB 1: INTERACTIVE COURSE MODULES & VIDEO PODCASTS
      # ------------------------------------------------------------------------
      tabPanel("📚 Course Modules & Models",
        br(),
        fluidRow(
          column(3,
            div(class = "card-box",
              h4("🧭 Select Course Module", style = "font-weight:700; margin-top:0;"),
              p("Explore theoretical models, learning outcomes, case studies, and video podcasts:", style = "font-size:0.88rem; color:#546e7a;"),
              radioButtons(
                "selected_module", label = NULL,
                choices = setNames(1:12, sapply(modules_data, function(m) paste0(m$icon, " ", m$title))),
                selected = 1
              ),
              hr(),
              actionButton("mark_complete_btn", "✅ Mark Module Completed", class = "btn-success btn-block", style = "font-weight:600; border-radius:10px;")
            )
          ),
          column(9,
            uiOutput("module_detail_ui")
          )
        )
      ),

      # ------------------------------------------------------------------------
      # TAB 2: INTERACTIVE ACTIVITIES LAB (ALL 12 ACTIVITIES)
      # ------------------------------------------------------------------------
      tabPanel("🎯 Interactive Activities Lab",
        br(),
        div(class = "card-box",
          fluidRow(
            column(6,
              selectInput(
                "selected_activity",
                "Choose a Module Activity to Launch:",
                choices = setNames(1:12, sapply(modules_data, function(m) paste0("Module ", m$num, ": ", m$activity_title))),
                selected = 1, width = "100%"
              )
            ),
            column(6,
              uiOutput("activity_header_meta")
            )
          )
        ),
        uiOutput("activity_workspace_ui")
      ),

      # ------------------------------------------------------------------------
      # TAB 3: THE PEACE BOARD (QR MATRIX + LIVE COMMUNITY WALL)
      # ------------------------------------------------------------------------
      tabPanel("📌 The Peace Board (QR & Live Wall)",
        br(),
        div(class = "card-box",
          h3("📌 Interactive Peace Board — M1 to M12 Video Podcast QR Matrix", style = "font-weight:700; margin-top:0;"),
          p("Scan any module QR code with your phone camera to launch its Video Podcast directly, or click 'Open Module' to jump straight into the lesson."),
          div(class = "peaceboard-grid",
            lapply(modules_data, function(m) {
              qr_src <- paste0("https://api.qrserver.com/v1/create-qr-code/?size=150x150&data=", utils::URLencode(m$youtube_url, reserved = TRUE))
              div(class = "pb-tile", style = paste0("border-top: 6px solid ", m$color, ";"),
                span(class = "pb-code", style = paste0("background:", m$color, ";"), m$id),
                h5(style = "font-weight:700; min-height:42px;", paste(m$icon, sub("^Module [0-9]+: ", "", m$title))),
                tags$img(src = qr_src, alt = paste("QR Code", m$id), style = "width:140px; height:140px; border-radius:10px; border:2px solid #eceff1; padding:4px; margin:6px 0;"),
                div(style = "margin-top:8px;",
                  tags$a(href = m$youtube_url, target = "_blank", class = "btn btn-sm btn-danger", style = "border-radius:8px; margin-right:4px;", "▶ YouTube"),
                  actionButton(paste0("jump_", m$num), "📖 Lesson", class = "btn btn-sm btn-primary", style = "border-radius:8px;")
                )
              )
            })
          )
        ),
        div(class = "card-box",
          h3("💛 Live Community Peace & Kindness Sticky Wall", style = "font-weight:700; margin-top:0;"),
          p("Share a reflection, an act of kindness, or your 30-day peace commitment onto the shared Peace Board:"),
          fluidRow(
            column(3, textInput("wall_name", "Your Name / Alias", placeholder = "e.g., Amina (M.A. Psychology)")),
            column(3, selectInput("wall_tag", "Category", choices = c("🌱 SDG Action", "🕊️ Peaceful Behaviour", "🌊 Kindness Ripple", "🏅 Peace Pledge"))),
            column(4, textInput("wall_msg", "Your Note on the Peace Board", placeholder = "Write a positive action or reflection...")),
            column(2, div(style = "margin-top:25px;", actionButton("post_wall_btn", "📌 Pin Note", class = "btn-warning btn-block", style = "font-weight:700;")))
          ),
          hr(),
          uiOutput("peace_wall_notes_ui")
        )
      ),

      # ------------------------------------------------------------------------
      # TAB 4: PROGRAM OVERVIEW & ACADEMIC CREDITS
      # ------------------------------------------------------------------------
      tabPanel("🎓 About & Program Guide",
        br(),
        div(class = "card-box",
          h3("About the Peace Education Program", style = "font-weight:700; color:#1a237e; margin-top:0;"),
          p("The ", strong("Peace Education Program"), " is a structured 12-module experiential learning curriculum designed to nurture inner peace, constructive conflict resolution, empathy, and sustainable development agency among youth and university learners."),
          fluidRow(
            column(6,
              div(style = "background:#e8f5e9; padding:18px; border-radius:14px; border-left:5px solid #2e7d32;",
                h4("👩‍🎓 Developed By", style = "font-weight:700; margin-top:0;"),
                p(style = "font-size:1.1rem; margin-bottom:2px;", strong("Afreen Jan")),
                p("Department of Psychology, University of Kashmir", style = "margin-bottom:0;")
              )
            ),
            column(6,
              div(style = "background:#e3f2fd; padding:18px; border-radius:14px; border-left:5px solid #1565c0;",
                h4("👨‍🏫 Under the Supervision Of", style = "font-weight:700; margin-top:0;"),
                p(style = "font-size:1.1rem; margin-bottom:2px;", strong("Dr. Mohd. Muzamil")),
                p("Assistant Professor, Department of Psychology, University of Kashmir", style = "margin-bottom:0;")
              )
            )
          ),
          hr(),
          h4("📋 Complete Curriculum & Video Podcast Directory", style = "font-weight:700;"),
          tableOutput("curriculum_summary_table")
        )
      )
    )
  )
)

# ==============================================================================
# SERVER LOGIC
# ==============================================================================
server <- function(input, output, session) {

  # Reactive state stores
  completed_mods <- reactiveVal(integer(0))
  reflection_notes <- reactiveVal(list())
  strength_counts <- reactiveVal(setNames(rep(2, 8), c("Patience", "Determination", "Kindness", "Creativity", "Courage", "Responsibility", "Perseverance", "Empathy")))
  pause_logs <- reactiveVal(data.frame(Day = character(), Situation = character(), Changed = character(), stringsAsFactors = FALSE))
  ripple_logs <- reactiveVal(data.frame(Day = character(), Act = character(), JoyRating = numeric(), stringsAsFactors = FALSE))
  wall_posts <- reactiveVal(list(
    list(name = "Afreen Jan", tag = "🏅 Peace Pledge", msg = "Peace begins with mindful listening, empathy, and daily sustainable choices."),
    list(name = "Department of Psychology, KU", tag = "🌱 SDG Action", msg = "Conserving campus resources and fostering inclusive classrooms for every learner.")
  ))

  # Progress tracker UI
  output$progress_summary_ui <- renderUI({
    done <- length(completed_mods())
    pct <- round((done / 12) * 100)
    tagList(
      div(style = "font-size:0.95rem; margin-top:4px;", paste0(done, " of 12 Modules Completed (", pct, "%)")),
      div(class = "progress-bar-custom",
        div(class = "progress-fill", style = paste0("width:", pct, "%;"))
      )
    )
  })

  # Mark module complete
  observeEvent(input$mark_complete_btn, {
    m_id <- as.integer(input$selected_module)
    cur <- completed_mods()
    if (!(m_id %in% cur)) {
      completed_mods(c(cur, m_id))
      showNotification(paste("🎉 Module", m_id, "marked as completed!"), type = "message")
    } else {
      showNotification(paste("Module", m_id, "is already completed."), type = "warning")
    }
  })

  # Jump buttons from Peace Board to Course Module
  lapply(1:12, function(i) {
    observeEvent(input[[paste0("jump_", i)]], {
      updateRadioButtons(session, "selected_module", selected = i)
      updateTabsetPanel(session, "main_tabs", selected = "📚 Course Modules & Models")
    })
  })

  # Module detail renderer
  output$module_detail_ui <- renderUI({
    idx <- as.integer(input$selected_module)
    m <- modules_data[[idx]]
    is_done <- idx %in% completed_mods()

    div(class = "card-box", style = paste0("border-top: 8px solid ", m$color, "; background:", m$bg, ";"),
      div(style = "display:flex; justify-content:space-between; align-items:center; flex-wrap:wrap;",
        h2(style = paste0("font-weight:700; color:", m$color, "; margin-top:0;"), paste(m$icon, m$title)),
        if (is_done) span(class = "label label-success", style = "font-size:0.95rem; padding:6px 12px;", "✔ Completed")
      ),
      div(class = "card-box", style = "background:#ffffff;",
        h4("🎯 Module Objective", style = "font-weight:700; margin-top:0;"),
        p(m$objective),
        h4("🎓 Learning Outcomes", style = "font-weight:700;"),
        tags$ul(lapply(m$outcomes, tags$li))
      ),
      div(class = "card-box", style = "background:#ffffff;",
        h4(paste("🧠 Core Framework & Model:", m$model_title), style = "font-weight:700; margin-top:0;"),
        HTML(m$model_html)
      ),
      fluidRow(
        column(7,
          div(class = "card-box", style = "background:#ffffff;",
            h4("🎬 Video Podcast Lesson", style = "font-weight:700; margin-top:0;"),
            tags$div(style = "position:relative; padding-bottom:56.25%; height:0; overflow:hidden; border-radius:12px;",
              tags$iframe(
                src = m$embed_url,
                style = "position:absolute; top:0; left:0; width:100%; height:100%; border:0;",
                allowfullscreen = NA
              )
            ),
            div(style = "margin-top:10px;",
              tags$a(href = m$youtube_url, target = "_blank", class = "btn btn-danger btn-sm", "▶ Open Video Podcast on YouTube"),
              actionButton("go_to_mod_activity", "🚀 Launch Module Activity", class = "btn btn-primary btn-sm", style = "margin-left:8px;")
            )
          )
        ),
        column(5,
          div(class = "card-box", style = "background:#ffffff;",
            h4("📝 Case Scenario & Personal Reflection", style = "font-weight:700; margin-top:0;"),
            p(style = "font-size:0.92rem; background:#f5f7fa; padding:10px; border-radius:8px;", m$case_study),
            textAreaInput("mod_reflection_input", "Write Your Reflection Response:", rows = 4, placeholder = "Type your thoughts here..."),
            actionButton("save_mod_reflection", "💾 Save Reflection", class = "btn-info btn-sm"),
            uiOutput("saved_reflection_feedback")
          )
        )
      )
    )
  })

  observeEvent(input$go_to_mod_activity, {
    updateSelectInput(session, "selected_activity", selected = input$selected_module)
    updateTabsetPanel(session, "main_tabs", selected = "🎯 Interactive Activities Lab")
  })

  observeEvent(input$save_mod_reflection, {
    req(nzchar(trimws(input$mod_reflection_input)))
    idx <- as.integer(input$selected_module)
    notes <- reflection_notes()
    notes[[as.character(idx)]] <- input$mod_reflection_input
    reflection_notes(notes)
    showNotification("Reflection saved for this module!", type = "message")
  })

  output$saved_reflection_feedback <- renderUI({
    idx <- as.character(input$selected_module)
    saved <- reflection_notes()[[idx]]
    if (!is.null(saved)) {
      div(style = "margin-top:10px; padding:8px; background:#e8f5e9; border-radius:8px; font-size:0.88rem;",
        strong("Saved Note: "), saved
      )
    }
  })

  # Activity Header Metadata
  output$activity_header_meta <- renderUI({
    act_idx <- as.integer(input$selected_activity)
    m <- modules_data[[act_idx]]
    div(style = paste0("background:", m$bg, "; padding:12px 16px; border-radius:12px; border-left:5px solid ", m$color, ";"),
      strong(m$activity_meta),
      p(style = "margin:4px 0 0 0; font-size:0.92rem;", m$activity_desc)
    )
  })

  # Dynamic Interactive Activity Workspaces (Modules 1 to 12)
  output$activity_workspace_ui <- renderUI({
    act_idx <- as.integer(input$selected_activity)

    # MODULE 1: SDG ACTION WHEEL
    if (act_idx == 1) {
      div(class = "card-box",
        h4("🌍 Interactive SDG Action Wheel Mapper", style = "font-weight:700;"),
        p("Check the everyday actions you practiced recently to see which Sustainable Development Goals light up:"),
        checkboxGroupInput("m1_actions", "Select Your Recent Everyday Actions:",
          choices = c(
            "Turned off unused lights/fans (SDG 7 & 13)" = "SDG 7: Affordable & Clean Energy | SDG 13: Climate Action",
            "Saved water while brushing/washing (SDG 6)" = "SDG 6: Clean Water & Sanitation",
            "Helped a classmate understand a lesson (SDG 4 & 10)" = "SDG 4: Quality Education | SDG 10: Reduced Inequalities",
            "Spoke up when someone was treated unfairly (SDG 5, 10 & 16)" = "SDG 5: Gender Equality | SDG 10: Reduced Inequalities | SDG 16: Peace, Justice & Strong Institutions",
            "Avoided single-use plastic / recycled waste (SDG 11, 12 & 15)" = "SDG 11: Sustainable Cities & Communities | SDG 12: Responsible Consumption & Production | SDG 15: Life on Land",
            "Shared food / avoided food waste (SDG 2 & 12)" = "SDG 2: Zero Hunger | SDG 12: Responsible Consumption & Production"
          )
        ),
        uiOutput("m1_wheel_result")
      )

    # MODULE 2: PEACE BEHAVIOUR TRAFFIC LIGHT
    } else if (act_idx == 2) {
      div(class = "card-box",
        h4("🚦 Interactive Peace Behaviour Traffic Light", style = "font-weight:700;"),
        p("Choose Green (Peaceful), Yellow (Pause & Reconsider), or Red (Likely to Increase Conflict) for each statement, and justify your reasoning:"),
        lapply(traffic_statements, function(st) {
          div(style = "background:#f9fbe7; padding:14px; border-radius:12px; margin-bottom:12px; border:1px solid #e6ee9c;",
            strong(paste0("\"", st$text, "\"")),
            fluidRow(
              column(5, radioButtons(paste0("tl_", st$id), "Your Signal:", choices = c("🟢 Green", "🟡 Yellow", "🔴 Red"), inline = TRUE, selected = character(0))),
              column(7, textInput(paste0("tl_just_", st$id), "Justification:", placeholder = "Why did you pick this colour?"))
            ),
            uiOutput(paste0("tl_fb_", st$id))
          )
        })
      )

    # MODULE 3: CONNECTION WEB
    } else if (act_idx == 3) {
      div(class = "card-box",
        h4("🕸️ Interactive Connection Web Builder", style = "font-weight:700;"),
        p("Connect an SDG-related action with a Peaceful Behaviour and describe the bridge between them:"),
        fluidRow(
          column(4, selectInput("m3_sdg_act", "1. Select SDG Action:", choices = c("Saving water", "Recycling waste", "Planting trees", "Reducing food waste", "Supporting equal education"))),
          column(4, selectInput("m3_peace_act", "2. Connect to Peaceful Behaviour:", choices = c("Respecting differences", "Active listening", "Reducing discrimination", "Cooperating in teams", "Resolving conflict peacefully"))),
          column(4, textInput("m3_link_why", "3. How do they reinforce each other?", placeholder = "e.g., Shared resource care builds social trust..."))
        ),
        actionButton("m3_add_web", "🔗 Add Strand to Web", class = "btn-success"),
        hr(),
        uiOutput("m3_web_output")
      )

    # MODULE 4: ACTION LADDER
    } else if (act_idx == 4) {
      div(class = "card-box",
        h4("🪜 From Concern to Change — 5-Step Action Ladder", style = "font-weight:700;"),
        fluidRow(
          column(4, selectInput("m4_issue", "Step 1: I Care About...", choices = c("Environmental pollution", "Bullying", "Social exclusion", "Gender inequality", "Food waste", "Mental health awareness", "Community cleanliness"))),
          column(8, textInput("m4_why", "Step 2: Why Does It Matter? (Who is affected?)", placeholder = "Describe the impact on peers or community..."))
        ),
        fluidRow(
          column(6, textInput("m4_beyond", "Step 3: What Is Beyond My Control?", placeholder = "Large-scale systemic factors...")),
          column(6, textInput("m4_within", "Step 4: What Is Within My Control?", placeholder = "Realistic actions I can take..."))
        ),
        textInput("m4_first_step", "Step 5: My Smallest Realistic First Step (Next 7 Days):", placeholder = "One concrete action within 7 days..."),
        actionButton("m4_save_ladder", "✨ Generate My Action Ladder Card", class = "btn-warning"),
        hr(),
        uiOutput("m4_ladder_card")
      )

    # MODULE 5: MY MOTIVATION MAP
    } else if (act_idx == 5) {
      div(class = "card-box",
        h4("🔥 My Motivation Map — 'WHAT DRIVES ME?'", style = "font-weight:700;"),
        fluidRow(
          column(6, textInput("m5_b1", "Branch 1: What Matters to Me? (Core Values)", placeholder = "e.g., Justice, education, kindness, environment...")),
          column(6, textInput("m5_b2", "Branch 2: What Makes Me Feel Proud?", placeholder = "A time you persisted or helped someone..."))
        ),
        fluidRow(
          column(6, textInput("m5_b3", "Branch 3: What Problem Would I Like to Change?", placeholder = "Social, environmental, or interpersonal issue...")),
          column(6, textInput("m5_b4", "Branch 4: What Keeps Me Going When Things Get Difficult?", placeholder = "Family, faith, friends, goals..."))
        ),
        textInput("m5_closing", "Final Reflection: I am most motivated to create positive change when...", placeholder = "Complete the sentence..."),
        uiOutput("m5_map_visual")
      )

    # MODULE 6: STRENGTH INVENTORY WALL
    } else if (act_idx == 6) {
      div(class = "card-box",
        h4("💪 The Strength Inventory Wall & Growth Mindset Reframer", style = "font-weight:700;"),
        p("Click each strength you used to overcome past challenges to add a sticky dot to the live group chart:"),
        div(style = "margin-bottom:14px;",
          lapply(names(isolate(strength_counts())), function(st) {
            actionButton(paste0("add_str_", st), paste("➕", st), class = "btn-info btn-sm", style = "margin:3px; border-radius:20px; font-weight:600;")
          })
        ),
        uiOutput("m6_strength_bars"),
        hr(),
        h5("🌱 Growth-Mindset Reframe Exercise", style = "font-weight:700;"),
        fluidRow(
          column(6, textInput("m6_fixed", "Fixed-Mindset Thought:", value = "This is something I will never be able to do.")),
          column(6, textInput("m6_growth", "Rewrite Using Growth-Mindset Language:", placeholder = "e.g., This is challenging right now, but with practice and support I can learn it."))
        ),
        uiOutput("m6_growth_preview")
      )

    # MODULE 7: PAUSE BUTTON 7-DAY TRACKER
    } else if (act_idx == 7) {
      div(class = "card-box",
        h4("⏸️ The Pause Button Challenge — 7-Day Live Tracker", style = "font-weight:700;"),
        p("Before reacting in frustration, ask: (1) Will my response help? (2) Am I reacting emotionally or thoughtfully? (3) What result do I want?"),
        fluidRow(
          column(3, selectInput("m7_day", "Day:", choices = paste("Day", 1:7))),
          column(5, textInput("m7_sit", "Brief Situation:", placeholder = "e.g., Heated group discussion...")),
          column(2, selectInput("m7_res", "Did Pausing Help?", choices = c("Yes", "Somewhat", "No"))),
          column(2, div(style = "margin-top:25px;", actionButton("m7_log_btn", "Log Entry", class = "btn-primary btn-block")))
        ),
        hr(),
        tableOutput("m7_table")
      )

    # MODULE 8: RIPPLE EFFECT KINDNESS RELAY
    } else if (act_idx == 8) {
      div(class = "card-box",
        h4("🌊 The Ripple Effect Challenge — 3-Day Kindness Relay", style = "font-weight:700;"),
        fluidRow(
          column(3, selectInput("m8_day", "Ripple Ring:", choices = c("Day 1 (Inner Ring)", "Day 2 (Middle Ring)", "Day 3 (Outer Ring)"))),
          column(5, textInput("m8_act", "Intentional Act of Kindness:", placeholder = "e.g., Encouraged a stressed peer...")),
          column(2, sliderInput("m8_joy", "Joy Rating (1-10):", min = 1, max = 10, value = 8)),
          column(2, div(style = "margin-top:25px;", actionButton("m8_add_ripple", "Drop Ripple", class = "btn-danger btn-block")))
        ),
        hr(),
        uiOutput("m8_ripple_visual")
      )

    # MODULE 9: EMOTIONAL WEATHER MAP
    } else if (act_idx == 9) {
      div(class = "card-box",
        h4("🌦️ My Emotional Weather Map & Stress Survival Toolkit", style = "font-weight:700;"),
        fluidRow(
          column(6,
            radioButtons("m9_weather", "What is your inner emotional weather right now?",
              choices = c(
                "☀️ Sunny — Happy, calm, or energetic" = "Sunny",
                "🌤️ Cloudy — Uncertain or distracted" = "Cloudy",
                "🌧️ Rainy — Sad or disappointed" = "Rainy",
                "⛈️ Stormy — Angry, overwhelmed, or highly stressed" = "Stormy"
              )
            ),
            textInput("m9_trigger", "What triggered this weather?", placeholder = "Describe situation or thought...")
          ),
          column(6,
            checkboxGroupInput("m9_toolkit", "Select Your 5 Stress Survival Toolkit Strategies:",
              choices = c("Deep breathing & mindfulness", "Walking in nature", "Talking with a trusted friend/family", "Prayer / meditation / reflection", "Physical exercise / sports", "Journaling & gratitude list", "Listening to calming music")
            )
          )
        ),
        uiOutput("m9_weather_card")
      )

    # MODULE 10: TWO-MINUTE LISTENING TIMER CHALLENGE
    } else if (act_idx == 10) {
      div(class = "card-box",
        h4("⏱️ The Two-Minute Listening Timer Challenge", style = "font-weight:700;"),
        p("Partner A speaks for 2 full minutes while Partner B listens silently without interrupting, judging, or advising. Then swap roles!"),
        div(id = "listening_timer_box", class = "timer-display", "02:00"),
        div(style = "text-align:center; margin-bottom:16px;",
          tags$button(type = "button", class = "btn btn-success btn-lg", onclick = "startListeningTimer(120)", "▶ Start 2-Minute Timer"),
          tags$button(type = "button", class = "btn btn-warning btn-lg", style = "margin-left:8px;", onclick = "pauseListeningTimer()", "⏸ Pause"),
          tags$button(type = "button", class = "btn btn-default btn-lg", style = "margin-left:8px;", onclick = "pauseListeningTimer(); timeRemaining=120; updateTimerUI();", "🔄 Reset")
        ),
        fluidRow(
          column(6, textInput("m10_partner", "Who did you listen to?", placeholder = "Partner name...")),
          column(6, textInput("m10_learned", "One new thing you learned by listening silently:", placeholder = "Your reflection..."))
        )
      )

    # MODULE 11: COMMUNITY IMPACT PITCH
    } else if (act_idx == 11) {
      div(class = "card-box",
        h4("📣 The Community Impact Pitch (60-Second Elevator Pitch)", style = "font-weight:700;"),
        div(id = "listening_timer_box", class = "timer-display", "01:00"),
        div(style = "text-align:center; margin-bottom:16px;",
          tags$button(type = "button", class = "btn btn-primary", onclick = "startListeningTimer(60)", "▶ Start 60-Second Pitch Timer"),
          tags$button(type = "button", class = "btn btn-default", style = "margin-left:8px;", onclick = "pauseListeningTimer(); timeRemaining=60; updateTimerUI();", "🔄 Reset 60s")
        ),
        fluidRow(
          column(6, textInput("m11_issue", "Community Issue Chosen:", placeholder = "e.g., Campus mental health awareness")),
          column(6, textInput("m11_beneficiaries", "Who Benefits & Who Can Help?", placeholder = "Students, faculty, local volunteers..."))
        ),
        textAreaInput("m11_pitch", "Draft Your 60-Second Elevator Pitch:", rows = 3, placeholder = "Write your concise community impact pitch..."),
        actionButton("m11_post_pitch", "📌 Share Pitch to Peace Board", class = "btn-success")
      )

    # MODULE 12: MY PEACE PLEDGE & DOWNLOADABLE CERTIFICATE
    } else if (act_idx == 12) {
      div(class = "card-box",
        h4("🏅 The Peace Pledge Ceremony & Certificate Generator", style = "font-weight:700;"),
        p("Complete your four pledge statements below, read your 30-day commitment aloud ('Peace begins with me'), and download your official certificate:"),
        fluidRow(
          column(6, textInput("m12_name", "Participant Full Name:", placeholder = "Enter your full name for certificate")),
          column(6, textInput("m12_line1", "1. I have learned that peace begins with...", placeholder = "e.g., understanding and self-control"))
        ),
        fluidRow(
          column(6, textInput("m12_line2", "2. One thing I will do differently is...", placeholder = "e.g., pause and listen before reacting")),
          column(6, textInput("m12_line3", "3. In the next 30 days, I commit to...", placeholder = "e.g., practice daily acts of inclusion & sustainability"))
        ),
        textInput("m12_line4", "4. I will know I am making progress when...", placeholder = "e.g., my peers feel heard and conflicts turn into dialogue"),
        div(style = "margin-top:12px;",
          actionButton("m12_pledge_wall", "🕊️ Affirm 'Peace Begins With Me' & Pin to Peace Board", class = "btn-primary"),
          downloadButton("download_certificate", "📥 Download Peace Pledge Certificate (HTML)", class = "btn-success", style = "margin-left:8px;")
        ),
        hr(),
        uiOutput("m12_cert_preview")
      )
    }
  })

  # --- Activity 1 Output ---
  output$m1_wheel_result <- renderUI({
    sel <- input$m1_actions
    if (length(sel) == 0) {
      return(div(class = "alert alert-info", "Select at least one action above to light up your SDG Action Wheel!"))
    }
    goals <- unique(trimws(unlist(strsplit(sel, "\\|"))))
    div(style = "background:#e8f5e9; padding:14px; border-radius:12px;",
      h5(style = "font-weight:700; color:#2e7d32;", paste0("🌟 You Lit Up ", length(goals), " Global Goals Today:")),
      lapply(goals, function(g) span(class = "label label-success", style = "display:inline-block; margin:4px; padding:6px 10px; font-size:0.9rem;", g))
    )
  })

  # --- Activity 2 Feedback ---
  lapply(traffic_statements, function(st) {
    output[[paste0("tl_fb_", st$id)]] <- renderUI({
      choice <- input[[paste0("tl_", st$id)]]
      if (is.null(choice)) return(NULL)
      picked <- sub("^[^ ]+ ", "", choice)
      badge_col <- if (picked == st$ideal) "#2e7d32" else "#ef6c00"
      div(style = paste0("margin-top:6px; font-size:0.88rem; color:", badge_col, "; font-weight:600;"),
        paste0("Suggested Signal: ", st$ideal, " — ", st$note)
      )
    })
  })

  # --- Activity 3 Web ---
  web_strands <- reactiveVal(list(
    "Reducing discrimination → Inclusion → Social trust → Cooperation → Peaceful community → Sustainable development"
  ))
  observeEvent(input$m3_add_web, {
    req(nzchar(trimws(input$m3_link_why)))
    strand <- paste0(input$m3_sdg_act, " ➔ ", input$m3_peace_act, " (", input$m3_link_why, ")")
    web_strands(c(web_strands(), strand))
  })
  output$m3_web_output <- renderUI({
    div(
      h5("🕸️ Active Connection Web Strands:", style = "font-weight:700;"),
      lapply(web_strands(), function(s) div(class = "sticky-note", style = "background:#e8f5e9; border-left-color:#4caf50;", s))
    )
  })

  # --- Activity 4 Action Ladder ---
  output$m4_ladder_card <- renderUI({
    req(input$m4_save_ladder)
    div(style = "background:#fff8e1; padding:16px; border-radius:12px; border:2px solid #ffb300;",
      h4(paste("🪜 Action Ladder:", input$m4_issue), style = "font-weight:700; margin-top:0;"),
      p(strong("Why It Matters: "), input$m4_why),
      p(strong("Beyond My Control: "), input$m4_beyond),
      p(strong("Within My Control: "), input$m4_within),
      p(style = "color:#1b5e20; font-size:1.05rem;", strong("🚀 My 7-Day First Step: "), input$m4_first_step)
    )
  })

  # --- Activity 5 Motivation Map ---
  output$m5_map_visual <- renderUI({
    div(style = "margin-top:14px; background:#f3e5f5; padding:16px; border-radius:14px;",
      h4("🎯 Center: WHAT DRIVES ME?", style = "text-align:center; font-weight:700; color:#6a1b9a;"),
      div(class = "model-grid",
        div(class = "model-card", strong("1. What Matters:"), p(input$m5_b1)),
        div(class = "model-card", strong("2. Proud Moment:"), p(input$m5_b2)),
        div(class = "model-card", strong("3. Problem to Change:"), p(input$m5_b3)),
        div(class = "model-card", strong("4. Resilience Source:"), p(input$m5_b4))
      ),
      if (nzchar(input$m5_closing)) p(style = "margin-top:10px; font-weight:600;", paste("✨ I am most motivated to create positive change when", input$m5_closing))
    )
  })

  # --- Activity 6 Strength Inventory ---
  lapply(c("Patience", "Determination", "Kindness", "Creativity", "Courage", "Responsibility", "Perseverance", "Empathy"), function(st) {
    observeEvent(input[[paste0("add_str_", st)]], {
      cur <- strength_counts()
      cur[st] <- cur[st] + 1
      strength_counts(cur)
    })
  })
  output$m6_strength_bars <- renderUI({
    counts <- strength_counts()
    max_c <- max(counts, 10)
    div(
      lapply(names(counts), function(st) {
        w <- round((counts[st] / max_c) * 100)
        div(style = "margin-bottom:8px;",
          div(style = "display:flex; justify-content:space-between; font-weight:600; font-size:0.9rem;",
            span(st), span(paste(counts[st], "dots"))
          ),
          div(class = "progress-bar-custom",
            div(class = "progress-fill", style = paste0("width:", w, "%; background:linear-gradient(90deg, #009688, #3f51b5);"))
          )
        )
      })
    )
  })
  output$m6_growth_preview <- renderUI({
    if (nzchar(trimws(input$m6_growth))) {
      div(class = "alert alert-success", style = "margin-top:10px;",
        strong("🌟 Growth Mindset Reframe: "), input$m6_growth
      )
    }
  })

  # --- Activity 7 Pause Tracker ---
  observeEvent(input$m7_log_btn, {
    req(nzchar(trimws(input$m7_sit)))
    df <- rbind(pause_logs(), data.frame(Day = input$m7_day, Situation = input$m7_sit, Changed = input$m7_res, stringsAsFactors = FALSE))
    pause_logs(df)
  })
  output$m7_table <- renderTable({
    pause_logs()
  })

  # --- Activity 8 Ripple Relay ---
  observeEvent(input$m8_add_ripple, {
    req(nzchar(trimws(input$m8_act)))
    df <- rbind(ripple_logs(), data.frame(Day = input$m8_day, Act = input$m8_act, JoyRating = input$m8_joy, stringsAsFactors = FALSE))
    ripple_logs(df)
  })
  output$m8_ripple_visual <- renderUI({
    df <- ripple_logs()
    if (nrow(df) == 0) return(p("Log your first act of kindness above to generate concentric ripple rings!"))
    lapply(seq_len(nrow(df)), function(i) {
      div(class = "sticky-note", style = "background:#fce4ec; border-left-color:#e91e63;",
        strong(paste0(df$Day[i], " (Joy: ", df$JoyRating[i], "/10): ")), df$Act[i]
      )
    })
  })

  # --- Activity 9 Emotional Weather ---
  output$m9_weather_card <- renderUI({
    req(input$m9_weather)
    div(style = "margin-top:12px; background:#e0f7fa; padding:14px; border-radius:12px;",
      h5(style = "font-weight:700;", paste("Current Inner Weather:", input$m9_weather)),
      if (nzchar(input$m9_trigger)) p(strong("Trigger Noted: "), input$m9_trigger),
      if (length(input$m9_toolkit) > 0) p(strong("Active Coping Toolkit: "), paste(input$m9_toolkit, collapse = " • "))
    )
  })

  # --- Activity 11 Post Pitch to Wall ---
  observeEvent(input$m11_post_pitch, {
    req(nzchar(trimws(input$m11_pitch)))
    cur <- wall_posts()
    wall_posts(c(list(list(name = paste("Youth Ambassador:", input$m11_issue), tag = "🏘️ Community Pitch", msg = input$m11_pitch)), cur))
    showNotification("Community Impact Pitch pinned to the Peace Board!", type = "message")
  })

  # --- Activity 12 Peace Pledge & Certificate ---
  observeEvent(input$m12_pledge_wall, {
    req(nzchar(trimws(input$m12_line3)))
    pname <- if (nzchar(trimws(input$m12_name))) input$m12_name else "Peace Learner"
    cur <- wall_posts()
    wall_posts(c(list(list(name = pname, tag = "🏅 Peace Pledge", msg = paste("Peace begins with me! 30-Day Commitment:", input$m12_line3))), cur))
    showNotification("Peace Pledge affirmed and pinned to the Peace Board!", type = "message")
  })

  output$m12_cert_preview <- renderUI({
    pname <- if (nzchar(trimws(input$m12_name))) input$m12_name else "[Your Name]"
    div(style = "background:#fffdf7; border:6px double #1976d2; border-radius:16px; padding:24px; text-align:center;",
      h3("🕊️ CERTIFICATE OF PEACE COMMITMENT", style = "color:#1a237e; font-weight:700; margin-top:0;"),
      p("Peace Education Program — Department of Psychology, University of Kashmir"),
      p(style = "font-size:1.1rem;", "This certifies that ", strong(pname), " has completed the 12-Module Peace Education Program and affirmed:"),
      p(style = "font-size:1.2rem; color:#2e7d32; font-weight:700;", "\"Peace begins with me.\""),
      div(style = "text-align:left; max-width:650px; margin:12px auto; background:#f5f9ff; padding:14px; border-radius:10px;",
        p(strong("Peace begins with: "), input$m12_line1),
        p(strong("Daily change: "), input$m12_line2),
        p(strong("30-Day Commitment: "), input$m12_line3),
        p(strong("Indicator of progress: "), input$m12_line4)
      ),
      p(style = "font-size:0.88rem; color:#455a64; margin-top:14px;",
        "Developed by Afreen Jan | Supervised by Dr. Mohd. Muzamil, Assistant Professor, Dept. of Psychology, University of Kashmir | Date: ", Sys.Date())
    )
  })

  output$download_certificate <- downloadHandler(
    filename = function() {
      paste0("Peace_Pledge_Certificate_", Sys.Date(), ".html")
    },
    content = function(file) {
      pname <- if (nzchar(trimws(input$m12_name))) input$m12_name else "Participant"
      html_cert <- paste0(
        "<html><head><title>Peace Pledge Certificate</title></head><body style='font-family:Arial,sans-serif; padding:40px; background:#f4f9ff;'>",
        "<div style='max-width:750px; margin:auto; background:#fff; border:8px double #1a237e; padding:36px; border-radius:16px; text-align:center;'>",
        "<h1 style='color:#1a237e;'>Peace Education Program</h1>",
        "<h3>Certificate of Completion & Personal Peace Pledge</h3>",
        "<p>Awarded to <strong>", pname, "</strong> on ", Sys.Date(), "</p>",
        "<h2 style='color:#2e7d32;'>\"Peace begins with me.\"</h2>",
        "<div style='text-align:left; background:#f8f9fa; padding:18px; border-radius:10px;'>",
        "<p><strong>1. I have learned that peace begins with:</strong> ", input$m12_line1, "</p>",
        "<p><strong>2. One thing I will do differently is:</strong> ", input$m12_line2, "</p>",
        "<p><strong>3. In the next 30 days, I commit to:</strong> ", input$m12_line3, "</p>",
        "<p><strong>4. I will know I am making progress when:</strong> ", input$m12_line4, "</p>",
        "</div><hr><p><strong>Developed by:</strong> Afreen Jan &nbsp;|&nbsp; <strong>Supervision:</strong> Dr. Mohd. Muzamil, Assistant Professor, Department of Psychology, University of Kashmir</p>",
        "</div></body></html>"
      )
      writeLines(html_cert, file)
    }
  )

  # --- Peace Board Live Wall ---
  observeEvent(input$post_wall_btn, {
    req(nzchar(trimws(input$wall_msg)))
    sender <- if (nzchar(trimws(input$wall_name))) input$wall_name else "Anonymous Peacebuilder"
    cur <- wall_posts()
    wall_posts(c(list(list(name = sender, tag = input$wall_tag, msg = input$wall_msg)), cur))
    updateTextInput(session, "wall_msg", value = "")
  })

  output$peace_wall_notes_ui <- renderUI({
    posts <- wall_posts()
    div(class = "model-grid",
      lapply(posts, function(p) {
        div(class = "sticky-note",
          div(style = "font-size:0.82rem; font-weight:700; color:#5d4037;", paste(p$tag, "•", p$name)),
          p(style = "margin:6px 0 0 0; font-size:0.95rem;", p$msg)
        )
      })
    )
  })

  # --- Curriculum Summary Table ---
  output$curriculum_summary_table <- renderTable({
    data.frame(
      Code = sapply(modules_data, `[[`, "id"),
      Module = sapply(modules_data, `[[`, "title"),
      Activity = sapply(modules_data, `[[`, "activity_title"),
      Video_Podcast_Link = sapply(modules_data, `[[`, "youtube_url"),
      stringsAsFactors = FALSE
    )
  })
}

shinyApp(ui = ui, server = server)
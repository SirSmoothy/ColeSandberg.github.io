<!DOCTYPE html>
<html lang="en">
<head>
  <meta charset="UTF-8" />
  <meta name="viewport" content="width=device-width, initial-scale=1.0" />
  <title>[Your Name] | Aerospace Engineering Portfolio</title>
  <style>
    :root {
      --bg: #0b1120;
      --card: #131c31;
      --border: #24324d;
      --text: #e2e8f0;
      --muted: #94a3b8;
      --accent: #38bdf8;
      --accent-soft: rgba(56, 189, 248, 0.12);
    }
    * { box-sizing: border-box; margin: 0; padding: 0; }
    body {
      font-family: -apple-system, BlinkMacSystemFont, "Segoe UI", Roboto, sans-serif;
      background: var(--bg);
      color: var(--text);
      line-height: 1.6;
    }
    header {
      max-width: 1050px;
      margin: 0 auto;
      padding: 4rem 1.5rem 2.5rem;
      border-bottom: 1px solid var(--border);
    }
    .tag {
      display: inline-block;
      background: var(--accent-soft);
      color: var(--accent);
      font-size: 0.85rem;
      font-weight: 600;
      padding: 0.25rem 0.75rem;
      border-radius: 999px;
      margin-bottom: 0.75rem;
    }
    h1 { font-size: 2.5rem; line-height: 1.2; margin-bottom: 0.5rem; }
    .subtitle { color: var(--muted); font-size: 1.1rem; max-width: 680px; margin-bottom: 1.5rem; }
    .links a {
      display: inline-block;
      margin-right: 0.75rem;
      margin-bottom: 0.5rem;
      padding: 0.5rem 1rem;
      border: 1px solid var(--border);
      border-radius: 6px;
      color: var(--text);
      text-decoration: none;
      font-size: 0.9rem;
      font-weight: 500;
    }
    .links a.primary {
      background: var(--accent);
      color: #0b1120;
      border-color: var(--accent);
      font-weight: 600;
    }
    main { max-width: 1050px; margin: 0 auto; padding: 3rem 1.5rem; }
    h2 { font-size: 1.5rem; margin-bottom: 1.5rem; color: #f8fafc; }
    .grid {
      display: grid;
      grid-template-columns: repeat(auto-fit, minmax(310px, 1fr));
      gap: 1.75rem;
      margin-bottom: 3.5rem;
    }
    .card {
      background: var(--card);
      border: 1px solid var(--border);
      border-radius: 12px;
      overflow: hidden;
      display: flex;
      flex-direction: column;
    }
    .img-slot {
      width: 100%;
      height: 200px;
      background: #1a253c;
      border-bottom: 1px solid var(--border);
      display: flex;
      align-items: center;
      justify-content: center;
      color: var(--muted);
      font-size: 0.85rem;
      text-align: center;
      padding: 1rem;
    }
    .img-slot img { width: 100%; height: 100%; object-fit: cover; }
    .card-body { padding: 1.5rem; flex: 1; display: flex; flex-direction: column; }
    .card h3 { font-size: 1.2rem; margin-bottom: 0.5rem; color: #ffffff; }
    .tools { display: flex; flex-wrap: wrap; gap: 0.4rem; margin-bottom: 1rem; }
    .tools span {
      background: var(--accent-soft);
      color: var(--accent);
      font-size: 0.75rem;
      padding: 0.2rem 0.55rem;
      border-radius: 4px;
      font-weight: 500;
    }
    .card ul { padding-left: 1.1rem; color: var(--muted); font-size: 0.92rem; }
    .card li { margin-bottom: 0.5rem; }
    .card li strong { color: var(--text); }
    .skills-grid {
      display: grid;
      grid-template-columns: repeat(auto-fit, minmax(220px, 1fr));
      gap: 1rem;
    }
    .skill-box {
      background: var(--card);
      border: 1px solid var(--border);
      border-radius: 8px;
      padding: 1.1rem;
    }
    .skill-box h4 { color: var(--accent); font-size: 0.95rem; margin-bottom: 0.4rem; }
    .skill-box p { color: var(--muted); font-size: 0.9rem; }
    footer {
      text-align: center;
      padding: 2rem 1rem;
      border-top: 1px solid var(--border);
      color: var(--muted);
      font-size: 0.85rem;
    }
  </style>
</head>
<body>

  <header>
    <span class="tag">Aerospace Engineering Portfolio</span>
    <h1>[Your Name]</h1>
    <p class="subtitle">
      Aerospace Engineering student focused on structural optimization, aerodynamics, CAD/FEA, and orbital mechanics.
    </p>
    <div class="links">
      <a href="resume.pdf" class="primary">Download Resume (PDF)</a>
      <a href="mailto:[your.email@example.com]">Email Me</a>
      <a href="[https://linkedin.com]" target="_blank">LinkedIn</a>
    </div>
  </header>

  <main>
    <h2>Engineering Projects</h2>
    <div class="grid">

      <!-- Project 1: Flying Dutchman -->
      <article class="card">
        <div class="img-slot">
          <!-- Replace with: <img src="images/flying-dutchman.png" alt="Flying Dutchman Aircraft CAD"> -->
          [Upload CAD Render / Flight Photo: images/flying-dutchman.png]
        </div>
        <div class="card-body">
          <h3>Flying Dutchman — Aircraft Design & Integration</h3>
          <div class="tools">
            <span>SolidWorks</span><span>Aerodynamics</span><span>Systems Integration</span>
          </div>
          <ul>
            <li><strong>Objective:</strong> Designed and integrated airframe subsystems to meet mission payload and stability constraints.</li>
            <li><strong>Approach:</strong> Modeled full assembly geometry, sizing control surfaces and internal component packaging for weight balance.</li>
            <li><strong>Result:</strong> Achieved target static margin of <strong>[XX%]</strong> while reducing structural mass by <strong>[XX%]</strong>.</li>
          </ul>
        </div>
      </article>

      <!-- Project 2: Shape Optimized Bracket -->
      <article class="card">
        <div class="img-slot">
          <!-- Replace with: <img src="images/bracket-fea.png" alt="Shape Optimized Bracket FEA"> -->
          [Upload Von Mises Stress / Topology Plot: images/bracket-fea.png]
        </div>
        <div class="card-body">
          <h3>Shape-Optimized Structural Bracket</h3>
          <div class="tools">
            <span>SolidWorks Simulation</span><span>Topology Optimization</span><span>FEA</span>
          </div>
          <ul>
            <li><strong>Objective:</strong> Minimize bracket mass under multi-axis loading while maintaining a minimum factor of safety.</li>
            <li><strong>Approach:</strong> Ran topology optimization studies with external load paths, refining geometry to eliminate stress concentrations.</li>
            <li><strong>Result:</strong> Cut component weight by <strong>[XX%]</strong> while keeping peak stress below <strong>[XXX MPa]</strong> (FoS &ge; <strong>[X.X]</strong>).</li>
          </ul>
        </div>
      </article>

      <!-- Project 3: Airfoil Analysis -->
      <article class="card">
        <div class="img-slot">
          <!-- Replace with: <img src="images/airfoil-cfd.png" alt="Airfoil CFD Pressure Contours"> -->
          [Upload Cl/Cd Polar or Pressure Contour: images/airfoil-cfd.png]
        </div>
        <div class="card-body">
          <h3>Airfoil Aerodynamic Performance Analysis</h3>
          <div class="tools">
            <span>ANSYS Fluent</span><span>MATLAB</span><span>CFD</span>
          </div>
          <ul>
            <li><strong>Objective:</strong> Evaluate lift, drag, and stall behavior across varying angles of attack and Reynolds numbers.</li>
            <li><strong>Approach:</strong> Built structured boundary-layer meshes and ran viscous simulations to extract <em>C<sub>l</sub></em>, <em>C<sub>d</sub></em>, and pressure distributions.</li>
            <li><strong>Result:</strong> Identified peak <em>L/D</em> ratio of <strong>[XX]</strong> at <strong>[X&deg;]</strong> AoA, validated within <strong>[X%]</strong> of experimental polar data.</li>
          </ul>
        </div>
      </article>

      <!-- Project 4: Orbit Determination -->
      <article class="card">
        <div class="img-slot">
          <!-- Replace with: <img src="images/orbit-determination.png" alt="3D Orbit Determination Plot"> -->
          [Upload 3D Orbit / Ground Track Plot: images/orbit-determination.png]
        </div>
        <div class="card-body">
          <h3>Orbit Determination & State Estimation</h3>
          <div class="tools">
            <span>MATLAB</span><span>Orbital Mechanics</span><span>Numerical Methods</span>
          </div>
          <ul>
            <li><strong>Objective:</strong> Reconstruct classical orbital elements and state vectors from noisy ground-station tracking observations.</li>
            <li><strong>Approach:</strong> Implemented Gibbs/Gauss initial orbit determination paired with two-body and <em>J<sub>2</sub></em> perturbation propagation.</li>
            <li><strong>Result:</strong> Converged on position and velocity vectors with <strong>[&lt; X km]</strong> residual error over <strong>[XX]</strong> orbital periods.</li>
          </ul>
        </div>
      </article>

      <!-- Project 5: Interplanetary Mission -->
      <article class="card">
        <div class="img-slot">
          <!-- Replace with: <img src="images/interplanetary-mission.png" alt="Interplanetary Trajectory Porkchop Plot"> -->
          [Upload Porkchop Plot / Transfer Trajectory: images/interplanetary-mission.png]
        </div>
        <div class="card-body">
          <h3>Interplanetary Mission Trajectory Design</h3>
          <div class="tools">
            <span>MATLAB</span><span>Astrodynamics</span><span>Mission Analysis</span>
          </div>
          <ul>
            <li><strong>Objective:</strong> Design a minimum-&Delta;v transfer trajectory and launch window for an interplanetary spacecraft mission.</li>
            <li><strong>Approach:</strong> Solved Lambert's problem across candidate launch/arrival dates to generate porkchop plots and gravity-assist options.</li>
            <li><strong>Result:</strong> Selected optimal launch window requiring <strong>[X.XX km/s]</strong> total &Delta;v and a <strong>[XXX-day]</strong> time of flight.</li>
          </ul>
        </div>
      </article>

    </div>

    <h2>Technical Skills</h2>
    <div class="skills-grid">
      <div class="skill-box">

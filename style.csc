* {
  margin: 0;
  padding: 0;
  box-sizing: border-box;
}

body {
  font-family: system-ui, sans-serif;
  min-height: 100vh;
  display: flex;
  align-items: center;
  justify-content: center;
  background: #ffffff;
  transition: background 0.3s ease;
}

.card {
  background: rgba(255, 255, 255, 0.85);
  padding: 2rem 3rem;
  border-radius: 16px;
  text-align: center;
  box-shadow: 0 8px 30px rgba(0, 0, 0, 0.15);
}

h1 {
  font-size: 1.3rem;
  margin-bottom: 1rem;
  color: #333;
}

#color-code {
  font-size: 2rem;
  font-weight: bold;
  font-family: monospace;
  margin-bottom: 1.5rem;
  color: #222;
}

button {
  padding: 0.75rem 1.5rem;
  font-size: 1rem;
  border: none;
  border-radius: 8px;
  background: #222;
  color: #fff;
  cursor: pointer;
  transition: transform 0.1s ease;
}

button:hover {
  background: #444;
}

button:active {
  transform: scale(0.96);
}

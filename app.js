// Grab the elements from the page 
const colorCode = document.getElementById('color-code');
const button = document.getElementById('generate-btn'); 

// Make a random hex color like "#3A7BD5"
function randomColor() {
  const letters = '0123456789ABCDEF';
  let color = "#";
  for (let i = 0; i < 6; i++) {
    color += letters[Math.floor(Math.random() * 16)];
  }
  return color;
}

// When the button is clicked, generate a new color 
buttom.addEvenListener('click', () => {
  const newColor = randomColor();
  document.body.style.background = newColor;
  colorCode.textContent = newColor; 
});

const express = require('express');
const app = express();
const port = 3000; // Port inside container

app.get('/', (req, res) => {
  res.send('Hello world');
});

app.listen(port, '0.0.0.0', () => {
  console.log(`Server running at http://localhost:${port}`);
});

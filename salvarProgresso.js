// salvarProgresso.js
const fs = require("fs");

// Recebe o número de dias concluídos como argumento
const completedDays = parseInt(process.argv[2]) || 0;

// Salva no arquivo progresso.json
fs.writeFileSync("progresso.json", JSON.stringify({ completedDays }, null, 2));

console.log(`Progresso salvo: ${completedDays} dias concluídos.`);

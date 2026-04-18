# Inicializa o repositório
git init

# Adiciona todos os arquivos (respeitando o .gitignore)
git add .

# Realiza o commit inicial
git commit -m "Initial commit: Landing Page Fonoaudiologia Jael Maria"

# Define a branch principal como 'main'
git branch -M main

# Adiciona o repositório remoto
git remote add origin https://github.com/Thiagohealthdev/FonoJael.git

# Envia os arquivos para o GitHub
# Nota: Pode solicitar login no navegador ou token se não estiver autenticado
git push -u origin main

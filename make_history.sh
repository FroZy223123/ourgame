#!/bin/sh
# Создаёт репозиторий с историей коммитов "по частям".
# Запуск: sh make_history.sh   (из папки проекта)
set -e
git init
git add .gitignore README.md
git commit -m "Initial commit: README and .gitignore"
git add config.py
git commit -m "Add game config: constants and random events"
git add board.py
git commit -m "Add board: cells, layout and grid positions"
git add player.py
git commit -m "Add Player class"
git add ui.py
git commit -m "Add tkinter UI: window, status panels, board drawing"
git add game.py
git commit -m "Add game logic: turns, bot, treasure, crisis, bankruptcy"
git add main.py
git commit -m "Add entry point main.py"

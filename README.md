## 🐾 Missing Cat – Bash Detective Game

This project is a fun, text-based detective game written in Bash.
You play as a detective helping Boe, who has lost two of his cats. The script builds an interactive “world” with directories and files that hide clues, secrets, and even decoys.

### 🔍 Features
- Colorful ASCII banner with dialog between Boe and the detective.
- Interactive prompt where you try to return the right cats.
- Base64 encoded flags representing the cats you must identify.
- Dynamic playground: the script creates a folder structure (Boe_House) with rooms, objects, and hidden clues.
- Story progression: discover evidence, read notes, and piece together where the missing cats really are.

### 🎮 How to Play
Clone this repo.
Run the script:
```
./missing_cat.sh
```
Explore the directories and files under Boe_House.
Find the correct cats (flags) and give them back to Boe.

### 🗝️ Example Flags
```
kitty{this is the example flag format.}
kitty{with_a_blood,color_is_White}
```

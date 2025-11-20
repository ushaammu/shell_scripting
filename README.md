# shell_scripting
File Management Script – CRUD Operations (Bash)

This project contains a menu-driven Bash script named crud_oper.sh that performs basic CRUD-style operations for files such as creating, deleting, and moving files.
It demonstrates shell scripting concepts like functions, loops, user input, and case statements.

📌 Features
1. Create a File

User enters a filename and the script creates it.

2. Delete a File

Checks if a file exists → deletes it safely.

3. Move a File

Moves the file to a valid directory provided by the user.

 Exit

Stops the program.

🧰 Technologies Used

Bash Script

Linux Terminal

File Commands (touch, rm, mv)

📁 Project Structure
.
├── crud_oper.sh        # Main Bash script
└── README.md           # Documentation

🚀 How to Run
1️⃣ Make the script executable:
chmod +x crud_oper.sh

2️⃣ Run the script:
./crud_oper.sh

🧠 Script Flow

The script uses:

while true loop → keeps showing menu

case statement → handles user choices

functions → create, delete, move

read -p → clean input prompts

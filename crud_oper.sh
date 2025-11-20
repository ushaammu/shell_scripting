#!/bin/bash

# Function to create a file
create_file() {
    read -p "Enter the filename to create: " filename
    touch "$filename"
    echo "$filename created successfully."
}

# Function to delete a file
delete_file() {
    read -p "Enter the filename to delete: " filename
    if [ -f "$filename" ]; then
        rm "$filename"
        echo "$filename deleted successfully."
    else
        echo "File not found!"
    fi
}

# Function to move a file
move_file() {
    read -p "Enter the filename to move: " filename
    if [ -f "$filename" ]; then
        read -p "Enter the directory to move the file to: " target_dir
        if [ -d "$target_dir" ]; then
            mv "$filename" "$target_dir"
            echo "$filename moved successfully to $target_dir."
        else
            echo "Directory not found!"
        fi
    else
        echo "File not found!"
    fi
}

# Main Menu
while true; do
    echo "Select an option:"
    echo "1. Create a file"
    echo "2. Delete a file"
    echo "3. Move a file"
    echo "4. Exit"
    read -p "Enter your choice (1/2/3/4): " choice

    case $choice in
        1) create_file ;;
        2) delete_file ;;
        3) move_file ;;
        4)
            echo "Exiting script."
            exit 0
            ;;
        *) echo "Invalid option, please choose 1, 2, 3 or 4." ;;
    esac
done

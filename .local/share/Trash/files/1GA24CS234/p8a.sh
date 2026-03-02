#!/bin/bash
while true; do
    echo -e "File Utility Menu "
    echo -e "1) List Files (ls -l)"
    echo -e "2) View Current Directory (pwd)"
    echo -e "3) Exit"
    read -rp "Choice [1-3]: " choice

    case $choice in
        1)
            echo -e "\n--- Listing Files ---"
            ls -l
            ;;
        2)
            echo -e "\n--- Current Directory Path ---"
            pwd
            ;;
        3)
            echo -e "\n Exiting. Goodbye!"
            exit 0
            ;;
        *)
            echo -e "\n Invalid choice: $choice. Try again."
            ;;
    esac
done

#! /bin/bash

# This script creates a text file and writes "Hello World" to it
echo "Hello World" > helloworld.txt 

# Confirm the file has been created and display its contents
echo "File 'helloworld.txt' created with the following content:"
cat helloworld.txt

# Additional task: Create another file with "Hola Mundo"
cat > holamundo.txt << EOL
Hola Mundo
EOL

# Confirm the second file has been created and display its contents
echo "File 'holamundo.txt' created with the following content:"
cat holamundo.txt

# Additional task: Create another file with "Ciao Mondo"
cat >> ciaomondo.txt


# End of script
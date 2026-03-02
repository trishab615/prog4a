


DIR1="source_dir"
DIR2="destination_dir"
FILE_NAME="my_file.txt"
mkdir -p "$DIR1"
echo "created directory: $DIR1"
echo "hello,this is a test file."> "$DIR1/$FILE NAME"
echo "created file : $DIR1/FILE_NAME"
mkdir -p "$DIR2"
echo "created directory: $DIR2"
cp "$DIR1/$FILE_NAME" "$DIR2/"
echo "copied $FILE_NAME to $DIR2"
echo""
echo "contents of the destination directory:"
ls -l "$DIR2"

data local_file readfile {
                        filename="/home/ajay/Desktop/sample/fruits.txt"
                }

                output filecontent{
                        value=data.local_file.readfile.content
                }


# Create a project tree (app, logs, config, backup), 
# add files, then copy, move, rename and delete some using only commands

```bash
#create project directories
mkdir -p devops-proect/{app,logs,config,backup}

#create files
touch devops-project/app/app.py
touch devops-project/app/requirements.txt
touch devops-project/logs/app.log
touch devops-project/logs/erro.log
touch devops-project/config/app.conf
touch devops-project/config/database.conf


# add content
echo "print('Hello DevOps') > devops-project/app/app.py
echo "flask==3.0.0" > devops-project/app/requirements.txt

# Copy
cp devops-project/app/app.py devops-project/backup/

# Move
mv devops-project/logs/error.log devops-prject/backup/

# Rename
mv devops-project/app/app.py devops-project/app/main.py

# Delete
rm devops-project/logs/app.log

# View structure
tree devops-project


#verify your environemnt
uname -a
pwd
whoami



---

```bash
# quick command revision
pwd   -> show current directory
ls -la -> lists files including hidden files
mkdir -p -> create nested directories
tocuh -> create empty files
echo -> write text into files
cat -> display file content
cp -> copy files
cp -r -> copy directories
mv -> delete files
rm -r -> delete directories recursively
rmdir -> delete empty directories
tree -> display directory structure
find  -> searcg for fiels and directories




---
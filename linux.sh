# created a group  devops  
sudo groupadd devops
cat group
# create a user and assign to group
sudo useradd -g 1001 -m Dev1
#check a user to check user & Groups :
/home/ls -al
# Ubuntu soŌware install
apt update && apt upgrade -y
apt install openjdk-17-jdk -y
java -version
sudo apt update
sudo wget -O /etc/apt/keyrings/jenkins-keyring.asc \
 hƩps://pkg.jenkins.io/debian/jenkins.io-2023.key
echo "deb [signed-by=/etc/apt/keyrings/jenkins-keyring.asc]" \
 hƩps://pkg.jenkins.io/debian binary/ | sudo tee \
 /etc/apt/sources.list.d/jenkins.list > /dev/null
sudo apt update -y
sudo apt upgrade -y
sudo apt install jenkins -y
sudo systemctl enable jenkins
sudo systemctl start jenkins
sudo systemctl status jenkins

sudo apt update && apt upgrade -y
sudo apt install openjdk-17-jdk -y
java --version
sudo apt install maven
mvn –version
sudo apt install jenkins -y 


# tail  - find from bottom
# grep  - find in between & names 
# check log
/var/log

# check system log
tail syslog

# check auth log
tail auth.log
tail -n10 auth.log
grep -i "niketh" auth.log

# kernal logs
tail kern.log

# webservers - nginx check logs
var/log/nginx
tail access.log
tail error.log
grep -i "200" access.log

# website file
var/www/html
var/www/html/ cat index.nginx-debian.html 

#status application  
#  enable - restart automatically 
systemctl enable nginx 
systemctl status nginx 

curl http://localhost


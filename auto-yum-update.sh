sudo yum update -y | awk '{ print strftime("[%Y-%m-%d %H:%M:%S]"), $0 }' >> /root/yum-auto.log

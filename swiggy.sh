#!/bin/bash
yum install httpd git -y
systemctl start httpd
systemctl status httpdg


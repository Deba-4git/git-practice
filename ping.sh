#!/bin/bash

curl -s -o /dev/null https://google.com
ping -c 3 google.com > /dev/null 2>&1

if [ $? -eq 0 ]; then
    echo "Successfully able to ping google.com"
else
    echo "Unable to ping google.com"
fi

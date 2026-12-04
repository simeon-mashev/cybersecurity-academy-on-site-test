#!/bin/bash
NUMBER=$(grep FAILED auth.log -c)
echo "Failed logins: $NUMBER"
if [[ $NUMBER -gt 3 ]]; then
        echo "ALERT: possible brute force!"
fi

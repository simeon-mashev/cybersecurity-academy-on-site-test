#!/bin/bash
NUMBER=$(grep -c FAILED auth.log)
echo "Failed logins: $NUMBER"
if [[ $NUMBER -gt 3 ]]; then
        echo "ALERT: possible brute force!"
fi

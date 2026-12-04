#!/bin/bash
NUMBER=$(grep FAILED auth.log -c)
echo "Failed logins: $NUMBER"

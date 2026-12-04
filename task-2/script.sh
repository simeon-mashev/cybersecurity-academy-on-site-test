#!/bin/bash
for host in 127.0.0.1 8.8.8.8 example.com; do
        ping -c 1 $host && echo "$host is up"
        ping -c 1 $host || echo "$host is down"
done

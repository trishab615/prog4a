#!/bin/bash
grep ':' /etc/passwd | awk -F: '{print $1}'

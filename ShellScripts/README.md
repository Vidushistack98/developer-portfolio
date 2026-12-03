# Shell Scripts and Automation (Q2)

## 1. System Information Script

File: sysinfo.sh

This script displays:
- Current username
- Hostname
- Operating system
- Kernel version
- System architecture
- CPU information
- RAM usage
- Disk usage
- Current date and time

## 2. Backup Automation Script

File: backup.sh

This script:
- Accepts a source directory and backup directory.
- Checks whether the source directory exists.
- Creates a timestamp for the backup.
- Copies the source directory into the backup directory.
- Displays a completion message.

## 3. Execution Instructions

Run these commands in a Bash or Linux terminal:

### System Information
chmod +x sysinfo.sh
./sysinfo.sh

### Backup
chmod +x backup.sh
./backup.sh ./source ./backups

Note: Both scripts must be executed in a Bash environment.

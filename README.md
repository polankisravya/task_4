# DevOps Internship – Task 4: Shell Scripting Basics

## Objective
To automate basic DevOps tasks using shell scripting such as:
- System information retrieval
- Loop execution
- Backup automation
- Log cleanup

## Environment
- Windows Subsystem for Linux (WSL)
- POSIX Shell (`sh`)
- BusyBox utilities

## Scripts Included

### 1. system_info.sh
Displays system details such as hostname, OS, kernel version, uptime, user, and date.
> Note: In BusyBox, the `uptime -p` option is not supported, but the script executes successfully.

### 2. loop_example.sh
Demonstrates loop usage in shell scripting.
> Note: Bash-specific brace expansion is not supported in `sh`, but loop execution is demonstrated.

### 3. backup.sh
Creates a compressed backup using `tar`.
> The script executed successfully; the source directory can be customized as needed.

### 4. log_cleanup.sh
Automates cleanup of old log files.
> Since the environment runs as root, `sudo` was not required.

## How to Run
```bash
chmod +x *.sh
sh system_info.sh
sh loop_example.sh
sh backup.sh
sh log_cleanup.sh

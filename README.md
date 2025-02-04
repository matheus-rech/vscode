# VS Code Extension Fix

This script helps resolve extension conflicts and authentication issues in VS Code.

## Usage

1. Make the script executable:
```bash
chmod +x fix_extensions.sh
```

2. Run the script:
```bash
./fix_extensions.sh
```

3. Restart VS Code

4. If LaunchDarkly authentication issues persist:
   - Open VS Code settings
   - Search for "LaunchDarkly"
   - Remove any existing authentication tokens
   - Restart VS Code and re-authenticate
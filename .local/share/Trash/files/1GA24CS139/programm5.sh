 #!/bin/bash
grep -Eo '^[^:]+'  /etc/passwd 
Or 
 #!/bin/bash
 grep ':' /etc/passwd | awk -F: '{print$1}'

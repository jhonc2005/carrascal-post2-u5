# Checkpoint 4 - Snapshots
VBoxManage snapshot "Lab5-Alpine" take "snap_base" --description "Alpine Linux 3.19 recien instalado, sin modificaciones"

# Dentro de la VM:
# apk update
# apk add curl wget nano htop
# apk info curl

VBoxManage snapshot "Lab5-Alpine" take "snap_con_herramientas" --description "Alpine con curl, wget, nano y htop instalados"

VBoxManage snapshot "Lab5-Alpine" list

VBoxManage snapshot "Lab5-Alpine" restore "snap_base"

# Dentro de la VM despues de restaurar:
# apk info curl
# curl --version
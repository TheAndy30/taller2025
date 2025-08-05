if grep -sq sysadmin /etc/passw; then
	echo "El usuario sysdamin existe"
else
	echo "El usuario sysadmin no existe"
fi

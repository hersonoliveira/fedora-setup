run-playbook:
	ansible-playbook -i inventory/hosts.yml playbooks/bootstrap.yml --ask-become-pass

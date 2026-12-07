:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218113 address=178.94.168.0/24} on-error {}

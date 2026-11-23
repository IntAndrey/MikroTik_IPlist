:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218113 address=94.118.161.0/24} on-error {}

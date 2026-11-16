:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218219 address=150.40.98.0/24} on-error {}

:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS219452 address=82.27.94.0/24} on-error {}

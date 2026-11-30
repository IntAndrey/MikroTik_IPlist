:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS21159 address=77.73.114.0/24} on-error {}

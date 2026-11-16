:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218314 address=38.70.220.0/24} on-error {}

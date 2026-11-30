:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218346 address=83.141.114.0/24} on-error {}

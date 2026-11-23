:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS208515 address=31.42.121.0/24} on-error {}
:do {add list=$AddressList comment=AS208515 address=83.98.131.0/24} on-error {}

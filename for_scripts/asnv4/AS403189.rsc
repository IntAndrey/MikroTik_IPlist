:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS403189 address=192.102.142.0/24} on-error {}

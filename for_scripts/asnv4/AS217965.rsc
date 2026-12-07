:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS217965 address=131.162.72.0/21} on-error {}

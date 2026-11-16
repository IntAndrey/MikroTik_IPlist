:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS141171 address=192.203.208.0/24} on-error {}

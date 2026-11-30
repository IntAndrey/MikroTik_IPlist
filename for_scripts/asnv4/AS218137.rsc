:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218137 address=193.109.54.0/23} on-error {}

:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218225 address=95.133.150.0/23} on-error {}

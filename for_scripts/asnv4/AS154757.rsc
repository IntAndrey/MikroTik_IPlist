:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS154757 address=160.236.84.0/23} on-error {}

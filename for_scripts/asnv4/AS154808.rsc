:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS154808 address=160.236.226.0/23} on-error {}

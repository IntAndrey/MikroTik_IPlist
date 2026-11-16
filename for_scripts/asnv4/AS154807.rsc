:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS154807 address=160.236.196.0/23} on-error {}

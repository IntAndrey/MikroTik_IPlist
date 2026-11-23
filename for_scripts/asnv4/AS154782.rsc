:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS154782 address=160.236.130.0/23} on-error {}

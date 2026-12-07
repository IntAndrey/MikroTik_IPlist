:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS205589 address=185.170.216.0/23} on-error {}

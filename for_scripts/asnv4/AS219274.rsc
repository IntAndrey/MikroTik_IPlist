:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS219274 address=194.56.72.0/23} on-error {}

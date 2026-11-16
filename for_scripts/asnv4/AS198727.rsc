:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS198727 address=217.30.22.0/23} on-error {}

:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS200032 address=137.44.120.0/23} on-error {}

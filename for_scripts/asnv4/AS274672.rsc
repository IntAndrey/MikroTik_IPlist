:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS274672 address=177.12.143.0/24} on-error {}

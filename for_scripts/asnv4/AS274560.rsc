:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS274560 address=177.155.199.0/24} on-error {}

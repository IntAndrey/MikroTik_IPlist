:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS274363 address=186.198.156.0/24} on-error {}

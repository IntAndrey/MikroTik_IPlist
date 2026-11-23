:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS274630 address=186.198.129.0/24} on-error {}

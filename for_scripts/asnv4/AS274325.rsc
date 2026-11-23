:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS274325 address=84.75.139.0/24} on-error {}

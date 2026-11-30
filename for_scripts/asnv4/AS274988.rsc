:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS274988 address=156.232.64.0/24} on-error {}

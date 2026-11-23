:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS213256 address=45.88.72.0/22} on-error {}
:do {add list=$AddressList comment=AS213256 address=79.176.203.0/24} on-error {}

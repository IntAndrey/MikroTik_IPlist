:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218363 address=152.228.96.0/22} on-error {}

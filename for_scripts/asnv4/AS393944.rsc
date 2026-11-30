:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS393944 address=134.49.224.0/22} on-error {}

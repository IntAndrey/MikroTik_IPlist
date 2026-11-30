:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218706 address=62.105.40.0/22} on-error {}

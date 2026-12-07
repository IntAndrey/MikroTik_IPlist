:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218616 address=79.182.226.0/24} on-error {}

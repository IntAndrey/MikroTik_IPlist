:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS213817 address=195.58.44.0/24} on-error {}

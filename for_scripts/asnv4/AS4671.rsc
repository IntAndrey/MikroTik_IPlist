:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS4671 address=103.55.35.0/24} on-error {}

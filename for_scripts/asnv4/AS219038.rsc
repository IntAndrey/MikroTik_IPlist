:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS219038 address=91.209.21.0/24} on-error {}

:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS57738 address=91.216.8.0/24} on-error {}

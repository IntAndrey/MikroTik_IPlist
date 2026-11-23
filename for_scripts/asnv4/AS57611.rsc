:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS57611 address=91.213.86.0/24} on-error {}

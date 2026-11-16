:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS216231 address=95.86.158.0/24} on-error {}

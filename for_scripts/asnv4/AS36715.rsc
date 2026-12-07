:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS36715 address=76.78.3.0/24} on-error {}

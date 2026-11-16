:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218163 address=149.245.221.0/24} on-error {}

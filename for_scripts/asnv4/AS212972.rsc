:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS212972 address=81.201.182.0/24} on-error {}

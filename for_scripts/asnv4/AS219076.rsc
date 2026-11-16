:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS219076 address=87.76.185.0/24} on-error {}

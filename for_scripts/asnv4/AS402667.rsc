:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS402667 address=198.207.184.0/24} on-error {}

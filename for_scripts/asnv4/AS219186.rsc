:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS219186 address=185.37.236.0/24} on-error {}

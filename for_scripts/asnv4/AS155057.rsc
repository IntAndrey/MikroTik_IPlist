:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS155057 address=180.214.160.0/24} on-error {}

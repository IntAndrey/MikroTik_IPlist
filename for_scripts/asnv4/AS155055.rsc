:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS155055 address=116.66.239.0/24} on-error {}

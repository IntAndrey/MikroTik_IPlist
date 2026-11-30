:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS219029 address=213.193.208.0/24} on-error {}

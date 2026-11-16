:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS401836 address=134.195.150.0/24} on-error {}

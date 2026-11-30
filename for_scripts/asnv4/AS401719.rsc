:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS401719 address=23.138.244.0/24} on-error {}

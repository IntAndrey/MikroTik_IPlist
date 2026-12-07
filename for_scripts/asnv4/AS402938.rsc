:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS402938 address=209.135.150.0/24} on-error {}

:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS402773 address=198.99.110.0/24} on-error {}

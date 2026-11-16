:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218301 address=95.135.92.0/24} on-error {}

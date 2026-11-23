:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS214189 address=199.242.182.0/24} on-error {}

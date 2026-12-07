:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS215323 address=135.126.0.0/24} on-error {}

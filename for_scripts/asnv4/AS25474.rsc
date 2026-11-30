:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS25474 address=62.105.32.0/21} on-error {}

:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS136647 address=113.20.133.0/24} on-error {}

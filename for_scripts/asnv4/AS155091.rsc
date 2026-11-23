:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS155091 address=203.62.242.0/23} on-error {}

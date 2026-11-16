:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS155049 address=113.20.134.0/23} on-error {}

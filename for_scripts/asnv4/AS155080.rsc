:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS155080 address=202.36.166.0/23} on-error {}
:do {add list=$AddressList comment=AS155080 address=82.205.248.0/21} on-error {}

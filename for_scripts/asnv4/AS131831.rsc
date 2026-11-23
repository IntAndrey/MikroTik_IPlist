:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS131831 address=122.0.128.0/19} on-error {}
:do {add list=$AddressList comment=AS131831 address=122.0.240.0/20} on-error {}

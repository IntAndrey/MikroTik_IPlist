:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS38630 address=160.236.70.0/23} on-error {}

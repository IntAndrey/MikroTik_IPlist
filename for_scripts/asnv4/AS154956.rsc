:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS154956 address=198.51.4.0/23} on-error {}

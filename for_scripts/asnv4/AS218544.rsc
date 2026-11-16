:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218544 address=213.147.32.0/24} on-error {}

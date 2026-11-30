:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS8647 address=195.8.200.0/24} on-error {}
:do {add list=$AddressList comment=AS8647 address=213.109.154.0/24} on-error {}

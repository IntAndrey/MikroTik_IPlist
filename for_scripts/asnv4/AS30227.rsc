:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS30227 address=198.52.39.0/24} on-error {}
:do {add list=$AddressList comment=AS30227 address=206.35.36.0/24} on-error {}

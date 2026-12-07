:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS400018 address=124.68.128.0/20} on-error {}
:do {add list=$AddressList comment=AS400018 address=203.18.157.0/24} on-error {}

:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS197858 address=141.11.63.0/24} on-error {}
:do {add list=$AddressList comment=AS197858 address=217.26.132.0/22} on-error {}
:do {add list=$AddressList comment=AS197858 address=93.191.108.0/24} on-error {}

:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS272011 address=151.242.18.0/24} on-error {}
:do {add list=$AddressList comment=AS272011 address=154.88.189.0/24} on-error {}
:do {add list=$AddressList comment=AS272011 address=216.185.33.0/24} on-error {}
:do {add list=$AddressList comment=AS272011 address=31.59.42.0/24} on-error {}

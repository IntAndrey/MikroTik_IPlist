:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS277 address=192.46.126.0/23} on-error {}
:do {add list=$AddressList comment=AS277 address=192.46.52.0/23} on-error {}
:do {add list=$AddressList comment=AS277 address=192.78.32.0/21} on-error {}

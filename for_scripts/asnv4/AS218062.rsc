:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218062 address=209.161.105.0/24} on-error {}
:do {add list=$AddressList comment=AS218062 address=9.247.98.0/24} on-error {}

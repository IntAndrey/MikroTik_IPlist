:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218146 address=185.113.176.0/22} on-error {}
:do {add list=$AddressList comment=AS218146 address=185.161.212.0/22} on-error {}
:do {add list=$AddressList comment=AS218146 address=185.174.244.0/22} on-error {}

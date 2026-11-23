:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS211865 address=154.46.168.0/24} on-error {}
:do {add list=$AddressList comment=AS211865 address=80.224.190.0/24} on-error {}

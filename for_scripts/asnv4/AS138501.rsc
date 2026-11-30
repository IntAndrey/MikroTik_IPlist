:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS138501 address=103.127.56.0/23} on-error {}
:do {add list=$AddressList comment=AS138501 address=103.252.127.0/24} on-error {}
:do {add list=$AddressList comment=AS138501 address=103.66.168.0/24} on-error {}
:do {add list=$AddressList comment=AS138501 address=160.187.116.0/24} on-error {}
:do {add list=$AddressList comment=AS138501 address=223.165.2.0/23} on-error {}

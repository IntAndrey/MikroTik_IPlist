:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS49388 address=188.94.8.0/21} on-error {}
:do {add list=$AddressList comment=AS49388 address=87.236.240.0/22} on-error {}
:do {add list=$AddressList comment=AS49388 address=87.236.244.0/24} on-error {}
:do {add list=$AddressList comment=AS49388 address=87.236.247.0/24} on-error {}

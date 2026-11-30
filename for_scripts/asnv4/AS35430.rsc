:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS35430 address=107.182.125.0/24} on-error {}
:do {add list=$AddressList comment=AS35430 address=192.142.32.0/24} on-error {}
:do {add list=$AddressList comment=AS35430 address=69.161.198.0/23} on-error {}

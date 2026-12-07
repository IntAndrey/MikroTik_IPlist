:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS197173 address=148.135.187.0/24} on-error {}
:do {add list=$AddressList comment=AS197173 address=157.254.204.0/24} on-error {}
:do {add list=$AddressList comment=AS197173 address=209.200.232.0/24} on-error {}
:do {add list=$AddressList comment=AS197173 address=23.226.142.0/24} on-error {}
:do {add list=$AddressList comment=AS197173 address=64.188.19.0/24} on-error {}
:do {add list=$AddressList comment=AS197173 address=66.92.37.0/24} on-error {}
:do {add list=$AddressList comment=AS197173 address=69.33.192.0/24} on-error {}
:do {add list=$AddressList comment=AS197173 address=82.24.72.0/24} on-error {}
:do {add list=$AddressList comment=AS197173 address=95.214.175.0/24} on-error {}

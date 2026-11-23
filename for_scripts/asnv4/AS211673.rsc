:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS211673 address=5.181.181.0/24} on-error {}
:do {add list=$AddressList comment=AS211673 address=62.76.229.0/24} on-error {}
:do {add list=$AddressList comment=AS211673 address=80.71.235.0/24} on-error {}
:do {add list=$AddressList comment=AS211673 address=89.125.10.0/24} on-error {}
:do {add list=$AddressList comment=AS211673 address=89.125.153.0/24} on-error {}
:do {add list=$AddressList comment=AS211673 address=89.125.246.0/24} on-error {}
:do {add list=$AddressList comment=AS211673 address=89.125.35.0/24} on-error {}
:do {add list=$AddressList comment=AS211673 address=94.156.119.0/24} on-error {}

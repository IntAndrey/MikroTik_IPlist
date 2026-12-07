:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS18241 address=210.72.237.0/24} on-error {}
:do {add list=$AddressList comment=AS18241 address=210.77.176.0/21} on-error {}
:do {add list=$AddressList comment=AS18241 address=210.77.184.0/24} on-error {}
:do {add list=$AddressList comment=AS18241 address=210.77.189.0/24} on-error {}
:do {add list=$AddressList comment=AS18241 address=210.77.190.0/23} on-error {}

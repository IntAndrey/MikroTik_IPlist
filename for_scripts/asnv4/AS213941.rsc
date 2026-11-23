:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS213941 address=141.11.158.0/24} on-error {}
:do {add list=$AddressList comment=AS213941 address=79.182.2.0/24} on-error {}
:do {add list=$AddressList comment=AS213941 address=84.32.26.0/24} on-error {}

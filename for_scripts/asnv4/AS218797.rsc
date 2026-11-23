:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218797 address=147.125.195.0/24} on-error {}
:do {add list=$AddressList comment=AS218797 address=147.125.231.0/24} on-error {}
:do {add list=$AddressList comment=AS218797 address=82.40.52.0/23} on-error {}
:do {add list=$AddressList comment=AS218797 address=91.124.210.0/24} on-error {}

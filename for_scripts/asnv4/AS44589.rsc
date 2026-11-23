:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS44589 address=189.31.24.0/24} on-error {}
:do {add list=$AddressList comment=AS44589 address=93.119.238.0/24} on-error {}

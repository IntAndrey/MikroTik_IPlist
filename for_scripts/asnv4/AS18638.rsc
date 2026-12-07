:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS18638 address=216.171.225.0/24} on-error {}
:do {add list=$AddressList comment=AS18638 address=216.171.228.0/23} on-error {}
:do {add list=$AddressList comment=AS18638 address=216.171.230.0/24} on-error {}
:do {add list=$AddressList comment=AS18638 address=216.171.236.0/24} on-error {}
:do {add list=$AddressList comment=AS18638 address=216.171.238.0/23} on-error {}

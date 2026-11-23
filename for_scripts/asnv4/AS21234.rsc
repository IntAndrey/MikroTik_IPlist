:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS21234 address=217.25.128.0/23} on-error {}
:do {add list=$AddressList comment=AS21234 address=217.25.130.0/24} on-error {}
:do {add list=$AddressList comment=AS21234 address=217.25.135.0/24} on-error {}
:do {add list=$AddressList comment=AS21234 address=217.25.136.0/24} on-error {}
:do {add list=$AddressList comment=AS21234 address=217.25.138.0/23} on-error {}
:do {add list=$AddressList comment=AS21234 address=217.25.141.0/24} on-error {}
:do {add list=$AddressList comment=AS21234 address=217.25.142.0/23} on-error {}

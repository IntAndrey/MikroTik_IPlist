:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS47065 address=184.164.224.0/24} on-error {}
:do {add list=$AddressList comment=AS47065 address=184.164.234.0/23} on-error {}
:do {add list=$AddressList comment=AS47065 address=184.164.237.0/24} on-error {}
:do {add list=$AddressList comment=AS47065 address=184.164.240.0/23} on-error {}
:do {add list=$AddressList comment=AS47065 address=184.164.242.0/24} on-error {}
:do {add list=$AddressList comment=AS47065 address=184.164.244.0/23} on-error {}
:do {add list=$AddressList comment=AS47065 address=184.164.255.0/24} on-error {}
:do {add list=$AddressList comment=AS47065 address=204.9.171.0/24} on-error {}

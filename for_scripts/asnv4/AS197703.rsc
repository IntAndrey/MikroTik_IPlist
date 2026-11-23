:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS197703 address=132.243.30.0/23} on-error {}
:do {add list=$AddressList comment=AS197703 address=135.136.182.0/23} on-error {}
:do {add list=$AddressList comment=AS197703 address=157.228.156.0/23} on-error {}
:do {add list=$AddressList comment=AS197703 address=157.228.176.0/23} on-error {}
:do {add list=$AddressList comment=AS197703 address=46.8.124.0/23} on-error {}
:do {add list=$AddressList comment=AS197703 address=91.186.200.0/23} on-error {}
:do {add list=$AddressList comment=AS197703 address=94.241.162.0/23} on-error {}

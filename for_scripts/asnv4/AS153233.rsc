:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS153233 address=103.109.108.0/22} on-error {}
:do {add list=$AddressList comment=AS153233 address=103.109.64.0/22} on-error {}
:do {add list=$AddressList comment=AS153233 address=103.109.76.0/24} on-error {}
:do {add list=$AddressList comment=AS153233 address=103.129.96.0/24} on-error {}
:do {add list=$AddressList comment=AS153233 address=103.151.198.0/23} on-error {}
:do {add list=$AddressList comment=AS153233 address=103.170.86.0/23} on-error {}
:do {add list=$AddressList comment=AS153233 address=103.240.26.0/23} on-error {}
:do {add list=$AddressList comment=AS153233 address=103.26.104.0/22} on-error {}
:do {add list=$AddressList comment=AS153233 address=160.191.136.0/23} on-error {}
:do {add list=$AddressList comment=AS153233 address=161.248.218.0/24} on-error {}

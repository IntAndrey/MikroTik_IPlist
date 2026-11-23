:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS39924 address=195.170.179.0/24} on-error {}
:do {add list=$AddressList comment=AS39924 address=91.209.201.0/24} on-error {}
:do {add list=$AddressList comment=AS39924 address=91.209.202.0/23} on-error {}

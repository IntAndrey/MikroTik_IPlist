:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS155141 address=141.229.76.0/23} on-error {}
:do {add list=$AddressList comment=AS155141 address=141.229.96.0/23} on-error {}
:do {add list=$AddressList comment=AS155141 address=144.79.133.0/24} on-error {}
:do {add list=$AddressList comment=AS155141 address=161.248.201.0/24} on-error {}
:do {add list=$AddressList comment=AS155141 address=202.168.150.0/23} on-error {}

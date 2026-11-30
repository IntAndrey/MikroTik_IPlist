:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS18779 address=74.82.43.0/24} on-error {}
:do {add list=$AddressList comment=AS18779 address=80.76.46.0/24} on-error {}
:do {add list=$AddressList comment=AS18779 address=81.188.108.0/22} on-error {}
:do {add list=$AddressList comment=AS18779 address=81.188.168.0/22} on-error {}
:do {add list=$AddressList comment=AS18779 address=81.188.172.0/23} on-error {}
:do {add list=$AddressList comment=AS18779 address=81.188.4.0/22} on-error {}
:do {add list=$AddressList comment=AS18779 address=81.188.60.0/22} on-error {}
:do {add list=$AddressList comment=AS18779 address=81.188.96.0/21} on-error {}
:do {add list=$AddressList comment=AS18779 address=86.105.96.0/21} on-error {}
:do {add list=$AddressList comment=AS18779 address=93.115.72.0/22} on-error {}

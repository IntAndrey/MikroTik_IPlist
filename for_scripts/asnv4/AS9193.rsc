:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS9193 address=144.34.58.0/23} on-error {}
:do {add list=$AddressList comment=AS9193 address=207.45.112.0/20} on-error {}
:do {add list=$AddressList comment=AS9193 address=213.35.32.0/22} on-error {}
:do {add list=$AddressList comment=AS9193 address=213.35.36.0/23} on-error {}
:do {add list=$AddressList comment=AS9193 address=213.35.4.0/22} on-error {}
:do {add list=$AddressList comment=AS9193 address=213.35.40.0/21} on-error {}
:do {add list=$AddressList comment=AS9193 address=213.35.8.0/22} on-error {}
:do {add list=$AddressList comment=AS9193 address=62.32.104.0/21} on-error {}
:do {add list=$AddressList comment=AS9193 address=62.32.96.0/23} on-error {}

:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS141711 address=103.12.120.0/22} on-error {}
:do {add list=$AddressList comment=AS141711 address=103.159.75.0/24} on-error {}
:do {add list=$AddressList comment=AS141711 address=103.162.148.0/23} on-error {}
:do {add list=$AddressList comment=AS141711 address=103.93.12.0/22} on-error {}
:do {add list=$AddressList comment=AS141711 address=113.203.200.0/22} on-error {}
:do {add list=$AddressList comment=AS141711 address=14.192.135.0/24} on-error {}
:do {add list=$AddressList comment=AS141711 address=14.192.136.0/24} on-error {}
:do {add list=$AddressList comment=AS141711 address=14.192.138.0/23} on-error {}
:do {add list=$AddressList comment=AS141711 address=14.192.140.0/23} on-error {}
:do {add list=$AddressList comment=AS141711 address=14.192.152.0/24} on-error {}
:do {add list=$AddressList comment=AS141711 address=14.192.154.0/23} on-error {}
:do {add list=$AddressList comment=AS141711 address=14.192.157.0/24} on-error {}
:do {add list=$AddressList comment=AS141711 address=43.246.224.0/22} on-error {}

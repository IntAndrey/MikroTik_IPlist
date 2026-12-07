:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS48974 address=150.40.100.0/24} on-error {}
:do {add list=$AddressList comment=AS48974 address=150.40.120.0/24} on-error {}
:do {add list=$AddressList comment=AS48974 address=205.172.162.0/23} on-error {}
:do {add list=$AddressList comment=AS48974 address=80.174.36.0/22} on-error {}
:do {add list=$AddressList comment=AS48974 address=80.174.40.0/21} on-error {}
:do {add list=$AddressList comment=AS48974 address=80.174.48.0/22} on-error {}
:do {add list=$AddressList comment=AS48974 address=86.107.167.0/24} on-error {}
:do {add list=$AddressList comment=AS48974 address=91.232.9.0/24} on-error {}
:do {add list=$AddressList comment=AS48974 address=93.113.64.0/24} on-error {}
:do {add list=$AddressList comment=AS48974 address=93.113.68.0/24} on-error {}
:do {add list=$AddressList comment=AS48974 address=93.117.129.0/24} on-error {}
:do {add list=$AddressList comment=AS48974 address=93.119.147.0/24} on-error {}
:do {add list=$AddressList comment=AS48974 address=93.119.151.0/24} on-error {}

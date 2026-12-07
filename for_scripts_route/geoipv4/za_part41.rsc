:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=94.192.75.190/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.75.190/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=za }
:if ([:len [/ip/route/find dst-address=94.192.77.190/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.77.190/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=za }
:if ([:len [/ip/route/find dst-address=94.199.1.225/32 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.199.1.225/32 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=za }
:if ([:len [/ip/route/find dst-address=94.199.1.226/32 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.199.1.226/32 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=za }
:if ([:len [/ip/route/find dst-address=94.72.179.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.72.179.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=za }
:if ([:len [/ip/route/find dst-address=95.100.108.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.100.108.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=za }
:if ([:len [/ip/route/find dst-address=95.100.16.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.100.16.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=za }
:if ([:len [/ip/route/find dst-address=95.101.100.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.101.100.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=za }
:if ([:len [/ip/route/find dst-address=95.101.164.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.101.164.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=za }
:if ([:len [/ip/route/find dst-address=95.101.62.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.101.62.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=za }
:if ([:len [/ip/route/find dst-address=96.45.40.71/32 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.45.40.71/32 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=za }
:if ([:len [/ip/route/find dst-address=96.45.42.119/32 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.45.42.119/32 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=za }
:if ([:len [/ip/route/find dst-address=98.98.202.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=98.98.202.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=za }
:if ([:len [/ip/route/find dst-address=99.150.104.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.150.104.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=za }
:if ([:len [/ip/route/find dst-address=99.77.148.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.77.148.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=za }
:if ([:len [/ip/route/find dst-address=99.77.235.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.77.235.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=za }
:if ([:len [/ip/route/find dst-address=99.78.128.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.78.128.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=za }
:if ([:len [/ip/route/find dst-address=99.78.144.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.78.144.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=za }
:if ([:len [/ip/route/find dst-address=99.78.152.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.78.152.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=za }

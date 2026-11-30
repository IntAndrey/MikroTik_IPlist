:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=94.192.75.28/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.75.28/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=iq }
:if ([:len [/ip/route/find dst-address=94.192.77.28/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.77.28/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=iq }
:if ([:len [/ip/route/find dst-address=94.231.199.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.231.199.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=iq }
:if ([:len [/ip/route/find dst-address=94.249.248.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.249.248.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=iq }
:if ([:len [/ip/route/find dst-address=95.128.156.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.128.156.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=iq }
:if ([:len [/ip/route/find dst-address=95.142.144.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.142.144.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=iq }
:if ([:len [/ip/route/find dst-address=95.159.64.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.159.64.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=iq }
:if ([:len [/ip/route/find dst-address=95.170.192.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.170.192.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=iq }
:if ([:len [/ip/route/find dst-address=95.210.177.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.210.177.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=iq }
:if ([:len [/ip/route/find dst-address=95.210.234.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.210.234.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=iq }

:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=95.170.192.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.170.192.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=iq }
:if ([:len [/ip/route/find dst-address=95.210.177.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.210.177.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=iq }
:if ([:len [/ip/route/find dst-address=95.210.234.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.210.234.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=iq }

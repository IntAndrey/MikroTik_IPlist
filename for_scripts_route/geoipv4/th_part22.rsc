:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=96.30.112.244/30 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.30.112.244/30 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=th }
:if ([:len [/ip/route/find dst-address=96.30.112.248/29 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.30.112.248/29 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=th }
:if ([:len [/ip/route/find dst-address=96.30.113.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.30.113.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=th }
:if ([:len [/ip/route/find dst-address=96.30.114.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.30.114.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=th }
:if ([:len [/ip/route/find dst-address=96.30.116.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.30.116.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=th }
:if ([:len [/ip/route/find dst-address=96.30.120.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.30.120.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=th }
:if ([:len [/ip/route/find dst-address=96.30.64.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.30.64.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=th }
:if ([:len [/ip/route/find dst-address=96.30.96.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.30.96.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=th }
:if ([:len [/ip/route/find dst-address=96.6.41.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.6.41.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=th }
:if ([:len [/ip/route/find dst-address=96.62.110.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.62.110.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=th }
:if ([:len [/ip/route/find dst-address=96.62.123.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.62.123.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=th }
:if ([:len [/ip/route/find dst-address=96.62.142.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.62.142.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=th }
:if ([:len [/ip/route/find dst-address=96.62.213.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.62.213.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=th }
:if ([:len [/ip/route/find dst-address=96.62.226.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.62.226.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=th }
:if ([:len [/ip/route/find dst-address=96.62.35.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.62.35.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=th }
:if ([:len [/ip/route/find dst-address=96.62.36.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.62.36.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=th }
:if ([:len [/ip/route/find dst-address=96.62.64.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.62.64.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=th }
:if ([:len [/ip/route/find dst-address=96.62.66.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.62.66.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=th }
:if ([:len [/ip/route/find dst-address=96.9.191.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.9.191.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=th }
:if ([:len [/ip/route/find dst-address=98.159.43.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=98.159.43.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=th }
:if ([:len [/ip/route/find dst-address=98.98.36.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=98.98.36.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=th }

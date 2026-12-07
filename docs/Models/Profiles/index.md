# Profiles in CIM for Norway

Common Information Model (CIM) profiles are standardized data models that define the structure and semantics of data exchanged between systems in the energy domain. These profiles ensure interoperability and consistency by providing a common framework for representing information. Each profile is tailored to specific use cases or domains, such as aviation obstacles or energy applications, facilitating seamless integration and communication across different systems and organizations.

## CDPSM

The Common Distribution Power System Model (CDPSM) uses CIM profiles to exchange distribution network models. The profiles support balanced and unbalanced network models for analysis, such as power flow calculations. See [IEC 61968-13](https://webstore.iec.ch/en/publication/34213) and the [CDPSM introduction](https://ieeexplore.ieee.org/document/5772541).

- [Customer](Customer/index.md)

## CGMES Profiles

The CGMES (Common Grid Model Exchange Standard) LinkML schemas include ENTSO-E profiles from [cimug-org/CGMES-CIM17](https://github.com/cimug-org/CGMES-CIM17/tree/master/CGMES-CIM17/Profiles).

- [CoreEquipment](CoreEquipment/index.md)
- [DiagramLayout](DiagramLayout/index.md)
- [EquipmentBoundary](EquipmentBoundary/index.md)
- [GeographicalLocation](GeographicalLocation/index.md)
- [Operation](Operation/index.md)
- [ShortCircuit](ShortCircuit/index.md)
- [StateVariables](StateVariables/index.md)
- [SteadyStateHypothesis](SteadyStateHypothesis/index.md)
- [Topology](Topology/index.md)

## Network Codes

Network Codes profiles use CIM extensions to support data exchanges for European network code processes. These extensions can also be used for other exchanges. See ENTSO-E's [Network Codes Related Canonical Extensions Specification](https://eepublicdownloads.entsoe.eu/clean-documents/CIM_documents/Grid_Model_CIM/NetworkCodes_Related_Cannonical_Extensions_v2.1.pdf).

- [ObjectRegistry](ObjectRegistry/index.md)

## Norwegian Profiles

The Norwegian extension profiles are developed and maintained by us.

- [AviationObstacle](AviationObstacle/index.md)
- [GridCapacity](GridCapacity/index.md)
- [SubseaCableInfo](SubseaCableInfo/index.md)
| Clave | addr ram | Bitfields `[f,t)` → campo PP02 | Campos directos (valor o valor·op) | Operando (Smi) |
|---|---|---|---|---|
| 161616161616 | 0x6c13cc | — | sendOtaFileResult | — |
| 161616161617 | 0x6c1450 | — | sendMqttResult | — |
| 0410140001 | 0x6c14d0 | — | dischargeTime, socDecimal | 10 |
| 0410240001 | 0x6c1610 | — | maxTemperature | — |
| 0410250001 | 0x6c16a4 | — | minTemperature | — |
| 0110080001 | 0x6c1738 | — | acInputPower | 10 |
| 0110140001 | 0x6c17ec | — | acInputPower | 10 |
| 0110120001 | 0x6c18a0 | — | acOutputPower | 10 |
| 0110150001 | 0x6c1954 | — | acOutputPower | 10 |
| 0410160001 | 0x6c1a08 | — | — | 400, 10 |
| 0410170001 | 0x6c1adc | — | minTemperature | 400, 10 |
| 0210050001 | 0x6c1bb0 | — | dcInputPower | 10 |
| 0310280001 | 0x6c1c64 | — | dcOutputPower | 10 |
| 0401010001 | 0x6c1d18 | — | bmsBatErrCode1 | — |
| 0401020001 | 0x6c1dac | — | bmsBatErrCode2 | — |
| 0401030001 | 0x6c1e40 | — | bmsBatErrCode3 | — |
| 0401040001 | 0x6c1ed4 | — | bmsBatErrCode4 | — |
| 0401050001 | 0x6c1f68 | — | bmsSysErrCode | — |
| 0401060001 | 0x6c1ffc | — | bmsHwErrCode | — |
| 0401070001 | 0x6c2090 | — | wifiErrCode | — |
| 0401090001 | 0x6c2124 | — | pcsErrCode1 | — |
| 0401100001 | 0x6c21b8 | — | pcsErrCode2 | — |
| 0401110001 | 0x6c224c | — | pcsErrCode3 | — |
| 0401120001 | 0x6c22e0 | — | pcsErrCode4 | — |
| 0401130001 | 0x6c2374 | — | pcsErrCode5 | — |
| 0401140001 | 0x6c2408 | — | pcsErrCode6 | — |
| 0401150001 | 0x6c249c | — | pcsErrCode7 | — |
| 0401160001 | 0x6c2530 | — | pcsErrCode8 | — |
| 0401170001 | 0x6c25c4 | — | mpptErrCode1 | — |
| 0401180001 | 0x6c2658 | — | mpptErrCode2 | — |
| 0401190001 | 0x6c26ec | — | mpptErrCode3 | — |
| 0401200001 | 0x6c2780 | — | mpptErrCode4 | — |
| 0401210001 | 0x6c2814 | — | usbErrCode1 | — |
| 0401220001 | 0x6c28a8 | — | usbErrCode2 | — |
| 0401230001 | 0x6c293c | — | usbErrCode3 | — |
| 0401240001 | 0x6c29d0 | — | usbErrCode4 | — |
| 0420390001 | 0x6c2a64 | — | socUpperLimit | — |
| 0420400001 | 0x6c2af8 | — | socLowerLimit | — |
| 0420410001 | 0x6c2b8c | — | — | — |
| 0420430001 | 0x6c2c14 | — | acChgPowLimit | — |
| 0420440001 | 0x6c2ca8 | — | deviceSleepTime | — |
| 0420450001 | 0x6c2d3c | — | lcdOffTime | — |
| 0420420001 | 0x6c2dd0 | — | noLoadShutDownTime | — |
| 0420460001 | 0x6c2e64 | — | — | — |
| 0420470001 | 0x6c2eec | — | — | — |
| 0420480001 | 0x6c2f74 | — | — | — |
| 0420490001 | 0x6c2ffc | — | — | — |
| 0420500001 | 0x6c3084 | — | atmosphereLampMode | — |
| 0420510001 | 0x6c3118 | — | ledMode | — |
| 0420550001 | 0x6c31ac | [14,16)→buttonUsb; [12,14)→buttonLed; [10,12)→buttonAtmosphere | — | 2 |
| 0420520001 | 0x6c329c | [14,16)→buttonPower; [12,14)→chargingMode | — | 2 |
| 0420530001 | 0x6c3360 | [14,16)→buttonAcOutput; [12,14)→buttonSleepMode | — | 2 |
| 0420540001 | 0x6c3468 | — | — | — |
| 0420560001 | 0x6c34f0 | [4,8)→inputPower | — | 2 |
| 0400570001 | 0x6c3634 | [0,8)→sellArea | — | 2 |
| 0710030001 | 0x6c3710 | — | otaStatus | — |
| 0710040001 | 0x6c37a4 | — | otaPercent | — |
| 0710090001 | 0x6c3838 | — | nowVersionLowNum | — |
| 0710100001 | 0x6c38cc | — | nowVersionMediumNum | — |
| 0710110001 | 0x6c3960 | — | nowVersionHighNum | — |
| 0710120001 | 0x6c39f4 | — | newVersionLowNum | — |
| 0710130001 | 0x6c3a88 | — | newVersionMediumNum | — |
| 0710140001 | 0x6c3b1c | — | newVersionHighNum | — |
| 0410710002 | 0x6c3bb0 | — | allowOtaStatus | — |
| 0410710003 | 0x6c3c44 | — | errorCode0 | 2 |
| 0410710004 | 0x6c3db8 | — | errorCode1 | — |
| 0710020001 | 0x6c3e40 | — | wifiStatus | — |
| 0720150001 | 0x6c3ed4 | — | requestOta | — |
| 0410710005 | 0x6c3f68 | — | forbidOutput | — |
| 0910150001 | 0x6c3ffc | — | soc, socDecimal | 10 |
| 0910010012 | 0x6c414c | — | packetSn, name | — |
| 0910500001 | 0x6c4304 | — | inputPower | 10 |
| 0910510001 | 0x6c43c0 | — | outputPower | 10 |
| 0910260001 | 0x6c447c | — | chargeTime | — |
| 0910270001 | 0x6c4518 | — | dischargeTime | — |
| 0910520001 | 0x6c45b4 | — | bmsStatus | — |
| 0910550001 | 0x6c4650 | — | maxTemperature | 400, 10 |
| 0910560001 | 0x6c472c | — | minTemperature | 400, 10 |
| 0910530001 | 0x6c4808 | — | errorCode0 | 2 |
| 0910540001 | 0x6c4984 | — | errorCode1 | — |
| 1010150001 | 0x6c4a14 | — | soc, socDecimal | 10 |
| 1010010012 | 0x6c4b64 | — | packetSn, name | — |
| 1010500001 | 0x6c4d1c | — | inputPower | 10 |
| 1010510001 | 0x6c4dd8 | — | outputPower | 10 |
| 1010260001 | 0x6c4e94 | — | chargeTime | — |
| 1010270001 | 0x6c4f30 | — | dischargeTime | — |
| 1010520001 | 0x6c4fcc | — | bmsStatus | — |
| 1010550001 | 0x6c5068 | — | maxTemperature | 400, 10 |
| 1010560001 | 0x6c5144 | — | minTemperature | 400, 10 |
| 1010530001 | 0x6c5220 | — | errorCode0 | 2 |
| 1010540001 | 0x6c539c | — | errorCode1 | — |
| 1110150001 | 0x6c542c | — | soc, socDecimal | 10 |
| 1110010012 | 0x6c557c | — | packetSn, name | — |
| 1110500001 | 0x6c5734 | — | inputPower | 10 |
| 1110510001 | 0x6c57f0 | — | outputPower | 10 |
| 1110260001 | 0x6c58ac | — | chargeTime | — |
| 1110270001 | 0x6c5948 | — | dischargeTime | — |
| 1110520001 | 0x6c59e4 | — | bmsStatus | — |
| 1110550001 | 0x6c5a80 | — | maxTemperature | 400, 10 |
| 1110560001 | 0x6c5b5c | — | minTemperature | 400, 10 |
| 1110530001 | 0x6c5c38 | — | errorCode0 | 2 |
| 1110540001 | 0x6c5db4 | — | errorCode1 | — |
| 1210150001 | 0x6c5e44 | — | soc, socDecimal | 10 |
| 1210010012 | 0x6c5f94 | — | packetSn, name | — |
| 1210500001 | 0x6c614c | — | inputPower | 10 |
| 1210510001 | 0x6c6208 | — | outputPower | 10 |
| 1210260001 | 0x6c62c4 | — | chargeTime | — |
| 1210270001 | 0x6c6360 | — | dischargeTime | — |
| 1210520001 | 0x6c63fc | — | bmsStatus | — |
| 1210550001 | 0x6c6498 | — | maxTemperature | 400, 10 |
| 1210560001 | 0x6c6574 | — | minTemperature | 400, 10 |
| 1210530001 | 0x6c6650 | — | errorCode0 | 2 |
| 1210540001 | 0x6c67cc | — | errorCode1 | — |
| 1310150001 | 0x6c685c | — | soc, socDecimal | 10 |
| 1310010012 | 0x6c69ac | — | packetSn, name | — |
| 1310500001 | 0x6c6b64 | — | inputPower | 10 |
| 1310510001 | 0x6c6c20 | — | outputPower | 10 |
| 1310260001 | 0x6c6cdc | — | chargeTime | — |
| 1310270001 | 0x6c6d78 | — | dischargeTime | — |
| 1310520001 | 0x6c6e14 | — | bmsStatus | — |
| 1310550001 | 0x6c6eb0 | — | maxTemperature | 400, 10 |
| 1310560001 | 0x6c6f8c | — | minTemperature | 400, 10 |
| 1310530001 | 0x6c7068 | — | errorCode0 | 2 |
| 1310540001 | 0x6c71e4 | — | errorCode1 | — |
| 1410150001 | 0x6c7274 | — | soc, socDecimal | 10 |
| 1410010012 | 0x6c73c4 | — | packetSn, name | — |
| 1410500001 | 0x6c757c | — | inputPower | 10 |
| 1410510001 | 0x6c7638 | — | outputPower | 10 |
| 1410260001 | 0x6c76f4 | — | chargeTime | — |
| 1410270001 | 0x6c7790 | — | dischargeTime | — |
| 1410520001 | 0x6c782c | — | bmsStatus | — |
| 1410550001 | 0x6c78c8 | — | maxTemperature | 400, 10 |
| 1410560001 | 0x6c79a4 | — | minTemperature | 400, 10 |
| 1410530001 | 0x6c7a80 | — | errorCode0 | 2 |
| 1410540001 | 0x6c7bfc | — | errorCode1 | — |
| 1510150001 | 0x6c7c8c | — | soc, socDecimal | 10 |
| 1510010012 | 0x6c7ddc | — | packetSn, name | — |
| 1510500001 | 0x6c7f98 | — | inputPower | 10 |
| 1510510001 | 0x6c8050 | — | outputPower | 10 |
| 1510260001 | 0x6c8108 | — | chargeTime | — |
| 1510270001 | 0x6c81a4 | — | dischargeTime | — |
| 1510520001 | 0x6c8240 | — | bmsStatus | — |
| 1510550001 | 0x6c82dc | — | maxTemperature | 400, 10 |
| 1510560001 | 0x6c83b0 | — | minTemperature | 400, 10 |
| 1510530001 | 0x6c8484 | — | errorCode0 | 2 |
| 1510540001 | 0x6c8600 | — | errorCode1 | — |
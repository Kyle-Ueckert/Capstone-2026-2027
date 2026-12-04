<?xml version="1.0" encoding="utf-8"?>
<SCL xmlns:esel="http://www.selinc.com/2006/61850" version="2007" revision="B" release="4" xmlns="http://www.iec.ch/61850/2003/SCL">
  <Private type="SEL_ProjectProperties">
    <esel:EnforceUniquenessMacAppId>True</esel:EnforceUniquenessMacAppId>
  </Private>
  <Header id="scl file creation" version="1" revision="1.0" toolID="AcSELerator Architect 2.4.3.6" />
  <Communication>
    <SubNetwork name="Subnet1" type="8-MMS/TCP">
      <Text />
      <BitRate unit="b/s" multiplier="M">100</BitRate>
      <ConnectedAP iedName="SEL_751A_1" apName="S1">
        <Address>
          <P type="IP">192.168.0.67</P>
          <P type="IP-SUBNET">255.255.255.0</P>
          <P type="IP-GATEWAY">0.0.0.0</P>
          <P type="OSI-TSEL">0001</P>
          <P type="OSI-PSEL">00000001</P>
          <P type="OSI-SSEL">0001</P>
        </Address>
        <GSE ldInst="CFG" cbName="LAB_TRANSMIT">
          <Address>
            <P type="MAC-Address">01-0C-CD-01-00-03</P>
            <P type="APPID">0003</P>
            <P type="VLAN-PRIORITY">4</P>
            <P type="VLAN-ID">003</P>
          </Address>
          <MinTime unit="s" multiplier="m">4</MinTime>
          <MaxTime unit="s" multiplier="m">1000</MaxTime>
        </GSE>
      </ConnectedAP>
    </SubNetwork>
    <SubNetwork name="S01" type="8-MMS">
      <ConnectedAP desc="physical interface" iedName="SEL_RTAC_1" apName="Eth_01">
        <Address>
          <P type="OSI-TSEL">0001</P>
          <P type="OSI-PSEL">00000001</P>
          <P type="OSI-SSEL">0001</P>
        </Address>
        <PhysConn type="Connection">
          <P type="Port">Eth_01</P>
        </PhysConn>
      </ConnectedAP>
    </SubNetwork>
    <SubNetwork name="S02" type="8-MMS">
      <ConnectedAP desc="physical interface" iedName="SEL_RTAC_1" apName="Eth_02">
        <Address>
          <P type="OSI-TSEL">0001</P>
          <P type="OSI-PSEL">00000001</P>
          <P type="OSI-SSEL">0001</P>
        </Address>
        <PhysConn type="Connection">
          <P type="Port">Eth_02</P>
        </PhysConn>
      </ConnectedAP>
    </SubNetwork>
    <SubNetwork name="S03" type="8-MMS">
      <ConnectedAP desc="physical interface" iedName="SEL_RTAC_1" apName="Eth_03">
        <Address>
          <P type="OSI-TSEL">0001</P>
          <P type="OSI-PSEL">00000001</P>
          <P type="OSI-SSEL">0001</P>
        </Address>
        <PhysConn type="Connection">
          <P type="Port">Eth_03</P>
        </PhysConn>
      </ConnectedAP>
    </SubNetwork>
    <SubNetwork name="S04" type="8-MMS">
      <ConnectedAP desc="physical interface" iedName="SEL_RTAC_1" apName="Eth_04">
        <Address>
          <P type="OSI-TSEL">0001</P>
          <P type="OSI-PSEL">00000001</P>
          <P type="OSI-SSEL">0001</P>
        </Address>
        <PhysConn type="Connection">
          <P type="Port">Eth_04</P>
        </PhysConn>
      </ConnectedAP>
    </SubNetwork>
    <SubNetwork name="S05" type="8-MMS">
      <ConnectedAP desc="physical interface" iedName="SEL_RTAC_1" apName="Eth_05">
        <Address>
          <P type="OSI-TSEL">0001</P>
          <P type="OSI-PSEL">00000001</P>
          <P type="OSI-SSEL">0001</P>
        </Address>
        <PhysConn type="Connection">
          <P type="Port">Eth_05</P>
        </PhysConn>
      </ConnectedAP>
    </SubNetwork>
    <SubNetwork name="S06" type="8-MMS">
      <ConnectedAP desc="physical interface" iedName="SEL_RTAC_1" apName="Eth_06">
        <Address>
          <P type="OSI-TSEL">0001</P>
          <P type="OSI-PSEL">00000001</P>
          <P type="OSI-SSEL">0001</P>
        </Address>
        <PhysConn type="Connection">
          <P type="Port">Eth_06</P>
        </PhysConn>
      </ConnectedAP>
    </SubNetwork>
    <SubNetwork name="S07" type="8-MMS">
      <ConnectedAP desc="physical interface" iedName="SEL_RTAC_1" apName="Eth_07">
        <Address>
          <P type="OSI-TSEL">0001</P>
          <P type="OSI-PSEL">00000001</P>
          <P type="OSI-SSEL">0001</P>
        </Address>
        <PhysConn type="Connection">
          <P type="Port">Eth_07</P>
        </PhysConn>
      </ConnectedAP>
    </SubNetwork>
    <SubNetwork name="S08" type="8-MMS">
      <ConnectedAP desc="physical interface" iedName="SEL_RTAC_1" apName="Eth_08">
        <Address>
          <P type="OSI-TSEL">0001</P>
          <P type="OSI-PSEL">00000001</P>
          <P type="OSI-SSEL">0001</P>
        </Address>
        <PhysConn type="Connection">
          <P type="Port">Eth_08</P>
        </PhysConn>
      </ConnectedAP>
    </SubNetwork>
    <SubNetwork name="S09" type="8-MMS">
      <ConnectedAP desc="physical interface" iedName="SEL_RTAC_1" apName="Eth_09">
        <Address>
          <P type="OSI-TSEL">0001</P>
          <P type="OSI-PSEL">00000001</P>
          <P type="OSI-SSEL">0001</P>
        </Address>
        <PhysConn type="Connection">
          <P type="Port">Eth_09</P>
        </PhysConn>
      </ConnectedAP>
    </SubNetwork>
    <SubNetwork name="S10" type="8-MMS">
      <ConnectedAP desc="physical interface" iedName="SEL_RTAC_1" apName="Eth_10">
        <Address>
          <P type="OSI-TSEL">0001</P>
          <P type="OSI-PSEL">00000001</P>
          <P type="OSI-SSEL">0001</P>
        </Address>
        <PhysConn type="Connection">
          <P type="Port">Eth_10</P>
        </PhysConn>
      </ConnectedAP>
    </SubNetwork>
  </Communication>
  <IED desc="751A R304 ICD File." name="SEL_751A_1" type="SEL_751A" manufacturer="SEL" configVersion="ICD-751A-R304-V0-Z000000-D20130726">
    <Private type="SEL_IedInfo">
      <esel:ModelNumber>SEL-751A</esel:ModelNumber>
      <esel:ModelNumber>SEL-751A-0</esel:ModelNumber>
      <esel:ClassFileVersion>004</esel:ClassFileVersion>
      <esel:ClassFileDescription default="true">751A R418 and above</esel:ClassFileDescription>
      <esel:IcdFilePath>C:\Users\kub863\AppData\Local\SEL\AcSELerator\Architect\Palette\transmitter.CID</esel:IcdFilePath>
      <esel:CidSentTime>11/23/2026 16:10:16</esel:CidSentTime>
    </Private>
    <Private type="SEL_IedResources">
      <esel:InDigitals>
        <esel:InBits format="VB{0:D3}" min="1" max="128" />
        <esel:InBits format="CC" />
        <esel:InBits format="OC" />
      </esel:InDigitals>
      <esel:GooseRx max="16" />
      <esel:GooseRx uniqueAddr="true" />
      <esel:GooseTx minMaxTime="50" />
      <esel:GooseTx maxBoolData="128" />
      <esel:Reports maxDataSetSize="8000" />
      <esel:System maxEntries="5000" />
      <esel:System maxMappedItems="4000" />
    </Private>
    <Private type="SEL_OriginatorAccess">
      <esel:Originator category="0" allowed="1" />
      <esel:Originator category="1" allowed="1" />
      <esel:Originator category="2" allowed="1" />
      <esel:Originator category="3" allowed="1" />
      <esel:Originator category="4" allowed="1" />
      <esel:Originator category="5" allowed="1" />
      <esel:Originator category="6" allowed="1" />
      <esel:Originator category="7" allowed="1" />
      <esel:Originator category="8" allowed="1" />
    </Private>
    <Private type="SEL_GooseSubscription" />
    <Private type="SEL_IedComm">
      <esel:FtpUsername>FTPUSER</esel:FtpUsername>
    </Private>
    <Services>
      <DynAssociation />
      <GetDirectory />
      <GetDataObjectDefinition />
      <DataObjectDirectory />
      <GetDataSetValue />
      <DataSetDirectory />
      <ConfDataSet max="22" maxAttributes="500" />
      <ReadWrite />
      <ConfReportControl max="12" />
      <GetCBValues />
      <ReportSettings cbName="Conf" datSet="Conf" rptID="Dyn" optFields="Dyn" bufTime="Dyn" trgOps="Dyn" intgPd="Dyn" />
      <GSESettings cbName="Conf" datSet="Conf" appID="Conf" />
      <GOOSE max="8" />
      <ConfLNs />
    </Services>
    <AccessPoint name="S1">
      <Server>
        <Authentication />
        <LDevice desc="Data Sets, BRCBs, URCBs" inst="CFG">
          <LN0 lnType="LN0" lnClass="LLN0" inst="">
            <DataSet desc="Metered Values and Sequence Quantities" name="DSet01">
              <FCDA ldInst="MET" prefix="MET" lnClass="MMXU" lnInst="1" doName="A" fc="MX" />
              <FCDA ldInst="MET" prefix="MET" lnClass="MMXU" lnInst="1" doName="PhV" fc="MX" />
              <FCDA ldInst="MET" prefix="MET" lnClass="MMXU" lnInst="1" doName="Hz" fc="MX" />
              <FCDA ldInst="MET" prefix="MET" lnClass="MMXU" lnInst="1" doName="TotW" fc="MX" />
              <FCDA ldInst="MET" prefix="MET" lnClass="MMXU" lnInst="1" doName="TotVAr" fc="MX" />
              <FCDA ldInst="MET" prefix="MET" lnClass="MMXU" lnInst="1" doName="TotVA" fc="MX" />
              <FCDA ldInst="MET" prefix="MET" lnClass="MMXU" lnInst="1" doName="TotPF" fc="MX" />
              <FCDA ldInst="MET" prefix="MET" lnClass="MSQI" lnInst="1" doName="SeqA" fc="MX" />
              <FCDA ldInst="MET" prefix="MET" lnClass="MSQI" lnInst="1" doName="SeqV" fc="MX" />
            </DataSet>
            <DataSet desc="Math Variables" name="DSet02">
              <FCDA ldInst="ANN" prefix="MV" lnClass="GGIO" lnInst="12" doName="AnIn01" fc="MX" />
              <FCDA ldInst="ANN" prefix="MV" lnClass="GGIO" lnInst="12" doName="AnIn02" fc="MX" />
              <FCDA ldInst="ANN" prefix="MV" lnClass="GGIO" lnInst="12" doName="AnIn03" fc="MX" />
              <FCDA ldInst="ANN" prefix="MV" lnClass="GGIO" lnInst="12" doName="AnIn04" fc="MX" />
              <FCDA ldInst="ANN" prefix="MV" lnClass="GGIO" lnInst="12" doName="AnIn05" fc="MX" />
              <FCDA ldInst="ANN" prefix="MV" lnClass="GGIO" lnInst="12" doName="AnIn06" fc="MX" />
              <FCDA ldInst="ANN" prefix="MV" lnClass="GGIO" lnInst="12" doName="AnIn07" fc="MX" />
              <FCDA ldInst="ANN" prefix="MV" lnClass="GGIO" lnInst="12" doName="AnIn08" fc="MX" />
              <FCDA ldInst="ANN" prefix="MV" lnClass="GGIO" lnInst="12" doName="AnIn09" fc="MX" />
              <FCDA ldInst="ANN" prefix="MV" lnClass="GGIO" lnInst="12" doName="AnIn10" fc="MX" />
              <FCDA ldInst="ANN" prefix="MV" lnClass="GGIO" lnInst="12" doName="AnIn11" fc="MX" />
              <FCDA ldInst="ANN" prefix="MV" lnClass="GGIO" lnInst="12" doName="AnIn12" fc="MX" />
              <FCDA ldInst="ANN" prefix="MV" lnClass="GGIO" lnInst="12" doName="AnIn13" fc="MX" />
              <FCDA ldInst="ANN" prefix="MV" lnClass="GGIO" lnInst="12" doName="AnIn14" fc="MX" />
              <FCDA ldInst="ANN" prefix="MV" lnClass="GGIO" lnInst="12" doName="AnIn15" fc="MX" />
              <FCDA ldInst="ANN" prefix="MV" lnClass="GGIO" lnInst="12" doName="AnIn16" fc="MX" />
              <FCDA ldInst="ANN" prefix="MV" lnClass="GGIO" lnInst="12" doName="AnIn17" fc="MX" />
              <FCDA ldInst="ANN" prefix="MV" lnClass="GGIO" lnInst="12" doName="AnIn18" fc="MX" />
              <FCDA ldInst="ANN" prefix="MV" lnClass="GGIO" lnInst="12" doName="AnIn19" fc="MX" />
              <FCDA ldInst="ANN" prefix="MV" lnClass="GGIO" lnInst="12" doName="AnIn20" fc="MX" />
              <FCDA ldInst="ANN" prefix="MV" lnClass="GGIO" lnInst="12" doName="AnIn21" fc="MX" />
              <FCDA ldInst="ANN" prefix="MV" lnClass="GGIO" lnInst="12" doName="AnIn22" fc="MX" />
              <FCDA ldInst="ANN" prefix="MV" lnClass="GGIO" lnInst="12" doName="AnIn23" fc="MX" />
              <FCDA ldInst="ANN" prefix="MV" lnClass="GGIO" lnInst="12" doName="AnIn24" fc="MX" />
              <FCDA ldInst="ANN" prefix="MV" lnClass="GGIO" lnInst="12" doName="AnIn25" fc="MX" />
              <FCDA ldInst="ANN" prefix="MV" lnClass="GGIO" lnInst="12" doName="AnIn26" fc="MX" />
              <FCDA ldInst="ANN" prefix="MV" lnClass="GGIO" lnInst="12" doName="AnIn27" fc="MX" />
              <FCDA ldInst="ANN" prefix="MV" lnClass="GGIO" lnInst="12" doName="AnIn28" fc="MX" />
              <FCDA ldInst="ANN" prefix="MV" lnClass="GGIO" lnInst="12" doName="AnIn29" fc="MX" />
              <FCDA ldInst="ANN" prefix="MV" lnClass="GGIO" lnInst="12" doName="AnIn30" fc="MX" />
              <FCDA ldInst="ANN" prefix="MV" lnClass="GGIO" lnInst="12" doName="AnIn31" fc="MX" />
              <FCDA ldInst="ANN" prefix="MV" lnClass="GGIO" lnInst="12" doName="AnIn32" fc="MX" />
            </DataSet>
            <DataSet desc="Breaker Status and Std Inputs" name="DSet03">
              <FCDA ldInst="PRO" prefix="TRIP" lnClass="PTRC" lnInst="1" doName="Tr" fc="ST" />
              <FCDA ldInst="PRO" prefix="BK1" lnClass="XCBR" lnInst="1" doName="Pos" fc="ST" />
              <FCDA ldInst="PRO" prefix="BKR1" lnClass="CSWI" lnInst="1" doName="Pos" fc="ST" />
              <FCDA ldInst="ANN" prefix="INA" lnClass="GGIO" lnInst="1" doName="Ind01" fc="ST" />
              <FCDA ldInst="ANN" prefix="INA" lnClass="GGIO" lnInst="1" doName="Ind02" fc="ST" />
            </DataSet>
            <DataSet desc="Targets and Push Buttons" name="DSet04">
              <FCDA ldInst="ANN" prefix="TLED" lnClass="GGIO" lnInst="6" doName="Ind01" fc="ST" />
              <FCDA ldInst="ANN" prefix="TLED" lnClass="GGIO" lnInst="6" doName="Ind02" fc="ST" />
              <FCDA ldInst="ANN" prefix="TLED" lnClass="GGIO" lnInst="6" doName="Ind03" fc="ST" />
              <FCDA ldInst="ANN" prefix="TLED" lnClass="GGIO" lnInst="6" doName="Ind04" fc="ST" />
              <FCDA ldInst="ANN" prefix="TLED" lnClass="GGIO" lnInst="6" doName="Ind05" fc="ST" />
              <FCDA ldInst="ANN" prefix="TLED" lnClass="GGIO" lnInst="6" doName="Ind06" fc="ST" />
              <FCDA ldInst="ANN" prefix="TLED" lnClass="GGIO" lnInst="6" doName="Ind07" fc="ST" />
              <FCDA ldInst="ANN" prefix="TLED" lnClass="GGIO" lnInst="6" doName="Ind08" fc="ST" />
              <FCDA ldInst="ANN" prefix="PBLED" lnClass="GGIO" lnInst="7" doName="Ind01" fc="ST" />
              <FCDA ldInst="ANN" prefix="PBLED" lnClass="GGIO" lnInst="7" doName="Ind02" fc="ST" />
              <FCDA ldInst="ANN" prefix="PBLED" lnClass="GGIO" lnInst="7" doName="Ind03" fc="ST" />
              <FCDA ldInst="ANN" prefix="PBLED" lnClass="GGIO" lnInst="7" doName="Ind04" fc="ST" />
              <FCDA ldInst="ANN" prefix="PBLED" lnClass="GGIO" lnInst="7" doName="Ind05" fc="ST" />
              <FCDA ldInst="ANN" prefix="PBLED" lnClass="GGIO" lnInst="7" doName="Ind06" fc="ST" />
              <FCDA ldInst="ANN" prefix="PBLED" lnClass="GGIO" lnInst="7" doName="Ind07" fc="ST" />
              <FCDA ldInst="ANN" prefix="PBLED" lnClass="GGIO" lnInst="7" doName="Ind08" fc="ST" />
            </DataSet>
            <DataSet desc="SELogic Variables and Latches" name="DSet05">
              <FCDA ldInst="ANN" prefix="SV" lnClass="GGIO" lnInst="3" doName="Ind01" fc="ST" />
              <FCDA ldInst="ANN" prefix="SV" lnClass="GGIO" lnInst="3" doName="Ind02" fc="ST" />
              <FCDA ldInst="ANN" prefix="SV" lnClass="GGIO" lnInst="3" doName="Ind03" fc="ST" />
              <FCDA ldInst="ANN" prefix="SV" lnClass="GGIO" lnInst="3" doName="Ind04" fc="ST" />
              <FCDA ldInst="ANN" prefix="SV" lnClass="GGIO" lnInst="3" doName="Ind05" fc="ST" />
              <FCDA ldInst="ANN" prefix="SV" lnClass="GGIO" lnInst="3" doName="Ind06" fc="ST" />
              <FCDA ldInst="ANN" prefix="SV" lnClass="GGIO" lnInst="3" doName="Ind07" fc="ST" />
              <FCDA ldInst="ANN" prefix="SV" lnClass="GGIO" lnInst="3" doName="Ind08" fc="ST" />
              <FCDA ldInst="ANN" prefix="SV" lnClass="GGIO" lnInst="3" doName="Ind09" fc="ST" />
              <FCDA ldInst="ANN" prefix="SV" lnClass="GGIO" lnInst="3" doName="Ind10" fc="ST" />
              <FCDA ldInst="ANN" prefix="SV" lnClass="GGIO" lnInst="3" doName="Ind11" fc="ST" />
              <FCDA ldInst="ANN" prefix="SV" lnClass="GGIO" lnInst="3" doName="Ind12" fc="ST" />
              <FCDA ldInst="ANN" prefix="SV" lnClass="GGIO" lnInst="3" doName="Ind13" fc="ST" />
              <FCDA ldInst="ANN" prefix="SV" lnClass="GGIO" lnInst="3" doName="Ind14" fc="ST" />
              <FCDA ldInst="ANN" prefix="SV" lnClass="GGIO" lnInst="3" doName="Ind15" fc="ST" />
              <FCDA ldInst="ANN" prefix="SV" lnClass="GGIO" lnInst="3" doName="Ind16" fc="ST" />
              <FCDA ldInst="ANN" prefix="SV" lnClass="GGIO" lnInst="3" doName="Ind17" fc="ST" />
              <FCDA ldInst="ANN" prefix="SV" lnClass="GGIO" lnInst="3" doName="Ind18" fc="ST" />
              <FCDA ldInst="ANN" prefix="SV" lnClass="GGIO" lnInst="3" doName="Ind19" fc="ST" />
              <FCDA ldInst="ANN" prefix="SV" lnClass="GGIO" lnInst="3" doName="Ind20" fc="ST" />
              <FCDA ldInst="ANN" prefix="SV" lnClass="GGIO" lnInst="3" doName="Ind21" fc="ST" />
              <FCDA ldInst="ANN" prefix="SV" lnClass="GGIO" lnInst="3" doName="Ind22" fc="ST" />
              <FCDA ldInst="ANN" prefix="SV" lnClass="GGIO" lnInst="3" doName="Ind23" fc="ST" />
              <FCDA ldInst="ANN" prefix="SV" lnClass="GGIO" lnInst="3" doName="Ind24" fc="ST" />
              <FCDA ldInst="ANN" prefix="SV" lnClass="GGIO" lnInst="3" doName="Ind25" fc="ST" />
              <FCDA ldInst="ANN" prefix="SV" lnClass="GGIO" lnInst="3" doName="Ind26" fc="ST" />
              <FCDA ldInst="ANN" prefix="SV" lnClass="GGIO" lnInst="3" doName="Ind27" fc="ST" />
              <FCDA ldInst="ANN" prefix="SV" lnClass="GGIO" lnInst="3" doName="Ind28" fc="ST" />
              <FCDA ldInst="ANN" prefix="SV" lnClass="GGIO" lnInst="3" doName="Ind29" fc="ST" />
              <FCDA ldInst="ANN" prefix="SV" lnClass="GGIO" lnInst="3" doName="Ind30" fc="ST" />
              <FCDA ldInst="ANN" prefix="SV" lnClass="GGIO" lnInst="3" doName="Ind31" fc="ST" />
              <FCDA ldInst="ANN" prefix="SV" lnClass="GGIO" lnInst="3" doName="Ind32" fc="ST" />
              <FCDA ldInst="ANN" prefix="SVT" lnClass="GGIO" lnInst="4" doName="Ind01" fc="ST" />
              <FCDA ldInst="ANN" prefix="SVT" lnClass="GGIO" lnInst="4" doName="Ind02" fc="ST" />
              <FCDA ldInst="ANN" prefix="SVT" lnClass="GGIO" lnInst="4" doName="Ind03" fc="ST" />
              <FCDA ldInst="ANN" prefix="SVT" lnClass="GGIO" lnInst="4" doName="Ind04" fc="ST" />
              <FCDA ldInst="ANN" prefix="SVT" lnClass="GGIO" lnInst="4" doName="Ind05" fc="ST" />
              <FCDA ldInst="ANN" prefix="SVT" lnClass="GGIO" lnInst="4" doName="Ind06" fc="ST" />
              <FCDA ldInst="ANN" prefix="SVT" lnClass="GGIO" lnInst="4" doName="Ind07" fc="ST" />
              <FCDA ldInst="ANN" prefix="SVT" lnClass="GGIO" lnInst="4" doName="Ind08" fc="ST" />
              <FCDA ldInst="ANN" prefix="SVT" lnClass="GGIO" lnInst="4" doName="Ind09" fc="ST" />
              <FCDA ldInst="ANN" prefix="SVT" lnClass="GGIO" lnInst="4" doName="Ind10" fc="ST" />
              <FCDA ldInst="ANN" prefix="SVT" lnClass="GGIO" lnInst="4" doName="Ind11" fc="ST" />
              <FCDA ldInst="ANN" prefix="SVT" lnClass="GGIO" lnInst="4" doName="Ind12" fc="ST" />
              <FCDA ldInst="ANN" prefix="SVT" lnClass="GGIO" lnInst="4" doName="Ind13" fc="ST" />
              <FCDA ldInst="ANN" prefix="SVT" lnClass="GGIO" lnInst="4" doName="Ind14" fc="ST" />
              <FCDA ldInst="ANN" prefix="SVT" lnClass="GGIO" lnInst="4" doName="Ind15" fc="ST" />
              <FCDA ldInst="ANN" prefix="SVT" lnClass="GGIO" lnInst="4" doName="Ind16" fc="ST" />
              <FCDA ldInst="ANN" prefix="SVT" lnClass="GGIO" lnInst="4" doName="Ind17" fc="ST" />
              <FCDA ldInst="ANN" prefix="SVT" lnClass="GGIO" lnInst="4" doName="Ind18" fc="ST" />
              <FCDA ldInst="ANN" prefix="SVT" lnClass="GGIO" lnInst="4" doName="Ind19" fc="ST" />
              <FCDA ldInst="ANN" prefix="SVT" lnClass="GGIO" lnInst="4" doName="Ind20" fc="ST" />
              <FCDA ldInst="ANN" prefix="SVT" lnClass="GGIO" lnInst="4" doName="Ind21" fc="ST" />
              <FCDA ldInst="ANN" prefix="SVT" lnClass="GGIO" lnInst="4" doName="Ind22" fc="ST" />
              <FCDA ldInst="ANN" prefix="SVT" lnClass="GGIO" lnInst="4" doName="Ind23" fc="ST" />
              <FCDA ldInst="ANN" prefix="SVT" lnClass="GGIO" lnInst="4" doName="Ind24" fc="ST" />
              <FCDA ldInst="ANN" prefix="SVT" lnClass="GGIO" lnInst="4" doName="Ind25" fc="ST" />
              <FCDA ldInst="ANN" prefix="SVT" lnClass="GGIO" lnInst="4" doName="Ind26" fc="ST" />
              <FCDA ldInst="ANN" prefix="SVT" lnClass="GGIO" lnInst="4" doName="Ind27" fc="ST" />
              <FCDA ldInst="ANN" prefix="SVT" lnClass="GGIO" lnInst="4" doName="Ind28" fc="ST" />
              <FCDA ldInst="ANN" prefix="SVT" lnClass="GGIO" lnInst="4" doName="Ind29" fc="ST" />
              <FCDA ldInst="ANN" prefix="SVT" lnClass="GGIO" lnInst="4" doName="Ind30" fc="ST" />
              <FCDA ldInst="ANN" prefix="SVT" lnClass="GGIO" lnInst="4" doName="Ind31" fc="ST" />
              <FCDA ldInst="ANN" prefix="SVT" lnClass="GGIO" lnInst="4" doName="Ind32" fc="ST" />
              <FCDA ldInst="ANN" prefix="LT" lnClass="GGIO" lnInst="5" doName="Ind01" fc="ST" />
              <FCDA ldInst="ANN" prefix="LT" lnClass="GGIO" lnInst="5" doName="Ind02" fc="ST" />
              <FCDA ldInst="ANN" prefix="LT" lnClass="GGIO" lnInst="5" doName="Ind03" fc="ST" />
              <FCDA ldInst="ANN" prefix="LT" lnClass="GGIO" lnInst="5" doName="Ind04" fc="ST" />
              <FCDA ldInst="ANN" prefix="LT" lnClass="GGIO" lnInst="5" doName="Ind05" fc="ST" />
              <FCDA ldInst="ANN" prefix="LT" lnClass="GGIO" lnInst="5" doName="Ind06" fc="ST" />
              <FCDA ldInst="ANN" prefix="LT" lnClass="GGIO" lnInst="5" doName="Ind07" fc="ST" />
              <FCDA ldInst="ANN" prefix="LT" lnClass="GGIO" lnInst="5" doName="Ind08" fc="ST" />
              <FCDA ldInst="ANN" prefix="LT" lnClass="GGIO" lnInst="5" doName="Ind09" fc="ST" />
              <FCDA ldInst="ANN" prefix="LT" lnClass="GGIO" lnInst="5" doName="Ind10" fc="ST" />
              <FCDA ldInst="ANN" prefix="LT" lnClass="GGIO" lnInst="5" doName="Ind11" fc="ST" />
              <FCDA ldInst="ANN" prefix="LT" lnClass="GGIO" lnInst="5" doName="Ind12" fc="ST" />
              <FCDA ldInst="ANN" prefix="LT" lnClass="GGIO" lnInst="5" doName="Ind13" fc="ST" />
              <FCDA ldInst="ANN" prefix="LT" lnClass="GGIO" lnInst="5" doName="Ind14" fc="ST" />
              <FCDA ldInst="ANN" prefix="LT" lnClass="GGIO" lnInst="5" doName="Ind15" fc="ST" />
              <FCDA ldInst="ANN" prefix="LT" lnClass="GGIO" lnInst="5" doName="Ind16" fc="ST" />
              <FCDA ldInst="ANN" prefix="LT" lnClass="GGIO" lnInst="5" doName="Ind17" fc="ST" />
              <FCDA ldInst="ANN" prefix="LT" lnClass="GGIO" lnInst="5" doName="Ind18" fc="ST" />
              <FCDA ldInst="ANN" prefix="LT" lnClass="GGIO" lnInst="5" doName="Ind19" fc="ST" />
              <FCDA ldInst="ANN" prefix="LT" lnClass="GGIO" lnInst="5" doName="Ind20" fc="ST" />
              <FCDA ldInst="ANN" prefix="LT" lnClass="GGIO" lnInst="5" doName="Ind21" fc="ST" />
              <FCDA ldInst="ANN" prefix="LT" lnClass="GGIO" lnInst="5" doName="Ind22" fc="ST" />
              <FCDA ldInst="ANN" prefix="LT" lnClass="GGIO" lnInst="5" doName="Ind23" fc="ST" />
              <FCDA ldInst="ANN" prefix="LT" lnClass="GGIO" lnInst="5" doName="Ind24" fc="ST" />
              <FCDA ldInst="ANN" prefix="LT" lnClass="GGIO" lnInst="5" doName="Ind25" fc="ST" />
              <FCDA ldInst="ANN" prefix="LT" lnClass="GGIO" lnInst="5" doName="Ind26" fc="ST" />
              <FCDA ldInst="ANN" prefix="LT" lnClass="GGIO" lnInst="5" doName="Ind27" fc="ST" />
              <FCDA ldInst="ANN" prefix="LT" lnClass="GGIO" lnInst="5" doName="Ind28" fc="ST" />
              <FCDA ldInst="ANN" prefix="LT" lnClass="GGIO" lnInst="5" doName="Ind29" fc="ST" />
              <FCDA ldInst="ANN" prefix="LT" lnClass="GGIO" lnInst="5" doName="Ind30" fc="ST" />
              <FCDA ldInst="ANN" prefix="LT" lnClass="GGIO" lnInst="5" doName="Ind31" fc="ST" />
              <FCDA ldInst="ANN" prefix="LT" lnClass="GGIO" lnInst="5" doName="Ind32" fc="ST" />
            </DataSet>
            <DataSet desc="Remote Bits and Mirrored Bits" name="DSet06">
              <FCDA ldInst="CON" prefix="RB" lnClass="GGIO" lnInst="1" doName="SPCSO01" fc="ST" />
              <FCDA ldInst="CON" prefix="RB" lnClass="GGIO" lnInst="1" doName="SPCSO02" fc="ST" />
              <FCDA ldInst="CON" prefix="RB" lnClass="GGIO" lnInst="1" doName="SPCSO03" fc="ST" />
              <FCDA ldInst="CON" prefix="RB" lnClass="GGIO" lnInst="1" doName="SPCSO04" fc="ST" />
              <FCDA ldInst="CON" prefix="RB" lnClass="GGIO" lnInst="1" doName="SPCSO05" fc="ST" />
              <FCDA ldInst="CON" prefix="RB" lnClass="GGIO" lnInst="1" doName="SPCSO06" fc="ST" />
              <FCDA ldInst="CON" prefix="RB" lnClass="GGIO" lnInst="1" doName="SPCSO07" fc="ST" />
              <FCDA ldInst="CON" prefix="RB" lnClass="GGIO" lnInst="1" doName="SPCSO08" fc="ST" />
              <FCDA ldInst="CON" prefix="RB" lnClass="GGIO" lnInst="2" doName="SPCSO09" fc="ST" />
              <FCDA ldInst="CON" prefix="RB" lnClass="GGIO" lnInst="2" doName="SPCSO10" fc="ST" />
              <FCDA ldInst="CON" prefix="RB" lnClass="GGIO" lnInst="2" doName="SPCSO11" fc="ST" />
              <FCDA ldInst="CON" prefix="RB" lnClass="GGIO" lnInst="2" doName="SPCSO12" fc="ST" />
              <FCDA ldInst="CON" prefix="RB" lnClass="GGIO" lnInst="2" doName="SPCSO13" fc="ST" />
              <FCDA ldInst="CON" prefix="RB" lnClass="GGIO" lnInst="2" doName="SPCSO14" fc="ST" />
              <FCDA ldInst="CON" prefix="RB" lnClass="GGIO" lnInst="2" doName="SPCSO15" fc="ST" />
              <FCDA ldInst="CON" prefix="RB" lnClass="GGIO" lnInst="2" doName="SPCSO16" fc="ST" />
              <FCDA ldInst="CON" prefix="RB" lnClass="GGIO" lnInst="3" doName="SPCSO17" fc="ST" />
              <FCDA ldInst="CON" prefix="RB" lnClass="GGIO" lnInst="3" doName="SPCSO18" fc="ST" />
              <FCDA ldInst="CON" prefix="RB" lnClass="GGIO" lnInst="3" doName="SPCSO19" fc="ST" />
              <FCDA ldInst="CON" prefix="RB" lnClass="GGIO" lnInst="3" doName="SPCSO20" fc="ST" />
              <FCDA ldInst="CON" prefix="RB" lnClass="GGIO" lnInst="3" doName="SPCSO21" fc="ST" />
              <FCDA ldInst="CON" prefix="RB" lnClass="GGIO" lnInst="3" doName="SPCSO22" fc="ST" />
              <FCDA ldInst="CON" prefix="RB" lnClass="GGIO" lnInst="3" doName="SPCSO23" fc="ST" />
              <FCDA ldInst="CON" prefix="RB" lnClass="GGIO" lnInst="3" doName="SPCSO24" fc="ST" />
              <FCDA ldInst="CON" prefix="RB" lnClass="GGIO" lnInst="4" doName="SPCSO25" fc="ST" />
              <FCDA ldInst="CON" prefix="RB" lnClass="GGIO" lnInst="4" doName="SPCSO26" fc="ST" />
              <FCDA ldInst="CON" prefix="RB" lnClass="GGIO" lnInst="4" doName="SPCSO27" fc="ST" />
              <FCDA ldInst="CON" prefix="RB" lnClass="GGIO" lnInst="4" doName="SPCSO28" fc="ST" />
              <FCDA ldInst="CON" prefix="RB" lnClass="GGIO" lnInst="4" doName="SPCSO29" fc="ST" />
              <FCDA ldInst="CON" prefix="RB" lnClass="GGIO" lnInst="4" doName="SPCSO30" fc="ST" />
              <FCDA ldInst="CON" prefix="RB" lnClass="GGIO" lnInst="4" doName="SPCSO31" fc="ST" />
              <FCDA ldInst="CON" prefix="RB" lnClass="GGIO" lnInst="4" doName="SPCSO32" fc="ST" />
              <FCDA ldInst="ANN" prefix="RMBA" lnClass="GGIO" lnInst="8" doName="Ind01" fc="ST" />
              <FCDA ldInst="ANN" prefix="RMBA" lnClass="GGIO" lnInst="8" doName="Ind02" fc="ST" />
              <FCDA ldInst="ANN" prefix="RMBA" lnClass="GGIO" lnInst="8" doName="Ind03" fc="ST" />
              <FCDA ldInst="ANN" prefix="RMBA" lnClass="GGIO" lnInst="8" doName="Ind04" fc="ST" />
              <FCDA ldInst="ANN" prefix="RMBA" lnClass="GGIO" lnInst="8" doName="Ind05" fc="ST" />
              <FCDA ldInst="ANN" prefix="RMBA" lnClass="GGIO" lnInst="8" doName="Ind06" fc="ST" />
              <FCDA ldInst="ANN" prefix="RMBA" lnClass="GGIO" lnInst="8" doName="Ind07" fc="ST" />
              <FCDA ldInst="ANN" prefix="RMBA" lnClass="GGIO" lnInst="8" doName="Ind08" fc="ST" />
              <FCDA ldInst="ANN" prefix="RMBB" lnClass="GGIO" lnInst="10" doName="Ind01" fc="ST" />
              <FCDA ldInst="ANN" prefix="RMBB" lnClass="GGIO" lnInst="10" doName="Ind02" fc="ST" />
              <FCDA ldInst="ANN" prefix="RMBB" lnClass="GGIO" lnInst="10" doName="Ind03" fc="ST" />
              <FCDA ldInst="ANN" prefix="RMBB" lnClass="GGIO" lnInst="10" doName="Ind04" fc="ST" />
              <FCDA ldInst="ANN" prefix="RMBB" lnClass="GGIO" lnInst="10" doName="Ind05" fc="ST" />
              <FCDA ldInst="ANN" prefix="RMBB" lnClass="GGIO" lnInst="10" doName="Ind06" fc="ST" />
              <FCDA ldInst="ANN" prefix="RMBB" lnClass="GGIO" lnInst="10" doName="Ind07" fc="ST" />
              <FCDA ldInst="ANN" prefix="RMBB" lnClass="GGIO" lnInst="10" doName="Ind08" fc="ST" />
            </DataSet>
            <DataSet desc="Metered Values and Sequence Quantities" name="DSet07">
              <FCDA ldInst="MET" prefix="MET" lnClass="MMXU" lnInst="1" doName="A" fc="MX" />
              <FCDA ldInst="MET" prefix="MET" lnClass="MMXU" lnInst="1" doName="PhV" fc="MX" />
              <FCDA ldInst="MET" prefix="MET" lnClass="MMXU" lnInst="1" doName="Hz" fc="MX" />
              <FCDA ldInst="MET" prefix="MET" lnClass="MMXU" lnInst="1" doName="TotW" fc="MX" />
              <FCDA ldInst="MET" prefix="MET" lnClass="MMXU" lnInst="1" doName="TotVAr" fc="MX" />
              <FCDA ldInst="MET" prefix="MET" lnClass="MMXU" lnInst="1" doName="TotVA" fc="MX" />
              <FCDA ldInst="MET" prefix="MET" lnClass="MMXU" lnInst="1" doName="TotPF" fc="MX" />
              <FCDA ldInst="MET" prefix="MET" lnClass="MSQI" lnInst="1" doName="SeqA" fc="MX" />
              <FCDA ldInst="MET" prefix="MET" lnClass="MSQI" lnInst="1" doName="SeqV" fc="MX" />
            </DataSet>
            <DataSet desc="Math Variables" name="DSet08">
              <FCDA ldInst="ANN" prefix="MV" lnClass="GGIO" lnInst="12" doName="AnIn01" fc="MX" />
              <FCDA ldInst="ANN" prefix="MV" lnClass="GGIO" lnInst="12" doName="AnIn02" fc="MX" />
              <FCDA ldInst="ANN" prefix="MV" lnClass="GGIO" lnInst="12" doName="AnIn03" fc="MX" />
              <FCDA ldInst="ANN" prefix="MV" lnClass="GGIO" lnInst="12" doName="AnIn04" fc="MX" />
              <FCDA ldInst="ANN" prefix="MV" lnClass="GGIO" lnInst="12" doName="AnIn05" fc="MX" />
              <FCDA ldInst="ANN" prefix="MV" lnClass="GGIO" lnInst="12" doName="AnIn06" fc="MX" />
              <FCDA ldInst="ANN" prefix="MV" lnClass="GGIO" lnInst="12" doName="AnIn07" fc="MX" />
              <FCDA ldInst="ANN" prefix="MV" lnClass="GGIO" lnInst="12" doName="AnIn08" fc="MX" />
              <FCDA ldInst="ANN" prefix="MV" lnClass="GGIO" lnInst="12" doName="AnIn09" fc="MX" />
              <FCDA ldInst="ANN" prefix="MV" lnClass="GGIO" lnInst="12" doName="AnIn10" fc="MX" />
              <FCDA ldInst="ANN" prefix="MV" lnClass="GGIO" lnInst="12" doName="AnIn11" fc="MX" />
              <FCDA ldInst="ANN" prefix="MV" lnClass="GGIO" lnInst="12" doName="AnIn12" fc="MX" />
              <FCDA ldInst="ANN" prefix="MV" lnClass="GGIO" lnInst="12" doName="AnIn13" fc="MX" />
              <FCDA ldInst="ANN" prefix="MV" lnClass="GGIO" lnInst="12" doName="AnIn14" fc="MX" />
              <FCDA ldInst="ANN" prefix="MV" lnClass="GGIO" lnInst="12" doName="AnIn15" fc="MX" />
              <FCDA ldInst="ANN" prefix="MV" lnClass="GGIO" lnInst="12" doName="AnIn16" fc="MX" />
              <FCDA ldInst="ANN" prefix="MV" lnClass="GGIO" lnInst="12" doName="AnIn17" fc="MX" />
              <FCDA ldInst="ANN" prefix="MV" lnClass="GGIO" lnInst="12" doName="AnIn18" fc="MX" />
              <FCDA ldInst="ANN" prefix="MV" lnClass="GGIO" lnInst="12" doName="AnIn19" fc="MX" />
              <FCDA ldInst="ANN" prefix="MV" lnClass="GGIO" lnInst="12" doName="AnIn20" fc="MX" />
              <FCDA ldInst="ANN" prefix="MV" lnClass="GGIO" lnInst="12" doName="AnIn21" fc="MX" />
              <FCDA ldInst="ANN" prefix="MV" lnClass="GGIO" lnInst="12" doName="AnIn22" fc="MX" />
              <FCDA ldInst="ANN" prefix="MV" lnClass="GGIO" lnInst="12" doName="AnIn23" fc="MX" />
              <FCDA ldInst="ANN" prefix="MV" lnClass="GGIO" lnInst="12" doName="AnIn24" fc="MX" />
              <FCDA ldInst="ANN" prefix="MV" lnClass="GGIO" lnInst="12" doName="AnIn25" fc="MX" />
              <FCDA ldInst="ANN" prefix="MV" lnClass="GGIO" lnInst="12" doName="AnIn26" fc="MX" />
              <FCDA ldInst="ANN" prefix="MV" lnClass="GGIO" lnInst="12" doName="AnIn27" fc="MX" />
              <FCDA ldInst="ANN" prefix="MV" lnClass="GGIO" lnInst="12" doName="AnIn28" fc="MX" />
              <FCDA ldInst="ANN" prefix="MV" lnClass="GGIO" lnInst="12" doName="AnIn29" fc="MX" />
              <FCDA ldInst="ANN" prefix="MV" lnClass="GGIO" lnInst="12" doName="AnIn30" fc="MX" />
              <FCDA ldInst="ANN" prefix="MV" lnClass="GGIO" lnInst="12" doName="AnIn31" fc="MX" />
              <FCDA ldInst="ANN" prefix="MV" lnClass="GGIO" lnInst="12" doName="AnIn32" fc="MX" />
            </DataSet>
            <DataSet desc="Breaker Status and Std Inputs" name="DSet09">
              <FCDA ldInst="PRO" prefix="TRIP" lnClass="PTRC" lnInst="1" doName="Tr" fc="ST" />
              <FCDA ldInst="PRO" prefix="BK1" lnClass="XCBR" lnInst="1" doName="Pos" fc="ST" />
              <FCDA ldInst="PRO" prefix="BKR1" lnClass="CSWI" lnInst="1" doName="Pos" fc="ST" />
              <FCDA ldInst="ANN" prefix="INA" lnClass="GGIO" lnInst="1" doName="Ind01" fc="ST" />
              <FCDA ldInst="ANN" prefix="INA" lnClass="GGIO" lnInst="1" doName="Ind02" fc="ST" />
            </DataSet>
            <DataSet desc="Targets and Push Buttons" name="DSet10">
              <FCDA ldInst="ANN" prefix="TLED" lnClass="GGIO" lnInst="6" doName="Ind01" fc="ST" />
              <FCDA ldInst="ANN" prefix="TLED" lnClass="GGIO" lnInst="6" doName="Ind02" fc="ST" />
              <FCDA ldInst="ANN" prefix="TLED" lnClass="GGIO" lnInst="6" doName="Ind03" fc="ST" />
              <FCDA ldInst="ANN" prefix="TLED" lnClass="GGIO" lnInst="6" doName="Ind04" fc="ST" />
              <FCDA ldInst="ANN" prefix="TLED" lnClass="GGIO" lnInst="6" doName="Ind05" fc="ST" />
              <FCDA ldInst="ANN" prefix="TLED" lnClass="GGIO" lnInst="6" doName="Ind06" fc="ST" />
              <FCDA ldInst="ANN" prefix="TLED" lnClass="GGIO" lnInst="6" doName="Ind07" fc="ST" />
              <FCDA ldInst="ANN" prefix="TLED" lnClass="GGIO" lnInst="6" doName="Ind08" fc="ST" />
              <FCDA ldInst="ANN" prefix="PBLED" lnClass="GGIO" lnInst="7" doName="Ind01" fc="ST" />
              <FCDA ldInst="ANN" prefix="PBLED" lnClass="GGIO" lnInst="7" doName="Ind02" fc="ST" />
              <FCDA ldInst="ANN" prefix="PBLED" lnClass="GGIO" lnInst="7" doName="Ind03" fc="ST" />
              <FCDA ldInst="ANN" prefix="PBLED" lnClass="GGIO" lnInst="7" doName="Ind04" fc="ST" />
              <FCDA ldInst="ANN" prefix="PBLED" lnClass="GGIO" lnInst="7" doName="Ind05" fc="ST" />
              <FCDA ldInst="ANN" prefix="PBLED" lnClass="GGIO" lnInst="7" doName="Ind06" fc="ST" />
              <FCDA ldInst="ANN" prefix="PBLED" lnClass="GGIO" lnInst="7" doName="Ind07" fc="ST" />
              <FCDA ldInst="ANN" prefix="PBLED" lnClass="GGIO" lnInst="7" doName="Ind08" fc="ST" />
            </DataSet>
            <DataSet desc="SELogic Variables and Latches" name="DSet11">
              <FCDA ldInst="ANN" prefix="SV" lnClass="GGIO" lnInst="3" doName="Ind01" fc="ST" />
              <FCDA ldInst="ANN" prefix="SV" lnClass="GGIO" lnInst="3" doName="Ind02" fc="ST" />
              <FCDA ldInst="ANN" prefix="SV" lnClass="GGIO" lnInst="3" doName="Ind03" fc="ST" />
              <FCDA ldInst="ANN" prefix="SV" lnClass="GGIO" lnInst="3" doName="Ind04" fc="ST" />
              <FCDA ldInst="ANN" prefix="SV" lnClass="GGIO" lnInst="3" doName="Ind05" fc="ST" />
              <FCDA ldInst="ANN" prefix="SV" lnClass="GGIO" lnInst="3" doName="Ind06" fc="ST" />
              <FCDA ldInst="ANN" prefix="SV" lnClass="GGIO" lnInst="3" doName="Ind07" fc="ST" />
              <FCDA ldInst="ANN" prefix="SV" lnClass="GGIO" lnInst="3" doName="Ind08" fc="ST" />
              <FCDA ldInst="ANN" prefix="SV" lnClass="GGIO" lnInst="3" doName="Ind09" fc="ST" />
              <FCDA ldInst="ANN" prefix="SV" lnClass="GGIO" lnInst="3" doName="Ind10" fc="ST" />
              <FCDA ldInst="ANN" prefix="SV" lnClass="GGIO" lnInst="3" doName="Ind11" fc="ST" />
              <FCDA ldInst="ANN" prefix="SV" lnClass="GGIO" lnInst="3" doName="Ind12" fc="ST" />
              <FCDA ldInst="ANN" prefix="SV" lnClass="GGIO" lnInst="3" doName="Ind13" fc="ST" />
              <FCDA ldInst="ANN" prefix="SV" lnClass="GGIO" lnInst="3" doName="Ind14" fc="ST" />
              <FCDA ldInst="ANN" prefix="SV" lnClass="GGIO" lnInst="3" doName="Ind15" fc="ST" />
              <FCDA ldInst="ANN" prefix="SV" lnClass="GGIO" lnInst="3" doName="Ind16" fc="ST" />
              <FCDA ldInst="ANN" prefix="SV" lnClass="GGIO" lnInst="3" doName="Ind17" fc="ST" />
              <FCDA ldInst="ANN" prefix="SV" lnClass="GGIO" lnInst="3" doName="Ind18" fc="ST" />
              <FCDA ldInst="ANN" prefix="SV" lnClass="GGIO" lnInst="3" doName="Ind19" fc="ST" />
              <FCDA ldInst="ANN" prefix="SV" lnClass="GGIO" lnInst="3" doName="Ind20" fc="ST" />
              <FCDA ldInst="ANN" prefix="SV" lnClass="GGIO" lnInst="3" doName="Ind21" fc="ST" />
              <FCDA ldInst="ANN" prefix="SV" lnClass="GGIO" lnInst="3" doName="Ind22" fc="ST" />
              <FCDA ldInst="ANN" prefix="SV" lnClass="GGIO" lnInst="3" doName="Ind23" fc="ST" />
              <FCDA ldInst="ANN" prefix="SV" lnClass="GGIO" lnInst="3" doName="Ind24" fc="ST" />
              <FCDA ldInst="ANN" prefix="SV" lnClass="GGIO" lnInst="3" doName="Ind25" fc="ST" />
              <FCDA ldInst="ANN" prefix="SV" lnClass="GGIO" lnInst="3" doName="Ind26" fc="ST" />
              <FCDA ldInst="ANN" prefix="SV" lnClass="GGIO" lnInst="3" doName="Ind27" fc="ST" />
              <FCDA ldInst="ANN" prefix="SV" lnClass="GGIO" lnInst="3" doName="Ind28" fc="ST" />
              <FCDA ldInst="ANN" prefix="SV" lnClass="GGIO" lnInst="3" doName="Ind29" fc="ST" />
              <FCDA ldInst="ANN" prefix="SV" lnClass="GGIO" lnInst="3" doName="Ind30" fc="ST" />
              <FCDA ldInst="ANN" prefix="SV" lnClass="GGIO" lnInst="3" doName="Ind31" fc="ST" />
              <FCDA ldInst="ANN" prefix="SV" lnClass="GGIO" lnInst="3" doName="Ind32" fc="ST" />
              <FCDA ldInst="ANN" prefix="SVT" lnClass="GGIO" lnInst="4" doName="Ind01" fc="ST" />
              <FCDA ldInst="ANN" prefix="SVT" lnClass="GGIO" lnInst="4" doName="Ind02" fc="ST" />
              <FCDA ldInst="ANN" prefix="SVT" lnClass="GGIO" lnInst="4" doName="Ind03" fc="ST" />
              <FCDA ldInst="ANN" prefix="SVT" lnClass="GGIO" lnInst="4" doName="Ind04" fc="ST" />
              <FCDA ldInst="ANN" prefix="SVT" lnClass="GGIO" lnInst="4" doName="Ind05" fc="ST" />
              <FCDA ldInst="ANN" prefix="SVT" lnClass="GGIO" lnInst="4" doName="Ind06" fc="ST" />
              <FCDA ldInst="ANN" prefix="SVT" lnClass="GGIO" lnInst="4" doName="Ind07" fc="ST" />
              <FCDA ldInst="ANN" prefix="SVT" lnClass="GGIO" lnInst="4" doName="Ind08" fc="ST" />
              <FCDA ldInst="ANN" prefix="SVT" lnClass="GGIO" lnInst="4" doName="Ind09" fc="ST" />
              <FCDA ldInst="ANN" prefix="SVT" lnClass="GGIO" lnInst="4" doName="Ind10" fc="ST" />
              <FCDA ldInst="ANN" prefix="SVT" lnClass="GGIO" lnInst="4" doName="Ind11" fc="ST" />
              <FCDA ldInst="ANN" prefix="SVT" lnClass="GGIO" lnInst="4" doName="Ind12" fc="ST" />
              <FCDA ldInst="ANN" prefix="SVT" lnClass="GGIO" lnInst="4" doName="Ind13" fc="ST" />
              <FCDA ldInst="ANN" prefix="SVT" lnClass="GGIO" lnInst="4" doName="Ind14" fc="ST" />
              <FCDA ldInst="ANN" prefix="SVT" lnClass="GGIO" lnInst="4" doName="Ind15" fc="ST" />
              <FCDA ldInst="ANN" prefix="SVT" lnClass="GGIO" lnInst="4" doName="Ind16" fc="ST" />
              <FCDA ldInst="ANN" prefix="SVT" lnClass="GGIO" lnInst="4" doName="Ind17" fc="ST" />
              <FCDA ldInst="ANN" prefix="SVT" lnClass="GGIO" lnInst="4" doName="Ind18" fc="ST" />
              <FCDA ldInst="ANN" prefix="SVT" lnClass="GGIO" lnInst="4" doName="Ind19" fc="ST" />
              <FCDA ldInst="ANN" prefix="SVT" lnClass="GGIO" lnInst="4" doName="Ind20" fc="ST" />
              <FCDA ldInst="ANN" prefix="SVT" lnClass="GGIO" lnInst="4" doName="Ind21" fc="ST" />
              <FCDA ldInst="ANN" prefix="SVT" lnClass="GGIO" lnInst="4" doName="Ind22" fc="ST" />
              <FCDA ldInst="ANN" prefix="SVT" lnClass="GGIO" lnInst="4" doName="Ind23" fc="ST" />
              <FCDA ldInst="ANN" prefix="SVT" lnClass="GGIO" lnInst="4" doName="Ind24" fc="ST" />
              <FCDA ldInst="ANN" prefix="SVT" lnClass="GGIO" lnInst="4" doName="Ind25" fc="ST" />
              <FCDA ldInst="ANN" prefix="SVT" lnClass="GGIO" lnInst="4" doName="Ind26" fc="ST" />
              <FCDA ldInst="ANN" prefix="SVT" lnClass="GGIO" lnInst="4" doName="Ind27" fc="ST" />
              <FCDA ldInst="ANN" prefix="SVT" lnClass="GGIO" lnInst="4" doName="Ind28" fc="ST" />
              <FCDA ldInst="ANN" prefix="SVT" lnClass="GGIO" lnInst="4" doName="Ind29" fc="ST" />
              <FCDA ldInst="ANN" prefix="SVT" lnClass="GGIO" lnInst="4" doName="Ind30" fc="ST" />
              <FCDA ldInst="ANN" prefix="SVT" lnClass="GGIO" lnInst="4" doName="Ind31" fc="ST" />
              <FCDA ldInst="ANN" prefix="SVT" lnClass="GGIO" lnInst="4" doName="Ind32" fc="ST" />
              <FCDA ldInst="ANN" prefix="LT" lnClass="GGIO" lnInst="5" doName="Ind01" fc="ST" />
              <FCDA ldInst="ANN" prefix="LT" lnClass="GGIO" lnInst="5" doName="Ind02" fc="ST" />
              <FCDA ldInst="ANN" prefix="LT" lnClass="GGIO" lnInst="5" doName="Ind03" fc="ST" />
              <FCDA ldInst="ANN" prefix="LT" lnClass="GGIO" lnInst="5" doName="Ind04" fc="ST" />
              <FCDA ldInst="ANN" prefix="LT" lnClass="GGIO" lnInst="5" doName="Ind05" fc="ST" />
              <FCDA ldInst="ANN" prefix="LT" lnClass="GGIO" lnInst="5" doName="Ind06" fc="ST" />
              <FCDA ldInst="ANN" prefix="LT" lnClass="GGIO" lnInst="5" doName="Ind07" fc="ST" />
              <FCDA ldInst="ANN" prefix="LT" lnClass="GGIO" lnInst="5" doName="Ind08" fc="ST" />
              <FCDA ldInst="ANN" prefix="LT" lnClass="GGIO" lnInst="5" doName="Ind09" fc="ST" />
              <FCDA ldInst="ANN" prefix="LT" lnClass="GGIO" lnInst="5" doName="Ind10" fc="ST" />
              <FCDA ldInst="ANN" prefix="LT" lnClass="GGIO" lnInst="5" doName="Ind11" fc="ST" />
              <FCDA ldInst="ANN" prefix="LT" lnClass="GGIO" lnInst="5" doName="Ind12" fc="ST" />
              <FCDA ldInst="ANN" prefix="LT" lnClass="GGIO" lnInst="5" doName="Ind13" fc="ST" />
              <FCDA ldInst="ANN" prefix="LT" lnClass="GGIO" lnInst="5" doName="Ind14" fc="ST" />
              <FCDA ldInst="ANN" prefix="LT" lnClass="GGIO" lnInst="5" doName="Ind15" fc="ST" />
              <FCDA ldInst="ANN" prefix="LT" lnClass="GGIO" lnInst="5" doName="Ind16" fc="ST" />
              <FCDA ldInst="ANN" prefix="LT" lnClass="GGIO" lnInst="5" doName="Ind17" fc="ST" />
              <FCDA ldInst="ANN" prefix="LT" lnClass="GGIO" lnInst="5" doName="Ind18" fc="ST" />
              <FCDA ldInst="ANN" prefix="LT" lnClass="GGIO" lnInst="5" doName="Ind19" fc="ST" />
              <FCDA ldInst="ANN" prefix="LT" lnClass="GGIO" lnInst="5" doName="Ind20" fc="ST" />
              <FCDA ldInst="ANN" prefix="LT" lnClass="GGIO" lnInst="5" doName="Ind21" fc="ST" />
              <FCDA ldInst="ANN" prefix="LT" lnClass="GGIO" lnInst="5" doName="Ind22" fc="ST" />
              <FCDA ldInst="ANN" prefix="LT" lnClass="GGIO" lnInst="5" doName="Ind23" fc="ST" />
              <FCDA ldInst="ANN" prefix="LT" lnClass="GGIO" lnInst="5" doName="Ind24" fc="ST" />
              <FCDA ldInst="ANN" prefix="LT" lnClass="GGIO" lnInst="5" doName="Ind25" fc="ST" />
              <FCDA ldInst="ANN" prefix="LT" lnClass="GGIO" lnInst="5" doName="Ind26" fc="ST" />
              <FCDA ldInst="ANN" prefix="LT" lnClass="GGIO" lnInst="5" doName="Ind27" fc="ST" />
              <FCDA ldInst="ANN" prefix="LT" lnClass="GGIO" lnInst="5" doName="Ind28" fc="ST" />
              <FCDA ldInst="ANN" prefix="LT" lnClass="GGIO" lnInst="5" doName="Ind29" fc="ST" />
              <FCDA ldInst="ANN" prefix="LT" lnClass="GGIO" lnInst="5" doName="Ind30" fc="ST" />
              <FCDA ldInst="ANN" prefix="LT" lnClass="GGIO" lnInst="5" doName="Ind31" fc="ST" />
              <FCDA ldInst="ANN" prefix="LT" lnClass="GGIO" lnInst="5" doName="Ind32" fc="ST" />
            </DataSet>
            <DataSet desc="Remote Bits and Mirrored Bits" name="DSet12">
              <FCDA ldInst="CON" prefix="RB" lnClass="GGIO" lnInst="1" doName="SPCSO01" fc="ST" />
              <FCDA ldInst="CON" prefix="RB" lnClass="GGIO" lnInst="1" doName="SPCSO02" fc="ST" />
              <FCDA ldInst="CON" prefix="RB" lnClass="GGIO" lnInst="1" doName="SPCSO03" fc="ST" />
              <FCDA ldInst="CON" prefix="RB" lnClass="GGIO" lnInst="1" doName="SPCSO04" fc="ST" />
              <FCDA ldInst="CON" prefix="RB" lnClass="GGIO" lnInst="1" doName="SPCSO05" fc="ST" />
              <FCDA ldInst="CON" prefix="RB" lnClass="GGIO" lnInst="1" doName="SPCSO06" fc="ST" />
              <FCDA ldInst="CON" prefix="RB" lnClass="GGIO" lnInst="1" doName="SPCSO07" fc="ST" />
              <FCDA ldInst="CON" prefix="RB" lnClass="GGIO" lnInst="1" doName="SPCSO08" fc="ST" />
              <FCDA ldInst="CON" prefix="RB" lnClass="GGIO" lnInst="2" doName="SPCSO09" fc="ST" />
              <FCDA ldInst="CON" prefix="RB" lnClass="GGIO" lnInst="2" doName="SPCSO10" fc="ST" />
              <FCDA ldInst="CON" prefix="RB" lnClass="GGIO" lnInst="2" doName="SPCSO11" fc="ST" />
              <FCDA ldInst="CON" prefix="RB" lnClass="GGIO" lnInst="2" doName="SPCSO12" fc="ST" />
              <FCDA ldInst="CON" prefix="RB" lnClass="GGIO" lnInst="2" doName="SPCSO13" fc="ST" />
              <FCDA ldInst="CON" prefix="RB" lnClass="GGIO" lnInst="2" doName="SPCSO14" fc="ST" />
              <FCDA ldInst="CON" prefix="RB" lnClass="GGIO" lnInst="2" doName="SPCSO15" fc="ST" />
              <FCDA ldInst="CON" prefix="RB" lnClass="GGIO" lnInst="2" doName="SPCSO16" fc="ST" />
              <FCDA ldInst="CON" prefix="RB" lnClass="GGIO" lnInst="3" doName="SPCSO17" fc="ST" />
              <FCDA ldInst="CON" prefix="RB" lnClass="GGIO" lnInst="3" doName="SPCSO18" fc="ST" />
              <FCDA ldInst="CON" prefix="RB" lnClass="GGIO" lnInst="3" doName="SPCSO19" fc="ST" />
              <FCDA ldInst="CON" prefix="RB" lnClass="GGIO" lnInst="3" doName="SPCSO20" fc="ST" />
              <FCDA ldInst="CON" prefix="RB" lnClass="GGIO" lnInst="3" doName="SPCSO21" fc="ST" />
              <FCDA ldInst="CON" prefix="RB" lnClass="GGIO" lnInst="3" doName="SPCSO22" fc="ST" />
              <FCDA ldInst="CON" prefix="RB" lnClass="GGIO" lnInst="3" doName="SPCSO23" fc="ST" />
              <FCDA ldInst="CON" prefix="RB" lnClass="GGIO" lnInst="3" doName="SPCSO24" fc="ST" />
              <FCDA ldInst="CON" prefix="RB" lnClass="GGIO" lnInst="4" doName="SPCSO25" fc="ST" />
              <FCDA ldInst="CON" prefix="RB" lnClass="GGIO" lnInst="4" doName="SPCSO26" fc="ST" />
              <FCDA ldInst="CON" prefix="RB" lnClass="GGIO" lnInst="4" doName="SPCSO27" fc="ST" />
              <FCDA ldInst="CON" prefix="RB" lnClass="GGIO" lnInst="4" doName="SPCSO28" fc="ST" />
              <FCDA ldInst="CON" prefix="RB" lnClass="GGIO" lnInst="4" doName="SPCSO29" fc="ST" />
              <FCDA ldInst="CON" prefix="RB" lnClass="GGIO" lnInst="4" doName="SPCSO30" fc="ST" />
              <FCDA ldInst="CON" prefix="RB" lnClass="GGIO" lnInst="4" doName="SPCSO31" fc="ST" />
              <FCDA ldInst="CON" prefix="RB" lnClass="GGIO" lnInst="4" doName="SPCSO32" fc="ST" />
              <FCDA ldInst="ANN" prefix="RMBA" lnClass="GGIO" lnInst="8" doName="Ind01" fc="ST" />
              <FCDA ldInst="ANN" prefix="RMBA" lnClass="GGIO" lnInst="8" doName="Ind02" fc="ST" />
              <FCDA ldInst="ANN" prefix="RMBA" lnClass="GGIO" lnInst="8" doName="Ind03" fc="ST" />
              <FCDA ldInst="ANN" prefix="RMBA" lnClass="GGIO" lnInst="8" doName="Ind04" fc="ST" />
              <FCDA ldInst="ANN" prefix="RMBA" lnClass="GGIO" lnInst="8" doName="Ind05" fc="ST" />
              <FCDA ldInst="ANN" prefix="RMBA" lnClass="GGIO" lnInst="8" doName="Ind06" fc="ST" />
              <FCDA ldInst="ANN" prefix="RMBA" lnClass="GGIO" lnInst="8" doName="Ind07" fc="ST" />
              <FCDA ldInst="ANN" prefix="RMBA" lnClass="GGIO" lnInst="8" doName="Ind08" fc="ST" />
              <FCDA ldInst="ANN" prefix="RMBB" lnClass="GGIO" lnInst="10" doName="Ind01" fc="ST" />
              <FCDA ldInst="ANN" prefix="RMBB" lnClass="GGIO" lnInst="10" doName="Ind02" fc="ST" />
              <FCDA ldInst="ANN" prefix="RMBB" lnClass="GGIO" lnInst="10" doName="Ind03" fc="ST" />
              <FCDA ldInst="ANN" prefix="RMBB" lnClass="GGIO" lnInst="10" doName="Ind04" fc="ST" />
              <FCDA ldInst="ANN" prefix="RMBB" lnClass="GGIO" lnInst="10" doName="Ind05" fc="ST" />
              <FCDA ldInst="ANN" prefix="RMBB" lnClass="GGIO" lnInst="10" doName="Ind06" fc="ST" />
              <FCDA ldInst="ANN" prefix="RMBB" lnClass="GGIO" lnInst="10" doName="Ind07" fc="ST" />
              <FCDA ldInst="ANN" prefix="RMBB" lnClass="GGIO" lnInst="10" doName="Ind08" fc="ST" />
            </DataSet>
            <DataSet desc="Breaker Status and 8 Remote Bits" name="DSet13">
              <FCDA ldInst="PRO" prefix="BK1" lnClass="XCBR" lnInst="1" doName="Pos" daName="stVal" fc="ST" />
              <FCDA ldInst="PRO" prefix="BK1" lnClass="XCBR" lnInst="1" doName="Pos" daName="q" fc="ST" />
              <FCDA ldInst="CON" prefix="RB" lnClass="GGIO" lnInst="1" doName="SPCSO01" daName="stVal" fc="ST" />
              <FCDA ldInst="CON" prefix="RB" lnClass="GGIO" lnInst="1" doName="SPCSO01" daName="q" fc="ST" />
              <FCDA ldInst="CON" prefix="RB" lnClass="GGIO" lnInst="1" doName="SPCSO02" daName="stVal" fc="ST" />
              <FCDA ldInst="CON" prefix="RB" lnClass="GGIO" lnInst="1" doName="SPCSO02" daName="q" fc="ST" />
              <FCDA ldInst="CON" prefix="RB" lnClass="GGIO" lnInst="1" doName="SPCSO03" daName="stVal" fc="ST" />
              <FCDA ldInst="CON" prefix="RB" lnClass="GGIO" lnInst="1" doName="SPCSO03" daName="q" fc="ST" />
              <FCDA ldInst="CON" prefix="RB" lnClass="GGIO" lnInst="1" doName="SPCSO04" daName="stVal" fc="ST" />
              <FCDA ldInst="CON" prefix="RB" lnClass="GGIO" lnInst="1" doName="SPCSO04" daName="q" fc="ST" />
              <FCDA ldInst="CON" prefix="RB" lnClass="GGIO" lnInst="1" doName="SPCSO05" daName="stVal" fc="ST" />
              <FCDA ldInst="CON" prefix="RB" lnClass="GGIO" lnInst="1" doName="SPCSO05" daName="q" fc="ST" />
              <FCDA ldInst="CON" prefix="RB" lnClass="GGIO" lnInst="1" doName="SPCSO06" daName="stVal" fc="ST" />
              <FCDA ldInst="CON" prefix="RB" lnClass="GGIO" lnInst="1" doName="SPCSO06" daName="q" fc="ST" />
              <FCDA ldInst="CON" prefix="RB" lnClass="GGIO" lnInst="1" doName="SPCSO07" daName="stVal" fc="ST" />
              <FCDA ldInst="CON" prefix="RB" lnClass="GGIO" lnInst="1" doName="SPCSO07" daName="q" fc="ST" />
              <FCDA ldInst="CON" prefix="RB" lnClass="GGIO" lnInst="1" doName="SPCSO08" daName="stVal" fc="ST" />
              <FCDA ldInst="CON" prefix="RB" lnClass="GGIO" lnInst="1" doName="SPCSO08" daName="q" fc="ST" />
            </DataSet>
            <DataSet name="LABEXAMPLE">
              <FCDA ldInst="ANN" prefix="SV" lnClass="GGIO" lnInst="3" doName="Ind01" daName="stVal" fc="ST" />
              <FCDA ldInst="ANN" prefix="SV" lnClass="GGIO" lnInst="3" doName="Ind02" daName="stVal" fc="ST" />
              <FCDA ldInst="ANN" prefix="SV" lnClass="GGIO" lnInst="3" doName="Ind01" daName="q" fc="ST" />
              <FCDA ldInst="ANN" prefix="SV" lnClass="GGIO" lnInst="3" doName="Ind02" daName="q" fc="ST" />
            </DataSet>
            <ReportControl desc="Predefined Buffered Report 01" name="BRep01" datSet="DSet01" rptID="DSet01" confRev="1" buffered="true" bufTime="500" indexed="false">
              <TrgOps dchg="true" qchg="true" period="true" />
              <OptFields timeStamp="true" reasonCode="true" entryID="true" />
              <RptEnabled />
            </ReportControl>
            <ReportControl desc="Predefined Buffered Report 02" name="BRep02" datSet="DSet02" rptID="DSet02" confRev="1" buffered="true" bufTime="500" indexed="false">
              <TrgOps dchg="true" qchg="true" period="true" />
              <OptFields timeStamp="true" reasonCode="true" entryID="true" />
              <RptEnabled />
            </ReportControl>
            <ReportControl desc="Predefined Buffered Report 03" name="BRep03" datSet="DSet03" rptID="DSet03" confRev="1" buffered="true" bufTime="500" indexed="false">
              <TrgOps dchg="true" qchg="true" period="true" />
              <OptFields timeStamp="true" reasonCode="true" entryID="true" />
              <RptEnabled />
            </ReportControl>
            <ReportControl desc="Predefined Buffered Report 04" name="BRep04" datSet="DSet04" rptID="DSet04" confRev="1" buffered="true" bufTime="500" indexed="false">
              <TrgOps dchg="true" qchg="true" period="true" />
              <OptFields timeStamp="true" reasonCode="true" entryID="true" />
              <RptEnabled />
            </ReportControl>
            <ReportControl desc="Predefined Buffered Report 05" name="BRep05" datSet="DSet05" rptID="DSet05" confRev="1" buffered="true" bufTime="500" indexed="false">
              <TrgOps dchg="true" qchg="true" period="true" />
              <OptFields timeStamp="true" reasonCode="true" entryID="true" />
              <RptEnabled />
            </ReportControl>
            <ReportControl desc="Predefined Buffered Report 06" name="BRep06" datSet="DSet06" rptID="DSet06" confRev="1" buffered="true" bufTime="500" indexed="false">
              <TrgOps dchg="true" qchg="true" period="true" />
              <OptFields timeStamp="true" reasonCode="true" entryID="true" />
              <RptEnabled />
            </ReportControl>
            <ReportControl desc="Predefined Unbuffered Report 01" name="URep01" datSet="DSet07" rptID="DSet07" confRev="1" bufTime="250" indexed="false">
              <TrgOps dchg="true" qchg="true" period="true" />
              <OptFields timeStamp="true" reasonCode="true" />
              <RptEnabled />
            </ReportControl>
            <ReportControl desc="Predefined Unbuffered Report 02" name="URep02" datSet="DSet08" rptID="DSet08" confRev="1" bufTime="250" indexed="false">
              <TrgOps dchg="true" qchg="true" period="true" />
              <OptFields timeStamp="true" reasonCode="true" />
              <RptEnabled />
            </ReportControl>
            <ReportControl desc="Predefined Unbuffered Report 03" name="URep03" datSet="DSet09" rptID="DSet09" confRev="1" bufTime="250" indexed="false">
              <TrgOps dchg="true" qchg="true" period="true" />
              <OptFields timeStamp="true" reasonCode="true" />
              <RptEnabled />
            </ReportControl>
            <ReportControl desc="Predefined Unbuffered Report 04" name="URep04" datSet="DSet10" rptID="DSet10" confRev="1" bufTime="250" indexed="false">
              <TrgOps dchg="true" qchg="true" period="true" />
              <OptFields timeStamp="true" reasonCode="true" />
              <RptEnabled />
            </ReportControl>
            <ReportControl desc="Predefined Unbuffered Report 05" name="URep05" datSet="DSet11" rptID="DSet11" confRev="1" bufTime="250" indexed="false">
              <TrgOps dchg="true" qchg="true" period="true" />
              <OptFields timeStamp="true" reasonCode="true" />
              <RptEnabled />
            </ReportControl>
            <ReportControl desc="Predefined Unbuffered Report 06" name="URep06" datSet="DSet12" rptID="DSet12" confRev="1" bufTime="250" indexed="false">
              <TrgOps dchg="true" qchg="true" period="true" />
              <OptFields timeStamp="true" reasonCode="true" />
              <RptEnabled />
            </ReportControl>
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="dbi:DEVID" />
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
              <DAI name="ldNs" sAddr="imm">
                <Val>IEC61850-7-4:2003</Val>
              </DAI>
            </DOI>
            <GSEControl name="LAB_TRANSMIT" datSet="LABEXAMPLE" confRev="1" appID="SEL_751A_1">
              <Private type="SEL_GOOSETXAddress">
                <esel:Address>
                  <esel:P type="MAC-Address">01-0C-CD-01-00-03</esel:P>
                  <esel:P type="APPID">0003</esel:P>
                  <esel:P type="VLAN-ID">003</esel:P>
                  <esel:P type="VLAN-PRIORITY">4</esel:P>
                </esel:Address>
              </Private>
              <Private type="SEL_GOOSETXMinTime">
                <esel:MinTime>4</esel:MinTime>
              </Private>
              <Private type="SEL_GOOSETXMaxTime">
                <esel:MaxTime>1000</esel:MaxTime>
              </Private>
            </GSEControl>
          </LN0>
          <LN lnType="LPHD1" prefix="DevID" lnClass="LPHD" inst="1">
            <DOI name="PhyNam">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="serNum" sAddr="dbi:SER_NUM" />
              <DAI name="model" sAddr="dbi:PARTNO" />
            </DOI>
            <DOI name="PhyHealth">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Proxy">
              <DAI name="stVal" sAddr="imm">
                <Val>0</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
        </LDevice>
        <LDevice desc="Protection" inst="PRO">
          <LN0 lnType="LN0" lnClass="LLN0" inst="">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Protection</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
              <DAI name="ldNs" sAddr="imm">
                <Val>IEC61850-7-4:2003</Val>
              </DAI>
            </DOI>
          </LN0>
          <LN lnType="LPHD1" prefix="DevID" lnClass="LPHD" inst="1">
            <DOI name="PhyNam">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="serNum" sAddr="dbi:SER_NUM" />
              <DAI name="model" sAddr="dbi:PARTNO" />
            </DOI>
            <DOI name="PhyHealth">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Proxy">
              <DAI name="stVal" sAddr="imm">
                <Val>0</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="PIOC1" prefix="P1T" lnClass="PIOC" inst="1">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Protection</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="Str">
              <DAI name="general" sAddr="db:50P1P" />
              <DAI name="dirGeneral" sAddr="imm">
                <Val>unknown</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Op">
              <DAI name="general" sAddr="db:50P1T" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="PIOC1" prefix="P2T" lnClass="PIOC" inst="2">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Protection</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="Str">
              <DAI name="general" sAddr="db:50P2P" />
              <DAI name="dirGeneral" sAddr="imm">
                <Val>unknown</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Op">
              <DAI name="general" sAddr="db:50P2T" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="PIOC1" prefix="P3T" lnClass="PIOC" inst="3">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Protection</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="Str">
              <DAI name="general" sAddr="db:50P3P" />
              <DAI name="dirGeneral" sAddr="imm">
                <Val>unknown</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Op">
              <DAI name="general" sAddr="db:50P3T" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="PIOC1" prefix="P4T" lnClass="PIOC" inst="4">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Protection</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="Str">
              <DAI name="general" sAddr="db:50P4P" />
              <DAI name="dirGeneral" sAddr="imm">
                <Val>unknown</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Op">
              <DAI name="general" sAddr="db:50P4T" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="PIOC1" prefix="N1T" lnClass="PIOC" inst="5">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Protection</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="Str">
              <DAI name="general" sAddr="db:50N1P" />
              <DAI name="dirGeneral" sAddr="imm">
                <Val>unknown</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Op">
              <DAI name="general" sAddr="db:50N1T" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="PIOC1" prefix="N2T" lnClass="PIOC" inst="6">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Protection</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="Str">
              <DAI name="general" sAddr="db:50N2P" />
              <DAI name="dirGeneral" sAddr="imm">
                <Val>unknown</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Op">
              <DAI name="general" sAddr="db:50N2T" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="PIOC1" prefix="N3T" lnClass="PIOC" inst="7">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Protection</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="Str">
              <DAI name="general" sAddr="db:50N3P" />
              <DAI name="dirGeneral" sAddr="imm">
                <Val>unknown</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Op">
              <DAI name="general" sAddr="db:50N3T" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="PIOC1" prefix="N4T" lnClass="PIOC" inst="8">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Protection</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="Str">
              <DAI name="general" sAddr="db:50N4P" />
              <DAI name="dirGeneral" sAddr="imm">
                <Val>unknown</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Op">
              <DAI name="general" sAddr="db:50N4T" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="PIOC1" prefix="G1T" lnClass="PIOC" inst="9">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Protection</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="Str">
              <DAI name="general" sAddr="db:50G1P" />
              <DAI name="dirGeneral" sAddr="imm">
                <Val>unknown</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Op">
              <DAI name="general" sAddr="db:50G1T" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="PIOC1" prefix="G2T" lnClass="PIOC" inst="10">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Protection</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="Str">
              <DAI name="general" sAddr="db:50G2P" />
              <DAI name="dirGeneral" sAddr="imm">
                <Val>unknown</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Op">
              <DAI name="general" sAddr="db:50G2T" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="PIOC1" prefix="G3T" lnClass="PIOC" inst="11">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Protection</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="Str">
              <DAI name="general" sAddr="db:50G3P" />
              <DAI name="dirGeneral" sAddr="imm">
                <Val>unknown</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Op">
              <DAI name="general" sAddr="db:50G3T" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="PIOC1" prefix="G4T" lnClass="PIOC" inst="12">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Protection</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="Str">
              <DAI name="general" sAddr="db:50G4P" />
              <DAI name="dirGeneral" sAddr="imm">
                <Val>unknown</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Op">
              <DAI name="general" sAddr="db:50G4T" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="PIOC1" prefix="Q1T" lnClass="PIOC" inst="13">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Protection</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="Str">
              <DAI name="general" sAddr="db:50Q1P" />
              <DAI name="dirGeneral" sAddr="imm">
                <Val>unknown</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Op">
              <DAI name="general" sAddr="db:50Q1T" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="PIOC1" prefix="Q2T" lnClass="PIOC" inst="14">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Protection</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="Str">
              <DAI name="general" sAddr="db:50Q2P" />
              <DAI name="dirGeneral" sAddr="imm">
                <Val>unknown</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Op">
              <DAI name="general" sAddr="db:50Q2T" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="PIOC1" prefix="Q3T" lnClass="PIOC" inst="15">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Protection</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="Str">
              <DAI name="general" sAddr="db:50Q3P" />
              <DAI name="dirGeneral" sAddr="imm">
                <Val>unknown</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Op">
              <DAI name="general" sAddr="db:50Q3T" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="PIOC1" prefix="Q4T" lnClass="PIOC" inst="16">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Protection</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="Str">
              <DAI name="general" sAddr="db:50Q4P" />
              <DAI name="dirGeneral" sAddr="imm">
                <Val>unknown</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Op">
              <DAI name="general" sAddr="db:50Q4T" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="PIOC1" prefix="PAF" lnClass="PIOC" inst="17">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Protection</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="Str">
              <DAI name="general" sAddr="db:50PAF" />
              <DAI name="dirGeneral" sAddr="imm">
                <Val>unknown</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Op">
              <DAI name="general" sAddr="db:50PAF" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="PIOC1" prefix="NAF" lnClass="PIOC" inst="18">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Protection</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="Str">
              <DAI name="general" sAddr="db:50NAF" />
              <DAI name="dirGeneral" sAddr="imm">
                <Val>unknown</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Op">
              <DAI name="general" sAddr="db:50NAF" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="PTOC1" prefix="P1T" lnClass="PTOC" inst="1">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Protection</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="Str">
              <DAI name="general" sAddr="db:51P1P" />
              <DAI name="dirGeneral" sAddr="imm">
                <Val>unknown</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Op">
              <DAI name="general" sAddr="db:51P1T" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="PTOC1" prefix="P2T" lnClass="PTOC" inst="2">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Protection</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="Str">
              <DAI name="general" sAddr="db:51P2P" />
              <DAI name="dirGeneral" sAddr="imm">
                <Val>unknown</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Op">
              <DAI name="general" sAddr="db:51P2T" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="PTOC1" prefix="N1T" lnClass="PTOC" inst="3">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Protection</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="Str">
              <DAI name="general" sAddr="db:51N1P" />
              <DAI name="dirGeneral" sAddr="imm">
                <Val>unknown</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Op">
              <DAI name="general" sAddr="db:51N1T" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="PTOC1" prefix="N2T" lnClass="PTOC" inst="4">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Protection</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="Str">
              <DAI name="general" sAddr="db:51N2P" />
              <DAI name="dirGeneral" sAddr="imm">
                <Val>unknown</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Op">
              <DAI name="general" sAddr="db:51N2T" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="PTOC1" prefix="G1T" lnClass="PTOC" inst="5">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Protection</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="Str">
              <DAI name="general" sAddr="db:51G1P" />
              <DAI name="dirGeneral" sAddr="imm">
                <Val>unknown</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Op">
              <DAI name="general" sAddr="db:51G1T" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="PTOC1" prefix="G2T" lnClass="PTOC" inst="6">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Protection</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="Str">
              <DAI name="general" sAddr="db:51G2P" />
              <DAI name="dirGeneral" sAddr="imm">
                <Val>unknown</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Op">
              <DAI name="general" sAddr="db:51G2T" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="PTOC1" prefix="QT" lnClass="PTOC" inst="7">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Protection</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="Str">
              <DAI name="general" sAddr="db:51QP" />
              <DAI name="dirGeneral" sAddr="imm">
                <Val>unknown</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Op">
              <DAI name="general" sAddr="db:51QT" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="PTOC1" prefix="AT" lnClass="PTOC" inst="8">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Protection</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="Str">
              <DAI name="general" sAddr="db:51AP" />
              <DAI name="dirGeneral" sAddr="imm">
                <Val>unknown</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Op">
              <DAI name="general" sAddr="db:51AT" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="PTOC1" prefix="BT" lnClass="PTOC" inst="9">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Protection</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="Str">
              <DAI name="general" sAddr="db:51BP" />
              <DAI name="dirGeneral" sAddr="imm">
                <Val>unknown</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Op">
              <DAI name="general" sAddr="db:51BT" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="PTOC1" prefix="CT" lnClass="PTOC" inst="10">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Protection</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="Str">
              <DAI name="general" sAddr="db:51CP" />
              <DAI name="dirGeneral" sAddr="imm">
                <Val>unknown</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Op">
              <DAI name="general" sAddr="db:51CT" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="PTOF1" prefix="D1T" lnClass="PTOF" inst="1">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Protection</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="Str">
              <DAI name="general" sAddr="db:81D1T" />
              <DAI name="dirGeneral" sAddr="imm">
                <Val>unknown</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Op">
              <DAI name="general" sAddr="db:81D1T" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="PTOF1" prefix="D2T" lnClass="PTOF" inst="2">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Protection</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="Str">
              <DAI name="general" sAddr="db:81D2T" />
              <DAI name="dirGeneral" sAddr="imm">
                <Val>unknown</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Op">
              <DAI name="general" sAddr="db:81D2T" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="PTOF1" prefix="D3T" lnClass="PTOF" inst="3">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Protection</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="Str">
              <DAI name="general" sAddr="db:81D3T" />
              <DAI name="dirGeneral" sAddr="imm">
                <Val>unknown</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Op">
              <DAI name="general" sAddr="db:81D3T" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="PTOF1" prefix="D4T" lnClass="PTOF" inst="4">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Protection</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="Str">
              <DAI name="general" sAddr="db:81D4T" />
              <DAI name="dirGeneral" sAddr="imm">
                <Val>unknown</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Op">
              <DAI name="general" sAddr="db:81D4T" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="PTOF1" prefix="D5T" lnClass="PTOF" inst="5">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Protection</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="Str">
              <DAI name="general" sAddr="db:81D5T" />
              <DAI name="dirGeneral" sAddr="imm">
                <Val>unknown</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Op">
              <DAI name="general" sAddr="db:81D5T" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="PTOF1" prefix="D6T" lnClass="PTOF" inst="6">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Protection</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="Str">
              <DAI name="general" sAddr="db:81D6T" />
              <DAI name="dirGeneral" sAddr="imm">
                <Val>unknown</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Op">
              <DAI name="general" sAddr="db:81D6T" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="PFRC1" prefix="R1T" lnClass="PFRC" inst="1">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Protection</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="Str">
              <DAI name="general" sAddr="db:81R1T" />
              <DAI name="dirGeneral" sAddr="imm">
                <Val>unknown</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Op">
              <DAI name="general" sAddr="db:81R1T" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="PFRC1" prefix="R2T" lnClass="PFRC" inst="2">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Protection</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="Str">
              <DAI name="general" sAddr="db:81R2T" />
              <DAI name="dirGeneral" sAddr="imm">
                <Val>unknown</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Op">
              <DAI name="general" sAddr="db:81R2T" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="PFRC1" prefix="R3T" lnClass="PFRC" inst="3">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Protection</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="Str">
              <DAI name="general" sAddr="db:81R3T" />
              <DAI name="dirGeneral" sAddr="imm">
                <Val>unknown</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Op">
              <DAI name="general" sAddr="db:81R3T" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="PFRC1" prefix="R4T" lnClass="PFRC" inst="4">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Protection</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="Str">
              <DAI name="general" sAddr="db:81R4T" />
              <DAI name="dirGeneral" sAddr="imm">
                <Val>unknown</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Op">
              <DAI name="general" sAddr="db:81R4T" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="PTUV1" prefix="P1T" lnClass="PTUV" inst="1">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Protection</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="Str">
              <DAI name="general" sAddr="db:27P1" />
              <DAI name="dirGeneral" sAddr="imm">
                <Val>unknown</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Op">
              <DAI name="general" sAddr="db:27P1T" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="PTUV1" prefix="P2T" lnClass="PTUV" inst="2">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Protection</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="Str">
              <DAI name="general" sAddr="db:27P2" />
              <DAI name="dirGeneral" sAddr="imm">
                <Val>unknown</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Op">
              <DAI name="general" sAddr="db:27P2T" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="PTUV1" prefix="LOP" lnClass="PTUV" inst="3">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Protection</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="Str">
              <DAI name="general" sAddr="db:LOP" />
              <DAI name="dirGeneral" sAddr="imm">
                <Val>unknown</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Op">
              <DAI name="general" sAddr="db:LOP" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="PTUV1" prefix="P3" lnClass="PTUV" inst="4">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Protection</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="Str">
              <DAI name="general" sAddr="db:3P27" />
              <DAI name="dirGeneral" sAddr="imm">
                <Val>unknown</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Op">
              <DAI name="general" sAddr="db:3P27" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="PTUV1" prefix="S1T" lnClass="PTUV" inst="5">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Protection</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="Str">
              <DAI name="general" sAddr="db:27S1" />
              <DAI name="dirGeneral" sAddr="imm">
                <Val>unknown</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Op">
              <DAI name="general" sAddr="db:27S1T" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="PTUV1" prefix="S2T" lnClass="PTUV" inst="6">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Protection</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="Str">
              <DAI name="general" sAddr="db:27S2" />
              <DAI name="dirGeneral" sAddr="imm">
                <Val>unknown</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Op">
              <DAI name="general" sAddr="db:27S2T" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="PTOV1" prefix="P1T" lnClass="PTOV" inst="1">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Protection</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="Str">
              <DAI name="general" sAddr="db:59P1" />
              <DAI name="dirGeneral" sAddr="imm">
                <Val>unknown</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Op">
              <DAI name="general" sAddr="db:59P1T" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="PTOV1" prefix="P2T" lnClass="PTOV" inst="2">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Protection</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="Str">
              <DAI name="general" sAddr="db:59P2" />
              <DAI name="dirGeneral" sAddr="imm">
                <Val>unknown</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Op">
              <DAI name="general" sAddr="db:59P2T" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="PTOV1" prefix="P3" lnClass="PTOV" inst="3">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Protection</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="Str">
              <DAI name="general" sAddr="db:3P59" />
              <DAI name="dirGeneral" sAddr="imm">
                <Val>unknown</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Op">
              <DAI name="general" sAddr="db:3P59" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="PTOV1" prefix="S1T" lnClass="PTOV" inst="4">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Protection</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="Str">
              <DAI name="general" sAddr="db:59S1" />
              <DAI name="dirGeneral" sAddr="imm">
                <Val>unknown</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Op">
              <DAI name="general" sAddr="db:59S1T" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="PTOV1" prefix="S2T" lnClass="PTOV" inst="5">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Protection</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="Str">
              <DAI name="general" sAddr="db:59S2" />
              <DAI name="dirGeneral" sAddr="imm">
                <Val>unknown</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Op">
              <DAI name="general" sAddr="db:59S2T" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="PTOV1" prefix="G1T" lnClass="PTOV" inst="6">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Protection</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="Str">
              <DAI name="general" sAddr="db:59G1" />
              <DAI name="dirGeneral" sAddr="imm">
                <Val>unknown</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Op">
              <DAI name="general" sAddr="db:59G1T" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="PTOV1" prefix="G2T" lnClass="PTOV" inst="7">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Protection</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="Str">
              <DAI name="general" sAddr="db:59G2" />
              <DAI name="dirGeneral" sAddr="imm">
                <Val>unknown</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Op">
              <DAI name="general" sAddr="db:59G2T" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="PTOV1" prefix="Q1T" lnClass="PTOV" inst="8">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Protection</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="Str">
              <DAI name="general" sAddr="db:59Q1" />
              <DAI name="dirGeneral" sAddr="imm">
                <Val>unknown</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Op">
              <DAI name="general" sAddr="db:59Q1T" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="PTOV1" prefix="Q2T" lnClass="PTOV" inst="9">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Protection</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="Str">
              <DAI name="general" sAddr="db:59Q2" />
              <DAI name="dirGeneral" sAddr="imm">
                <Val>unknown</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Op">
              <DAI name="general" sAddr="db:59Q2T" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="PDUP1" prefix="PWR1" lnClass="PDUP" inst="1">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Protection</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="Str">
              <DAI name="general" sAddr="db:3PWR1P" />
              <DAI name="dirGeneral" sAddr="imm">
                <Val>unknown</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Op">
              <DAI name="general" sAddr="db:3PWR1T" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="PDUP1" prefix="PWR2" lnClass="PDUP" inst="1">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Protection</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="Str">
              <DAI name="general" sAddr="db:3PWR2P" />
              <DAI name="dirGeneral" sAddr="imm">
                <Val>unknown</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Op">
              <DAI name="general" sAddr="db:3PWR2T" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="PDOP1" prefix="PWR1" lnClass="PDOP" inst="1">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Protection</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="Str">
              <DAI name="general" sAddr="db:3PWR1P" />
              <DAI name="dirGeneral" sAddr="imm">
                <Val>unknown</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Op">
              <DAI name="general" sAddr="db:3PWR1T" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="PDOP1" prefix="PWR2" lnClass="PDOP" inst="1">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Protection</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="Str">
              <DAI name="general" sAddr="db:3PWR2P" />
              <DAI name="dirGeneral" sAddr="imm">
                <Val>unknown</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Op">
              <DAI name="general" sAddr="db:3PWR2T" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="POPF1" prefix="A55" lnClass="POPF" inst="1">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Protection</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="Str">
              <DAI name="general" sAddr="db:55A" />
              <DAI name="dirGeneral" sAddr="imm">
                <Val>unknown</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Op">
              <DAI name="general" sAddr="db:55A" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="POPF1" prefix="T55" lnClass="POPF" inst="2">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Protection</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="Str">
              <DAI name="general" sAddr="db:55T" />
              <DAI name="dirGeneral" sAddr="imm">
                <Val>unknown</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Op">
              <DAI name="general" sAddr="db:55T" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="PAFD1" prefix="TOL1" lnClass="PAFD" inst="1">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Protection</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
              <DAI name="lnNs" sAddr="imm">
                <Val>SEL-61850:2006</Val>
              </DAI>
            </DOI>
            <DOI name="Str">
              <DAI name="general" sAddr="db:TOL1" />
              <DAI name="dirGeneral" sAddr="imm">
                <Val>unknown</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Op">
              <DAI name="general" sAddr="db:TOL1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="PAFD1" prefix="TOL2" lnClass="PAFD" inst="2">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Protection</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
              <DAI name="lnNs" sAddr="imm">
                <Val>SEL-61850:2006</Val>
              </DAI>
            </DOI>
            <DOI name="Str">
              <DAI name="general" sAddr="db:TOL2" />
              <DAI name="dirGeneral" sAddr="imm">
                <Val>unknown</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Op">
              <DAI name="general" sAddr="db:TOL2" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="PAFD1" prefix="TOL3" lnClass="PAFD" inst="3">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Protection</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
              <DAI name="lnNs" sAddr="imm">
                <Val>SEL-61850:2006</Val>
              </DAI>
            </DOI>
            <DOI name="Str">
              <DAI name="general" sAddr="db:TOL3" />
              <DAI name="dirGeneral" sAddr="imm">
                <Val>unknown</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Op">
              <DAI name="general" sAddr="db:TOL3" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="PAFD1" prefix="TOL4" lnClass="PAFD" inst="4">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Protection</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
              <DAI name="lnNs" sAddr="imm">
                <Val>SEL-61850:2006</Val>
              </DAI>
            </DOI>
            <DOI name="Str">
              <DAI name="general" sAddr="db:TOL4" />
              <DAI name="dirGeneral" sAddr="imm">
                <Val>unknown</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Op">
              <DAI name="general" sAddr="db:TOL4" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="PTRC1" prefix="TRIP" lnClass="PTRC" inst="1">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Protection</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="Tr">
              <DAI name="general" sAddr="db:TRIP" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="RBRF1" prefix="BFR1" lnClass="RBRF" inst="1">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Protection</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="Str">
              <DAI name="general" sAddr="db:BFI" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="OpEx">
              <DAI name="general" sAddr="db:BFT" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="XCBR1" prefix="BK1" lnClass="XCBR" inst="1">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Protection</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="Loc">
              <DAI name="stVal" sAddr="imm">
                <Val>0</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="OpCnt">
              <DAI name="stVal" sAddr="db:INTT" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Pos">
              <DAI name="stVal" sAddr="db:52A?1:2" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="BlkOpn">
              <DAI name="stVal" sAddr="imm">
                <Val>0</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="BlkCls">
              <DAI name="stVal" sAddr="imm">
                <Val>0</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="CBOpCap">
              <DAI name="stVal" sAddr="imm">
                <Val>None</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="OpCntEx">
              <DAI name="stVal" sAddr="db:EXTT" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="dataNs" sAddr="imm">
                <Val>SEL-61850:2006</Val>
              </DAI>
            </DOI>
          </LN>
          <LN lnType="CSWI1" prefix="BKR1" lnClass="CSWI" inst="1">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Protection</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="Pos">
              <SDI name="Oper">
                <DAI name="ctlVal" sAddr="db:CC" />
                <SDI name="origin">
                  <DAI name="orCat" sAddr="imm:PRO$BKR1CSWI1$ST$Pos$stVal?5:NOOP">
                    <esel:Val>1000</esel:Val>
                  </DAI>
                </SDI>
              </SDI>
              <DAI name="stVal" sAddr="db:52A?1:2" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>direct-with-normal-security</Val>
              </DAI>
            </DOI>
            <DOI name="OpOpn">
              <DAI name="general" sAddr="db:OC" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="OpCls">
              <DAI name="general" sAddr="db:CC" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
        </LDevice>
        <LDevice desc="Metering" inst="MET">
          <LN0 lnType="LN0" lnClass="LLN0" inst="">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Metering</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
              <DAI name="ldNs" sAddr="imm">
                <Val>IEC61850-7-4:2003</Val>
              </DAI>
            </DOI>
          </LN0>
          <LN lnType="LPHD1" prefix="DevID" lnClass="LPHD" inst="1">
            <DOI name="PhyNam">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="serNum" sAddr="dbi:SER_NUM" />
              <DAI name="model" sAddr="dbi:PARTNO" />
            </DOI>
            <DOI name="PhyHealth">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Proxy">
              <DAI name="stVal" sAddr="imm">
                <Val>0</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="MMXU" prefix="MET" lnClass="MMXU" inst="1">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Fundamental Metering</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="TotW">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:P" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val>Watts</Val>
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val>k</Val>
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:500000">
                <Val>100</Val>
              </DAI>
            </DOI>
            <DOI name="TotVAr">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:Q" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val>VAr</Val>
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val>k</Val>
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:500000">
                <Val>100</Val>
              </DAI>
            </DOI>
            <DOI name="TotVA">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:S" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val>VA</Val>
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val>k</Val>
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:500000">
                <Val>100</Val>
              </DAI>
            </DOI>
            <DOI name="TotPF">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:PF" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:1">
                <Val>500</Val>
              </DAI>
            </DOI>
            <DOI name="Hz">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:FREQ" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val>Hz</Val>
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:100">
                <Val>500</Val>
              </DAI>
            </DOI>
            <DOI name="PPV">
              <SDI name="phsAB">
                <SDI name="instCVal">
                  <SDI name="mag">
                    <DAI name="f" sAddr="db:VAB_MAG" />
                  </SDI>
                  <SDI name="ang">
                    <DAI name="f" sAddr="db:VAB_ANG" />
                  </SDI>
                </SDI>
                <DAI name="q" sAddr="db:RELAY_EN" />
                <SDI name="units">
                  <DAI name="SIUnit" sAddr="imm">
                    <Val>V</Val>
                  </DAI>
                  <DAI name="multiplier" sAddr="imm">
                    <Val />
                  </DAI>
                </SDI>
                <DAI name="db" sAddr="imm:1000000">
                  <Val>50</Val>
                </DAI>
              </SDI>
              <SDI name="phsBC">
                <SDI name="instCVal">
                  <SDI name="mag">
                    <DAI name="f" sAddr="db:VBC_MAG" />
                  </SDI>
                  <SDI name="ang">
                    <DAI name="f" sAddr="db:VBC_ANG" />
                  </SDI>
                </SDI>
                <DAI name="q" sAddr="db:RELAY_EN" />
                <SDI name="units">
                  <DAI name="SIUnit" sAddr="imm">
                    <Val>V</Val>
                  </DAI>
                  <DAI name="multiplier" sAddr="imm">
                    <Val />
                  </DAI>
                </SDI>
                <DAI name="db" sAddr="imm:1000000">
                  <Val>50</Val>
                </DAI>
              </SDI>
              <SDI name="phsCA">
                <SDI name="instCVal">
                  <SDI name="mag">
                    <DAI name="f" sAddr="db:VCA_MAG" />
                  </SDI>
                  <SDI name="ang">
                    <DAI name="f" sAddr="db:VCA_ANG" />
                  </SDI>
                </SDI>
                <DAI name="q" sAddr="db:RELAY_EN" />
                <SDI name="units">
                  <DAI name="SIUnit" sAddr="imm">
                    <Val>V</Val>
                  </DAI>
                  <DAI name="multiplier" sAddr="imm">
                    <Val />
                  </DAI>
                </SDI>
                <DAI name="db" sAddr="imm:1000000">
                  <Val>50</Val>
                </DAI>
              </SDI>
            </DOI>
            <DOI name="PhV">
              <SDI name="phsA">
                <SDI name="instCVal">
                  <SDI name="mag">
                    <DAI name="f" sAddr="db:VA_MAG" />
                  </SDI>
                  <SDI name="ang">
                    <DAI name="f" sAddr="db:VA_ANG" />
                  </SDI>
                </SDI>
                <DAI name="q" sAddr="db:RELAY_EN" />
                <SDI name="units">
                  <DAI name="SIUnit" sAddr="imm">
                    <Val>V</Val>
                  </DAI>
                  <DAI name="multiplier" sAddr="imm">
                    <Val />
                  </DAI>
                </SDI>
                <DAI name="db" sAddr="imm:500000">
                  <Val>100</Val>
                </DAI>
              </SDI>
              <SDI name="phsB">
                <SDI name="instCVal">
                  <SDI name="mag">
                    <DAI name="f" sAddr="db:VB_MAG" />
                  </SDI>
                  <SDI name="ang">
                    <DAI name="f" sAddr="db:VB_ANG" />
                  </SDI>
                </SDI>
                <DAI name="q" sAddr="db:RELAY_EN" />
                <SDI name="units">
                  <DAI name="SIUnit" sAddr="imm">
                    <Val>V</Val>
                  </DAI>
                  <DAI name="multiplier" sAddr="imm">
                    <Val />
                  </DAI>
                </SDI>
                <DAI name="db" sAddr="imm:500000">
                  <Val>100</Val>
                </DAI>
              </SDI>
              <SDI name="phsC">
                <SDI name="instCVal">
                  <SDI name="mag">
                    <DAI name="f" sAddr="db:VC_MAG" />
                  </SDI>
                  <SDI name="ang">
                    <DAI name="f" sAddr="db:VC_ANG" />
                  </SDI>
                </SDI>
                <DAI name="q" sAddr="db:RELAY_EN" />
                <SDI name="units">
                  <DAI name="SIUnit" sAddr="imm">
                    <Val>V</Val>
                  </DAI>
                  <DAI name="multiplier" sAddr="imm">
                    <Val />
                  </DAI>
                </SDI>
                <DAI name="db" sAddr="imm:500000">
                  <Val>100</Val>
                </DAI>
              </SDI>
              <SDI name="res">
                <SDI name="instCVal">
                  <SDI name="mag">
                    <DAI name="f" sAddr="db:VG_MAG" />
                  </SDI>
                  <SDI name="ang">
                    <DAI name="f" sAddr="db:VG_ANG" />
                  </SDI>
                </SDI>
                <DAI name="q" sAddr="db:RELAY_EN" />
                <SDI name="units">
                  <DAI name="SIUnit" sAddr="imm">
                    <Val>V</Val>
                  </DAI>
                  <DAI name="multiplier" sAddr="imm">
                    <Val />
                  </DAI>
                </SDI>
                <DAI name="db" sAddr="imm:500000">
                  <Val>100</Val>
                </DAI>
              </SDI>
            </DOI>
            <DOI name="A">
              <SDI name="phsA">
                <SDI name="instCVal">
                  <SDI name="mag">
                    <DAI name="f" sAddr="db:IA_MAG" />
                  </SDI>
                  <SDI name="ang">
                    <DAI name="f" sAddr="db:IA_ANG" />
                  </SDI>
                </SDI>
                <DAI name="q" sAddr="db:RELAY_EN" />
                <SDI name="units">
                  <DAI name="SIUnit" sAddr="imm">
                    <Val>A</Val>
                  </DAI>
                  <DAI name="multiplier" sAddr="imm">
                    <Val />
                  </DAI>
                </SDI>
                <DAI name="db" sAddr="imm:10000">
                  <Val>100</Val>
                </DAI>
              </SDI>
              <SDI name="phsB">
                <SDI name="instCVal">
                  <SDI name="mag">
                    <DAI name="f" sAddr="db:IB_MAG" />
                  </SDI>
                  <SDI name="ang">
                    <DAI name="f" sAddr="db:IB_ANG" />
                  </SDI>
                </SDI>
                <DAI name="q" sAddr="db:RELAY_EN" />
                <SDI name="units">
                  <DAI name="SIUnit" sAddr="imm">
                    <Val>A</Val>
                  </DAI>
                  <DAI name="multiplier" sAddr="imm">
                    <Val />
                  </DAI>
                </SDI>
                <DAI name="db" sAddr="imm:10000">
                  <Val>100</Val>
                </DAI>
              </SDI>
              <SDI name="phsC">
                <SDI name="instCVal">
                  <SDI name="mag">
                    <DAI name="f" sAddr="db:IC_MAG" />
                  </SDI>
                  <SDI name="ang">
                    <DAI name="f" sAddr="db:IC_ANG" />
                  </SDI>
                </SDI>
                <DAI name="q" sAddr="db:RELAY_EN" />
                <SDI name="units">
                  <DAI name="SIUnit" sAddr="imm">
                    <Val>A</Val>
                  </DAI>
                  <DAI name="multiplier" sAddr="imm">
                    <Val />
                  </DAI>
                </SDI>
                <DAI name="db" sAddr="imm:10000">
                  <Val>100</Val>
                </DAI>
              </SDI>
              <SDI name="neut">
                <SDI name="instCVal">
                  <SDI name="mag">
                    <DAI name="f" sAddr="db:IN_MAG" />
                  </SDI>
                  <SDI name="ang">
                    <DAI name="f" sAddr="db:IN_ANG" />
                  </SDI>
                </SDI>
                <DAI name="q" sAddr="db:RELAY_EN" />
                <SDI name="units">
                  <DAI name="SIUnit" sAddr="imm">
                    <Val>A</Val>
                  </DAI>
                  <DAI name="multiplier" sAddr="imm">
                    <Val />
                  </DAI>
                </SDI>
                <DAI name="db" sAddr="imm:10000">
                  <Val>100</Val>
                </DAI>
              </SDI>
              <SDI name="res">
                <SDI name="instCVal">
                  <SDI name="mag">
                    <DAI name="f" sAddr="db:IG_MAG" />
                  </SDI>
                  <SDI name="ang">
                    <DAI name="f" sAddr="db:IG_ANG" />
                  </SDI>
                </SDI>
                <DAI name="q" sAddr="db:RELAY_EN" />
                <SDI name="units">
                  <DAI name="SIUnit" sAddr="imm">
                    <Val>A</Val>
                  </DAI>
                  <DAI name="multiplier" sAddr="imm">
                    <Val />
                  </DAI>
                </SDI>
                <DAI name="db" sAddr="imm:10000">
                  <Val>100</Val>
                </DAI>
              </SDI>
            </DOI>
            <DOI name="W">
              <SDI name="phsA">
                <SDI name="instCVal">
                  <SDI name="mag">
                    <DAI name="f" sAddr="db:PA" />
                  </SDI>
                </SDI>
                <DAI name="q" sAddr="db:RELAY_EN" />
                <SDI name="units">
                  <DAI name="SIUnit" sAddr="imm">
                    <Val>Watts</Val>
                  </DAI>
                  <DAI name="multiplier" sAddr="imm">
                    <Val>k</Val>
                  </DAI>
                </SDI>
                <DAI name="db" sAddr="imm:500000">
                  <Val>100</Val>
                </DAI>
              </SDI>
              <SDI name="phsB">
                <SDI name="instCVal">
                  <SDI name="mag">
                    <DAI name="f" sAddr="db:PB" />
                  </SDI>
                </SDI>
                <DAI name="q" sAddr="db:RELAY_EN" />
                <SDI name="units">
                  <DAI name="SIUnit" sAddr="imm">
                    <Val>Watts</Val>
                  </DAI>
                  <DAI name="multiplier" sAddr="imm">
                    <Val>k</Val>
                  </DAI>
                </SDI>
                <DAI name="db" sAddr="imm:500000">
                  <Val>100</Val>
                </DAI>
              </SDI>
              <SDI name="phsC">
                <SDI name="instCVal">
                  <SDI name="mag">
                    <DAI name="f" sAddr="db:PC" />
                  </SDI>
                </SDI>
                <DAI name="q" sAddr="db:RELAY_EN" />
                <SDI name="units">
                  <DAI name="SIUnit" sAddr="imm">
                    <Val>Watts</Val>
                  </DAI>
                  <DAI name="multiplier" sAddr="imm">
                    <Val>k</Val>
                  </DAI>
                </SDI>
                <DAI name="db" sAddr="imm:500000">
                  <Val>100</Val>
                </DAI>
              </SDI>
            </DOI>
            <DOI name="VAr">
              <SDI name="phsA">
                <SDI name="instCVal">
                  <SDI name="mag">
                    <DAI name="f" sAddr="db:QA" />
                  </SDI>
                </SDI>
                <DAI name="q" sAddr="db:RELAY_EN" />
                <SDI name="units">
                  <DAI name="SIUnit" sAddr="imm">
                    <Val>VAr</Val>
                  </DAI>
                  <DAI name="multiplier" sAddr="imm">
                    <Val>k</Val>
                  </DAI>
                </SDI>
                <DAI name="db" sAddr="imm:500000">
                  <Val>100</Val>
                </DAI>
              </SDI>
              <SDI name="phsB">
                <SDI name="instCVal">
                  <SDI name="mag">
                    <DAI name="f" sAddr="db:QB" />
                  </SDI>
                </SDI>
                <DAI name="q" sAddr="db:RELAY_EN" />
                <SDI name="units">
                  <DAI name="SIUnit" sAddr="imm">
                    <Val>VAr</Val>
                  </DAI>
                  <DAI name="multiplier" sAddr="imm">
                    <Val>k</Val>
                  </DAI>
                </SDI>
                <DAI name="db" sAddr="imm:500000">
                  <Val>100</Val>
                </DAI>
              </SDI>
              <SDI name="phsC">
                <SDI name="instCVal">
                  <SDI name="mag">
                    <DAI name="f" sAddr="db:QC" />
                  </SDI>
                </SDI>
                <DAI name="q" sAddr="db:RELAY_EN" />
                <SDI name="units">
                  <DAI name="SIUnit" sAddr="imm">
                    <Val>VAr</Val>
                  </DAI>
                  <DAI name="multiplier" sAddr="imm">
                    <Val>k</Val>
                  </DAI>
                </SDI>
                <DAI name="db" sAddr="imm:500000">
                  <Val>100</Val>
                </DAI>
              </SDI>
            </DOI>
            <DOI name="VA">
              <SDI name="phsA">
                <SDI name="instCVal">
                  <SDI name="mag">
                    <DAI name="f" sAddr="db:SA" />
                  </SDI>
                </SDI>
                <DAI name="q" sAddr="db:RELAY_EN" />
                <SDI name="units">
                  <DAI name="SIUnit" sAddr="imm">
                    <Val>VA</Val>
                  </DAI>
                  <DAI name="multiplier" sAddr="imm">
                    <Val>k</Val>
                  </DAI>
                </SDI>
                <DAI name="db" sAddr="imm:500000">
                  <Val>100</Val>
                </DAI>
              </SDI>
              <SDI name="phsB">
                <SDI name="instCVal">
                  <SDI name="mag">
                    <DAI name="f" sAddr="db:SB" />
                  </SDI>
                </SDI>
                <DAI name="q" sAddr="db:RELAY_EN" />
                <SDI name="units">
                  <DAI name="SIUnit" sAddr="imm">
                    <Val>VA</Val>
                  </DAI>
                  <DAI name="multiplier" sAddr="imm">
                    <Val>k</Val>
                  </DAI>
                </SDI>
                <DAI name="db" sAddr="imm:500000">
                  <Val>100</Val>
                </DAI>
              </SDI>
              <SDI name="phsC">
                <SDI name="instCVal">
                  <SDI name="mag">
                    <DAI name="f" sAddr="db:SC" />
                  </SDI>
                </SDI>
                <DAI name="q" sAddr="db:RELAY_EN" />
                <SDI name="units">
                  <DAI name="SIUnit" sAddr="imm">
                    <Val>VA</Val>
                  </DAI>
                  <DAI name="multiplier" sAddr="imm">
                    <Val>k</Val>
                  </DAI>
                </SDI>
                <DAI name="db" sAddr="imm:500000">
                  <Val>100</Val>
                </DAI>
              </SDI>
            </DOI>
            <DOI name="PF">
              <SDI name="phsA">
                <SDI name="instCVal">
                  <SDI name="mag">
                    <DAI name="f" sAddr="db:PFA" />
                  </SDI>
                </SDI>
                <DAI name="q" sAddr="db:RELAY_EN" />
                <SDI name="units">
                  <DAI name="SIUnit" sAddr="imm">
                    <Val />
                  </DAI>
                  <DAI name="multiplier" sAddr="imm">
                    <Val />
                  </DAI>
                </SDI>
                <DAI name="db" sAddr="imm:1">
                  <Val>5000</Val>
                </DAI>
              </SDI>
              <SDI name="phsB">
                <SDI name="instCVal">
                  <SDI name="mag">
                    <DAI name="f" sAddr="db:PFB" />
                  </SDI>
                </SDI>
                <DAI name="q" sAddr="db:RELAY_EN" />
                <SDI name="units">
                  <DAI name="SIUnit" sAddr="imm">
                    <Val />
                  </DAI>
                  <DAI name="multiplier" sAddr="imm">
                    <Val />
                  </DAI>
                </SDI>
                <DAI name="db" sAddr="imm:1">
                  <Val>5000</Val>
                </DAI>
              </SDI>
              <SDI name="phsC">
                <SDI name="instCVal">
                  <SDI name="mag">
                    <DAI name="f" sAddr="db:PFC" />
                  </SDI>
                </SDI>
                <DAI name="q" sAddr="db:RELAY_EN" />
                <SDI name="units">
                  <DAI name="SIUnit" sAddr="imm">
                    <Val />
                  </DAI>
                  <DAI name="multiplier" sAddr="imm">
                    <Val />
                  </DAI>
                </SDI>
                <DAI name="db" sAddr="imm:1">
                  <Val>5000</Val>
                </DAI>
              </SDI>
            </DOI>
          </LN>
          <LN lnType="MTHR" prefix="THERM" lnClass="MTHR" inst="1">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="EEHealth">
              <DAI name="stVal" sAddr="db:RTDFLT?1:3" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Thermal Metering</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
              <DAI name="lnNs" sAddr="imm">
                <Val>SEL-61850:2006</Val>
              </DAI>
            </DOI>
            <DOI name="MaxWdgTmp">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:RTDWDGMX" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val>°C</Val>
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:250">
                <Val>800</Val>
              </DAI>
            </DOI>
            <DOI name="MaxBrgTmp">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:RTDBRGMX" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val>°C</Val>
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:250">
                <Val>800</Val>
              </DAI>
            </DOI>
            <DOI name="MaxAmbTmp">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:RTDAMB" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val>°C</Val>
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:250">
                <Val>800</Val>
              </DAI>
            </DOI>
            <DOI name="MaxOthTmp">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:RTDOTHMX" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val>°C</Val>
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:250">
                <Val>800</Val>
              </DAI>
            </DOI>
            <DOI name="Tmp01">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:RTD1" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val>°C</Val>
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:250">
                <Val>800</Val>
              </DAI>
            </DOI>
            <DOI name="Tmp02">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:RTD2" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val>°C</Val>
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:250">
                <Val>800</Val>
              </DAI>
            </DOI>
            <DOI name="Tmp03">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:RTD3" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val>°C</Val>
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:250">
                <Val>800</Val>
              </DAI>
            </DOI>
            <DOI name="Tmp04">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:RTD4" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val>°C</Val>
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:250">
                <Val>800</Val>
              </DAI>
            </DOI>
            <DOI name="Tmp05">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:RTD5" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val>°C</Val>
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:250">
                <Val>800</Val>
              </DAI>
            </DOI>
            <DOI name="Tmp06">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:RTD6" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val>°C</Val>
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:250">
                <Val>800</Val>
              </DAI>
            </DOI>
            <DOI name="Tmp07">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:RTD7" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val>°C</Val>
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:250">
                <Val>800</Val>
              </DAI>
            </DOI>
            <DOI name="Tmp08">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:RTD8" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val>°C</Val>
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:250">
                <Val>800</Val>
              </DAI>
            </DOI>
            <DOI name="Tmp09">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:RTD9" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val>°C</Val>
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:250">
                <Val>800</Val>
              </DAI>
            </DOI>
            <DOI name="Tmp10">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:RTD10" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val>°C</Val>
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:250">
                <Val>800</Val>
              </DAI>
            </DOI>
            <DOI name="Tmp11">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:RTD11" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val>°C</Val>
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:250">
                <Val>800</Val>
              </DAI>
            </DOI>
            <DOI name="Tmp12">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:RTD12" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val>°C</Val>
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:250">
                <Val>800</Val>
              </DAI>
            </DOI>
          </LN>
          <LN lnType="MSQI" prefix="MET" lnClass="MSQI" inst="1">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Sequence and Imbalance</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="SeqA">
              <SDI name="c1">
                <SDI name="instCVal">
                  <SDI name="mag">
                    <DAI name="f" sAddr="db:I1_MAG" />
                  </SDI>
                  <SDI name="ang">
                    <DAI name="f" sAddr="db:I1_ANG" />
                  </SDI>
                </SDI>
                <DAI name="q" sAddr="db:RELAY_EN" />
                <SDI name="units">
                  <DAI name="SIUnit" sAddr="imm">
                    <Val>A</Val>
                  </DAI>
                  <DAI name="multiplier" sAddr="imm">
                    <Val />
                  </DAI>
                </SDI>
                <DAI name="db" sAddr="imm:10000">
                  <Val>100</Val>
                </DAI>
              </SDI>
              <SDI name="c2">
                <SDI name="instCVal">
                  <SDI name="mag">
                    <DAI name="f" sAddr="db:I2_MAG" />
                  </SDI>
                  <SDI name="ang">
                    <DAI name="f" sAddr="db:I2_ANG" />
                  </SDI>
                </SDI>
                <DAI name="q" sAddr="db:RELAY_EN" />
                <SDI name="units">
                  <DAI name="SIUnit" sAddr="imm">
                    <Val>A</Val>
                  </DAI>
                  <DAI name="multiplier" sAddr="imm">
                    <Val />
                  </DAI>
                </SDI>
                <DAI name="db" sAddr="imm:10000">
                  <Val>100</Val>
                </DAI>
              </SDI>
              <SDI name="c3">
                <SDI name="instCVal">
                  <SDI name="mag">
                    <DAI name="f" sAddr="db:IG_MAG" />
                  </SDI>
                  <SDI name="ang">
                    <DAI name="f" sAddr="db:IG_ANG" />
                  </SDI>
                </SDI>
                <DAI name="q" sAddr="db:RELAY_EN" />
                <SDI name="units">
                  <DAI name="SIUnit" sAddr="imm">
                    <Val>A</Val>
                  </DAI>
                  <DAI name="multiplier" sAddr="imm">
                    <Val />
                  </DAI>
                </SDI>
                <DAI name="db" sAddr="imm:10000">
                  <Val>100</Val>
                </DAI>
              </SDI>
            </DOI>
            <DOI name="SeqV">
              <SDI name="c1">
                <SDI name="instCVal">
                  <SDI name="mag">
                    <DAI name="f" sAddr="db:V1_MAG" />
                  </SDI>
                  <SDI name="ang">
                    <DAI name="f" sAddr="db:V1_ANG" />
                  </SDI>
                </SDI>
                <DAI name="q" sAddr="db:RELAY_EN" />
                <SDI name="units">
                  <DAI name="SIUnit" sAddr="imm">
                    <Val>V</Val>
                  </DAI>
                  <DAI name="multiplier" sAddr="imm">
                    <Val />
                  </DAI>
                </SDI>
                <DAI name="db" sAddr="imm:500000">
                  <Val>100</Val>
                </DAI>
              </SDI>
              <SDI name="c2">
                <SDI name="instCVal">
                  <SDI name="mag">
                    <DAI name="f" sAddr="db:V2_MAG" />
                  </SDI>
                  <SDI name="ang">
                    <DAI name="f" sAddr="db:V2_ANG" />
                  </SDI>
                </SDI>
                <DAI name="q" sAddr="db:RELAY_EN" />
                <SDI name="units">
                  <DAI name="SIUnit" sAddr="imm">
                    <Val>V</Val>
                  </DAI>
                  <DAI name="multiplier" sAddr="imm">
                    <Val />
                  </DAI>
                </SDI>
                <DAI name="db" sAddr="imm:500000">
                  <Val>100</Val>
                </DAI>
              </SDI>
              <SDI name="c3">
                <SDI name="instCVal">
                  <SDI name="mag">
                    <DAI name="f" sAddr="db:VG_MAG" />
                  </SDI>
                  <SDI name="ang">
                    <DAI name="f" sAddr="db:VG_ANG" />
                  </SDI>
                </SDI>
                <DAI name="q" sAddr="db:RELAY_EN" />
                <SDI name="units">
                  <DAI name="SIUnit" sAddr="imm">
                    <Val>V</Val>
                  </DAI>
                  <DAI name="multiplier" sAddr="imm">
                    <Val />
                  </DAI>
                </SDI>
                <DAI name="db" sAddr="imm:500000">
                  <Val>100</Val>
                </DAI>
              </SDI>
            </DOI>
            <DOI name="MaxImbA">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:UBI" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:100">
                <Val>5000</Val>
              </DAI>
            </DOI>
            <DOI name="MaxImbV">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:UBV" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:100">
                <Val>5000</Val>
              </DAI>
            </DOI>
          </LN>
          <LN lnType="MSTA" prefix="MET" lnClass="MSTA" inst="1">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Metering Statistics</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="AvAmps">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:IAV" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val>A</Val>
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>100</Val>
              </DAI>
            </DOI>
            <DOI name="MaxA">
              <SDI name="phsA">
                <SDI name="instCVal">
                  <SDI name="mag">
                    <DAI name="f" sAddr="db:IAMX" />
                  </SDI>
                </SDI>
                <DAI name="q" sAddr="db:RELAY_EN" />
                <SDI name="units">
                  <DAI name="SIUnit" sAddr="imm">
                    <Val>A</Val>
                  </DAI>
                  <DAI name="multiplier" sAddr="imm">
                    <Val />
                  </DAI>
                </SDI>
                <DAI name="db" sAddr="imm:10000">
                  <Val>100</Val>
                </DAI>
              </SDI>
              <SDI name="phsB">
                <SDI name="instCVal">
                  <SDI name="mag">
                    <DAI name="f" sAddr="db:IBMX" />
                  </SDI>
                </SDI>
                <DAI name="q" sAddr="db:RELAY_EN" />
                <SDI name="units">
                  <DAI name="SIUnit" sAddr="imm">
                    <Val>A</Val>
                  </DAI>
                  <DAI name="multiplier" sAddr="imm">
                    <Val />
                  </DAI>
                </SDI>
                <DAI name="db" sAddr="imm:10000">
                  <Val>100</Val>
                </DAI>
              </SDI>
              <SDI name="phsC">
                <SDI name="instCVal">
                  <SDI name="mag">
                    <DAI name="f" sAddr="db:ICMX" />
                  </SDI>
                </SDI>
                <DAI name="q" sAddr="db:RELAY_EN" />
                <SDI name="units">
                  <DAI name="SIUnit" sAddr="imm">
                    <Val>A</Val>
                  </DAI>
                  <DAI name="multiplier" sAddr="imm">
                    <Val />
                  </DAI>
                </SDI>
                <DAI name="db" sAddr="imm:10000">
                  <Val>100</Val>
                </DAI>
              </SDI>
              <SDI name="neut">
                <SDI name="instCVal">
                  <SDI name="mag">
                    <DAI name="f" sAddr="db:INMX" />
                  </SDI>
                </SDI>
                <DAI name="q" sAddr="db:RELAY_EN" />
                <SDI name="units">
                  <DAI name="SIUnit" sAddr="imm">
                    <Val>A</Val>
                  </DAI>
                  <DAI name="multiplier" sAddr="imm">
                    <Val />
                  </DAI>
                </SDI>
                <DAI name="db" sAddr="imm:10000">
                  <Val>100</Val>
                </DAI>
              </SDI>
              <SDI name="res">
                <SDI name="instCVal">
                  <SDI name="mag">
                    <DAI name="f" sAddr="db:IGMX" />
                  </SDI>
                </SDI>
                <DAI name="q" sAddr="db:RELAY_EN" />
                <SDI name="units">
                  <DAI name="SIUnit" sAddr="imm">
                    <Val>A</Val>
                  </DAI>
                  <DAI name="multiplier" sAddr="imm">
                    <Val />
                  </DAI>
                </SDI>
                <DAI name="db" sAddr="imm:10000">
                  <Val>100</Val>
                </DAI>
              </SDI>
              <DAI name="dataNs" sAddr="imm">
                <Val>SEL-61850:2006</Val>
              </DAI>
            </DOI>
            <DOI name="MinA">
              <SDI name="phsA">
                <SDI name="instCVal">
                  <SDI name="mag">
                    <DAI name="f" sAddr="db:IAMN" />
                  </SDI>
                </SDI>
                <DAI name="q" sAddr="db:RELAY_EN" />
                <SDI name="units">
                  <DAI name="SIUnit" sAddr="imm">
                    <Val>A</Val>
                  </DAI>
                  <DAI name="multiplier" sAddr="imm">
                    <Val />
                  </DAI>
                </SDI>
                <DAI name="db" sAddr="imm:10000">
                  <Val>100</Val>
                </DAI>
              </SDI>
              <SDI name="phsB">
                <SDI name="instCVal">
                  <SDI name="mag">
                    <DAI name="f" sAddr="db:IBMN" />
                  </SDI>
                </SDI>
                <DAI name="q" sAddr="db:RELAY_EN" />
                <SDI name="units">
                  <DAI name="SIUnit" sAddr="imm">
                    <Val>A</Val>
                  </DAI>
                  <DAI name="multiplier" sAddr="imm">
                    <Val />
                  </DAI>
                </SDI>
                <DAI name="db" sAddr="imm:10000">
                  <Val>100</Val>
                </DAI>
              </SDI>
              <SDI name="phsC">
                <SDI name="instCVal">
                  <SDI name="mag">
                    <DAI name="f" sAddr="db:ICMN" />
                  </SDI>
                </SDI>
                <DAI name="q" sAddr="db:RELAY_EN" />
                <SDI name="units">
                  <DAI name="SIUnit" sAddr="imm">
                    <Val>A</Val>
                  </DAI>
                  <DAI name="multiplier" sAddr="imm">
                    <Val />
                  </DAI>
                </SDI>
                <DAI name="db" sAddr="imm:10000">
                  <Val>100</Val>
                </DAI>
              </SDI>
              <SDI name="neut">
                <SDI name="instCVal">
                  <SDI name="mag">
                    <DAI name="f" sAddr="db:INMN" />
                  </SDI>
                </SDI>
                <DAI name="q" sAddr="db:RELAY_EN" />
                <SDI name="units">
                  <DAI name="SIUnit" sAddr="imm">
                    <Val>A</Val>
                  </DAI>
                  <DAI name="multiplier" sAddr="imm">
                    <Val />
                  </DAI>
                </SDI>
                <DAI name="db" sAddr="imm:10000">
                  <Val>100</Val>
                </DAI>
              </SDI>
              <SDI name="res">
                <SDI name="instCVal">
                  <SDI name="mag">
                    <DAI name="f" sAddr="db:IGMN" />
                  </SDI>
                </SDI>
                <DAI name="q" sAddr="db:RELAY_EN" />
                <SDI name="units">
                  <DAI name="SIUnit" sAddr="imm">
                    <Val>A</Val>
                  </DAI>
                  <DAI name="multiplier" sAddr="imm">
                    <Val />
                  </DAI>
                </SDI>
                <DAI name="db" sAddr="imm:10000">
                  <Val>100</Val>
                </DAI>
              </SDI>
              <DAI name="dataNs" sAddr="imm">
                <Val>SEL-61850:2006</Val>
              </DAI>
            </DOI>
            <DOI name="AvVolts">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:VAVE" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val>V</Val>
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:500000">
                <Val>100</Val>
              </DAI>
            </DOI>
            <DOI name="MaxPhV">
              <SDI name="phsA">
                <SDI name="instCVal">
                  <SDI name="mag">
                    <DAI name="f" sAddr="db:VAMX" />
                  </SDI>
                </SDI>
                <DAI name="q" sAddr="db:RELAY_EN" />
                <SDI name="units">
                  <DAI name="SIUnit" sAddr="imm">
                    <Val>V</Val>
                  </DAI>
                  <DAI name="multiplier" sAddr="imm">
                    <Val />
                  </DAI>
                </SDI>
                <DAI name="db" sAddr="imm:500000">
                  <Val>100</Val>
                </DAI>
              </SDI>
              <SDI name="phsB">
                <SDI name="instCVal">
                  <SDI name="mag">
                    <DAI name="f" sAddr="db:VBMX" />
                  </SDI>
                </SDI>
                <DAI name="q" sAddr="db:RELAY_EN" />
                <SDI name="units">
                  <DAI name="SIUnit" sAddr="imm">
                    <Val>V</Val>
                  </DAI>
                  <DAI name="multiplier" sAddr="imm">
                    <Val />
                  </DAI>
                </SDI>
                <DAI name="db" sAddr="imm:500000">
                  <Val>100</Val>
                </DAI>
              </SDI>
              <SDI name="phsC">
                <SDI name="instCVal">
                  <SDI name="mag">
                    <DAI name="f" sAddr="db:VCMX" />
                  </SDI>
                </SDI>
                <DAI name="q" sAddr="db:RELAY_EN" />
                <SDI name="units">
                  <DAI name="SIUnit" sAddr="imm">
                    <Val>V</Val>
                  </DAI>
                  <DAI name="multiplier" sAddr="imm">
                    <Val />
                  </DAI>
                </SDI>
                <DAI name="db" sAddr="imm:500000">
                  <Val>100</Val>
                </DAI>
              </SDI>
              <DAI name="dataNs" sAddr="imm">
                <Val>SEL-61850:2006</Val>
              </DAI>
            </DOI>
            <DOI name="MinPhV">
              <SDI name="phsA">
                <SDI name="instCVal">
                  <SDI name="mag">
                    <DAI name="f" sAddr="db:VAMN" />
                  </SDI>
                </SDI>
                <DAI name="q" sAddr="db:RELAY_EN" />
                <SDI name="units">
                  <DAI name="SIUnit" sAddr="imm">
                    <Val>V</Val>
                  </DAI>
                  <DAI name="multiplier" sAddr="imm">
                    <Val />
                  </DAI>
                </SDI>
                <DAI name="db" sAddr="imm:500000">
                  <Val>100</Val>
                </DAI>
              </SDI>
              <SDI name="phsB">
                <SDI name="instCVal">
                  <SDI name="mag">
                    <DAI name="f" sAddr="db:VBMN" />
                  </SDI>
                </SDI>
                <DAI name="q" sAddr="db:RELAY_EN" />
                <SDI name="units">
                  <DAI name="SIUnit" sAddr="imm">
                    <Val>V</Val>
                  </DAI>
                  <DAI name="multiplier" sAddr="imm">
                    <Val />
                  </DAI>
                </SDI>
                <DAI name="db" sAddr="imm:500000">
                  <Val>100</Val>
                </DAI>
              </SDI>
              <SDI name="phsC">
                <SDI name="instCVal">
                  <SDI name="mag">
                    <DAI name="f" sAddr="db:VCMN" />
                  </SDI>
                </SDI>
                <DAI name="q" sAddr="db:RELAY_EN" />
                <SDI name="units">
                  <DAI name="SIUnit" sAddr="imm">
                    <Val>V</Val>
                  </DAI>
                  <DAI name="multiplier" sAddr="imm">
                    <Val />
                  </DAI>
                </SDI>
                <DAI name="db" sAddr="imm:500000">
                  <Val>100</Val>
                </DAI>
              </SDI>
              <DAI name="dataNs" sAddr="imm">
                <Val>SEL-61850:2006</Val>
              </DAI>
            </DOI>
            <DOI name="MaxP2PV">
              <SDI name="phsAB">
                <SDI name="instCVal">
                  <SDI name="mag">
                    <DAI name="f" sAddr="db:VABMX" />
                  </SDI>
                </SDI>
                <DAI name="q" sAddr="db:RELAY_EN" />
                <SDI name="units">
                  <DAI name="SIUnit" sAddr="imm">
                    <Val>V</Val>
                  </DAI>
                  <DAI name="multiplier" sAddr="imm">
                    <Val />
                  </DAI>
                </SDI>
                <DAI name="db" sAddr="imm:1000000">
                  <Val>50</Val>
                </DAI>
              </SDI>
              <SDI name="phsBC">
                <SDI name="instCVal">
                  <SDI name="mag">
                    <DAI name="f" sAddr="db:VBCMX" />
                  </SDI>
                </SDI>
                <DAI name="q" sAddr="db:RELAY_EN" />
                <SDI name="units">
                  <DAI name="SIUnit" sAddr="imm">
                    <Val>V</Val>
                  </DAI>
                  <DAI name="multiplier" sAddr="imm">
                    <Val />
                  </DAI>
                </SDI>
                <DAI name="db" sAddr="imm:1000000">
                  <Val>50</Val>
                </DAI>
              </SDI>
              <SDI name="phsCA">
                <SDI name="instCVal">
                  <SDI name="mag">
                    <DAI name="f" sAddr="db:VCAMX" />
                  </SDI>
                </SDI>
                <DAI name="q" sAddr="db:RELAY_EN" />
                <SDI name="units">
                  <DAI name="SIUnit" sAddr="imm">
                    <Val>V</Val>
                  </DAI>
                  <DAI name="multiplier" sAddr="imm">
                    <Val />
                  </DAI>
                </SDI>
                <DAI name="db" sAddr="imm:1000000">
                  <Val>50</Val>
                </DAI>
              </SDI>
              <DAI name="dataNs" sAddr="imm">
                <Val>SEL-61850:2006</Val>
              </DAI>
            </DOI>
            <DOI name="MinP2PV">
              <SDI name="phsAB">
                <SDI name="instCVal">
                  <SDI name="mag">
                    <DAI name="f" sAddr="db:VABMN" />
                  </SDI>
                </SDI>
                <DAI name="q" sAddr="db:RELAY_EN" />
                <SDI name="units">
                  <DAI name="SIUnit" sAddr="imm">
                    <Val>V</Val>
                  </DAI>
                  <DAI name="multiplier" sAddr="imm">
                    <Val />
                  </DAI>
                </SDI>
                <DAI name="db" sAddr="imm:1000000">
                  <Val>50</Val>
                </DAI>
              </SDI>
              <SDI name="phsBC">
                <SDI name="instCVal">
                  <SDI name="mag">
                    <DAI name="f" sAddr="db:VBCMN" />
                  </SDI>
                </SDI>
                <DAI name="q" sAddr="db:RELAY_EN" />
                <SDI name="units">
                  <DAI name="SIUnit" sAddr="imm">
                    <Val>V</Val>
                  </DAI>
                  <DAI name="multiplier" sAddr="imm">
                    <Val />
                  </DAI>
                </SDI>
                <DAI name="db" sAddr="imm:1000000">
                  <Val>50</Val>
                </DAI>
              </SDI>
              <SDI name="phsCA">
                <SDI name="instCVal">
                  <SDI name="mag">
                    <DAI name="f" sAddr="db:VCAMN" />
                  </SDI>
                </SDI>
                <DAI name="q" sAddr="db:RELAY_EN" />
                <SDI name="units">
                  <DAI name="SIUnit" sAddr="imm">
                    <Val>V</Val>
                  </DAI>
                  <DAI name="multiplier" sAddr="imm">
                    <Val />
                  </DAI>
                </SDI>
                <DAI name="db" sAddr="imm:1000000">
                  <Val>50</Val>
                </DAI>
              </SDI>
              <DAI name="dataNs" sAddr="imm">
                <Val>SEL-61850:2006</Val>
              </DAI>
            </DOI>
            <DOI name="MaxVA">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:KVA3PMX" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val>VA</Val>
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val>k</Val>
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:500000">
                <Val>100</Val>
              </DAI>
            </DOI>
            <DOI name="MinVA">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:KVA3PMN" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val>VA</Val>
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val>k</Val>
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:500000">
                <Val>100</Val>
              </DAI>
            </DOI>
            <DOI name="MaxW">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:KW3PMX" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val>Watts</Val>
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val>k</Val>
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:500000">
                <Val>100</Val>
              </DAI>
            </DOI>
            <DOI name="MinW">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:KW3PMN" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val>Watts</Val>
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val>k</Val>
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:500000">
                <Val>100</Val>
              </DAI>
            </DOI>
            <DOI name="MaxVAr">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:KVAR3PMX" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val>VAr</Val>
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val>k</Val>
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:500000">
                <Val>100</Val>
              </DAI>
            </DOI>
            <DOI name="MinVAr">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:KVAR3PMN" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val>VAr</Val>
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val>k</Val>
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:500000">
                <Val>100</Val>
              </DAI>
            </DOI>
          </LN>
          <LN lnType="MDST" prefix="MET" lnClass="MDST" inst="1">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Metering Statistics</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
              <DAI name="lnNs" sAddr="imm">
                <Val>SEL-61850:2006</Val>
              </DAI>
            </DOI>
            <DOI name="DmdA">
              <SDI name="phsA">
                <SDI name="instCVal">
                  <SDI name="mag">
                    <DAI name="f" sAddr="db:IAD" />
                  </SDI>
                </SDI>
                <DAI name="q" sAddr="db:RELAY_EN" />
                <SDI name="units">
                  <DAI name="SIUnit" sAddr="imm">
                    <Val>A</Val>
                  </DAI>
                  <DAI name="multiplier" sAddr="imm">
                    <Val />
                  </DAI>
                </SDI>
                <DAI name="db" sAddr="imm:10000">
                  <Val>100</Val>
                </DAI>
              </SDI>
              <SDI name="phsB">
                <SDI name="instCVal">
                  <SDI name="mag">
                    <DAI name="f" sAddr="db:IBD" />
                  </SDI>
                </SDI>
                <DAI name="q" sAddr="db:RELAY_EN" />
                <SDI name="units">
                  <DAI name="SIUnit" sAddr="imm">
                    <Val>A</Val>
                  </DAI>
                  <DAI name="multiplier" sAddr="imm">
                    <Val />
                  </DAI>
                </SDI>
                <DAI name="db" sAddr="imm:10000">
                  <Val>100</Val>
                </DAI>
              </SDI>
              <SDI name="phsC">
                <SDI name="instCVal">
                  <SDI name="mag">
                    <DAI name="f" sAddr="db:ICD" />
                  </SDI>
                </SDI>
                <DAI name="q" sAddr="db:RELAY_EN" />
                <SDI name="units">
                  <DAI name="SIUnit" sAddr="imm">
                    <Val>A</Val>
                  </DAI>
                  <DAI name="multiplier" sAddr="imm">
                    <Val />
                  </DAI>
                </SDI>
                <DAI name="db" sAddr="imm:10000">
                  <Val>100</Val>
                </DAI>
              </SDI>
              <SDI name="res">
                <SDI name="instCVal">
                  <SDI name="mag">
                    <DAI name="f" sAddr="db:IGD" />
                  </SDI>
                </SDI>
                <DAI name="q" sAddr="db:RELAY_EN" />
                <SDI name="units">
                  <DAI name="SIUnit" sAddr="imm">
                    <Val>A</Val>
                  </DAI>
                  <DAI name="multiplier" sAddr="imm">
                    <Val />
                  </DAI>
                </SDI>
                <DAI name="db" sAddr="imm:10000">
                  <Val>100</Val>
                </DAI>
              </SDI>
              <SDI name="nseq">
                <SDI name="instCVal">
                  <SDI name="mag">
                    <DAI name="f" sAddr="db:3I2D" />
                  </SDI>
                </SDI>
                <DAI name="q" sAddr="db:RELAY_EN" />
                <SDI name="units">
                  <DAI name="SIUnit" sAddr="imm">
                    <Val>A</Val>
                  </DAI>
                  <DAI name="multiplier" sAddr="imm">
                    <Val />
                  </DAI>
                </SDI>
                <DAI name="db" sAddr="imm:10000">
                  <Val>100</Val>
                </DAI>
              </SDI>
              <DAI name="cdcNs" sAddr="imm">
                <Val>SEL-61850:2006</Val>
              </DAI>
              <DAI name="cdcName" sAddr="imm">
                <Val>WYE</Val>
              </DAI>
              <DAI name="dataNs" sAddr="imm">
                <Val>SEL-61850:2006</Val>
              </DAI>
            </DOI>
            <DOI name="PkDmdA">
              <SDI name="phsA">
                <SDI name="instCVal">
                  <SDI name="mag">
                    <DAI name="f" sAddr="db:IAPD" />
                  </SDI>
                </SDI>
                <DAI name="q" sAddr="db:RELAY_EN" />
                <SDI name="units">
                  <DAI name="SIUnit" sAddr="imm">
                    <Val>A</Val>
                  </DAI>
                  <DAI name="multiplier" sAddr="imm">
                    <Val />
                  </DAI>
                </SDI>
                <DAI name="db" sAddr="imm:10000">
                  <Val>100</Val>
                </DAI>
              </SDI>
              <SDI name="phsB">
                <SDI name="instCVal">
                  <SDI name="mag">
                    <DAI name="f" sAddr="db:IBPD" />
                  </SDI>
                </SDI>
                <DAI name="q" sAddr="db:RELAY_EN" />
                <SDI name="units">
                  <DAI name="SIUnit" sAddr="imm">
                    <Val>A</Val>
                  </DAI>
                  <DAI name="multiplier" sAddr="imm">
                    <Val />
                  </DAI>
                </SDI>
                <DAI name="db" sAddr="imm:10000">
                  <Val>100</Val>
                </DAI>
              </SDI>
              <SDI name="phsC">
                <SDI name="instCVal">
                  <SDI name="mag">
                    <DAI name="f" sAddr="db:ICPD" />
                  </SDI>
                </SDI>
                <DAI name="q" sAddr="db:RELAY_EN" />
                <SDI name="units">
                  <DAI name="SIUnit" sAddr="imm">
                    <Val>A</Val>
                  </DAI>
                  <DAI name="multiplier" sAddr="imm">
                    <Val />
                  </DAI>
                </SDI>
                <DAI name="db" sAddr="imm:10000">
                  <Val>100</Val>
                </DAI>
              </SDI>
              <SDI name="res">
                <SDI name="instCVal">
                  <SDI name="mag">
                    <DAI name="f" sAddr="db:IGPD" />
                  </SDI>
                </SDI>
                <DAI name="q" sAddr="db:RELAY_EN" />
                <SDI name="units">
                  <DAI name="SIUnit" sAddr="imm">
                    <Val>A</Val>
                  </DAI>
                  <DAI name="multiplier" sAddr="imm">
                    <Val />
                  </DAI>
                </SDI>
                <DAI name="db" sAddr="imm:10000">
                  <Val>100</Val>
                </DAI>
              </SDI>
              <SDI name="nseq">
                <SDI name="instCVal">
                  <SDI name="mag">
                    <DAI name="f" sAddr="db:3I2PD" />
                  </SDI>
                </SDI>
                <DAI name="q" sAddr="db:RELAY_EN" />
                <SDI name="units">
                  <DAI name="SIUnit" sAddr="imm">
                    <Val>A</Val>
                  </DAI>
                  <DAI name="multiplier" sAddr="imm">
                    <Val />
                  </DAI>
                </SDI>
                <DAI name="db" sAddr="imm:10000">
                  <Val>100</Val>
                </DAI>
              </SDI>
              <DAI name="cdcNs" sAddr="imm">
                <Val>SEL-61850:2006</Val>
              </DAI>
              <DAI name="cdcName" sAddr="imm">
                <Val>WYE</Val>
              </DAI>
              <DAI name="dataNs" sAddr="imm">
                <Val>SEL-61850:2006</Val>
              </DAI>
            </DOI>
            <DOI name="SupWh">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:MWH3PI" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val>Wh</Val>
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val>M</Val>
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:100000">
                <Val>500</Val>
              </DAI>
            </DOI>
            <DOI name="SupVArh">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:MVARH3PI" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val>VArh</Val>
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val>M</Val>
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:100000">
                <Val>500</Val>
              </DAI>
            </DOI>
            <DOI name="DmdWh">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:MWH3P" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val>Wh</Val>
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val>M</Val>
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:100000">
                <Val>500</Val>
              </DAI>
            </DOI>
            <DOI name="DmdVArh">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:MVARH3PO" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val>VArh</Val>
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val>M</Val>
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:100000">
                <Val>500</Val>
              </DAI>
            </DOI>
          </LN>
          <LN lnType="MMXU2" prefix="RMS" lnClass="MMXU" inst="2">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>RMS Measurements</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="PPV">
              <SDI name="phsAB">
                <SDI name="instCVal">
                  <SDI name="mag">
                    <DAI name="f" sAddr="db:VABRMS" />
                  </SDI>
                </SDI>
                <DAI name="q" sAddr="db:RELAY_EN" />
                <SDI name="units">
                  <DAI name="SIUnit" sAddr="imm">
                    <Val>V</Val>
                  </DAI>
                  <DAI name="multiplier" sAddr="imm">
                    <Val />
                  </DAI>
                </SDI>
                <DAI name="db" sAddr="imm:1000000">
                  <Val>50</Val>
                </DAI>
              </SDI>
              <SDI name="phsBC">
                <SDI name="instCVal">
                  <SDI name="mag">
                    <DAI name="f" sAddr="db:VBCRMS" />
                  </SDI>
                </SDI>
                <DAI name="q" sAddr="db:RELAY_EN" />
                <SDI name="units">
                  <DAI name="SIUnit" sAddr="imm">
                    <Val>V</Val>
                  </DAI>
                  <DAI name="multiplier" sAddr="imm">
                    <Val />
                  </DAI>
                </SDI>
                <DAI name="db" sAddr="imm:1000000">
                  <Val>50</Val>
                </DAI>
              </SDI>
              <SDI name="phsCA">
                <SDI name="instCVal">
                  <SDI name="mag">
                    <DAI name="f" sAddr="db:VCARMS" />
                  </SDI>
                </SDI>
                <DAI name="q" sAddr="db:RELAY_EN" />
                <SDI name="units">
                  <DAI name="SIUnit" sAddr="imm">
                    <Val>V</Val>
                  </DAI>
                  <DAI name="multiplier" sAddr="imm">
                    <Val />
                  </DAI>
                </SDI>
                <DAI name="db" sAddr="imm:1000000">
                  <Val>50</Val>
                </DAI>
              </SDI>
            </DOI>
            <DOI name="PhV">
              <SDI name="phsA">
                <SDI name="instCVal">
                  <SDI name="mag">
                    <DAI name="f" sAddr="db:VARMS" />
                  </SDI>
                </SDI>
                <DAI name="q" sAddr="db:RELAY_EN" />
                <SDI name="units">
                  <DAI name="SIUnit" sAddr="imm">
                    <Val>V</Val>
                  </DAI>
                  <DAI name="multiplier" sAddr="imm">
                    <Val />
                  </DAI>
                </SDI>
                <DAI name="db" sAddr="imm:500000">
                  <Val>100</Val>
                </DAI>
              </SDI>
              <SDI name="phsB">
                <SDI name="instCVal">
                  <SDI name="mag">
                    <DAI name="f" sAddr="db:VBRMS" />
                  </SDI>
                </SDI>
                <DAI name="q" sAddr="db:RELAY_EN" />
                <SDI name="units">
                  <DAI name="SIUnit" sAddr="imm">
                    <Val>V</Val>
                  </DAI>
                  <DAI name="multiplier" sAddr="imm">
                    <Val />
                  </DAI>
                </SDI>
                <DAI name="db" sAddr="imm:500000">
                  <Val>100</Val>
                </DAI>
              </SDI>
              <SDI name="phsC">
                <SDI name="instCVal">
                  <SDI name="mag">
                    <DAI name="f" sAddr="db:VCRMS" />
                  </SDI>
                </SDI>
                <DAI name="q" sAddr="db:RELAY_EN" />
                <SDI name="units">
                  <DAI name="SIUnit" sAddr="imm">
                    <Val>V</Val>
                  </DAI>
                  <DAI name="multiplier" sAddr="imm">
                    <Val />
                  </DAI>
                </SDI>
                <DAI name="db" sAddr="imm:500000">
                  <Val>100</Val>
                </DAI>
              </SDI>
            </DOI>
            <DOI name="A">
              <SDI name="phsA">
                <SDI name="instCVal">
                  <SDI name="mag">
                    <DAI name="f" sAddr="db:IARMS" />
                  </SDI>
                </SDI>
                <DAI name="q" sAddr="db:RELAY_EN" />
                <SDI name="units">
                  <DAI name="SIUnit" sAddr="imm">
                    <Val>A</Val>
                  </DAI>
                  <DAI name="multiplier" sAddr="imm">
                    <Val />
                  </DAI>
                </SDI>
                <DAI name="db" sAddr="imm:10000">
                  <Val>100</Val>
                </DAI>
              </SDI>
              <SDI name="phsB">
                <SDI name="instCVal">
                  <SDI name="mag">
                    <DAI name="f" sAddr="db:IBRMS" />
                  </SDI>
                </SDI>
                <DAI name="q" sAddr="db:RELAY_EN" />
                <SDI name="units">
                  <DAI name="SIUnit" sAddr="imm">
                    <Val>A</Val>
                  </DAI>
                  <DAI name="multiplier" sAddr="imm">
                    <Val />
                  </DAI>
                </SDI>
                <DAI name="db" sAddr="imm:10000">
                  <Val>100</Val>
                </DAI>
              </SDI>
              <SDI name="phsC">
                <SDI name="instCVal">
                  <SDI name="mag">
                    <DAI name="f" sAddr="db:ICRMS" />
                  </SDI>
                </SDI>
                <DAI name="q" sAddr="db:RELAY_EN" />
                <SDI name="units">
                  <DAI name="SIUnit" sAddr="imm">
                    <Val>A</Val>
                  </DAI>
                  <DAI name="multiplier" sAddr="imm">
                    <Val />
                  </DAI>
                </SDI>
                <DAI name="db" sAddr="imm:10000">
                  <Val>100</Val>
                </DAI>
              </SDI>
              <SDI name="neut">
                <SDI name="instCVal">
                  <SDI name="mag">
                    <DAI name="f" sAddr="db:INRMS" />
                  </SDI>
                </SDI>
                <DAI name="q" sAddr="db:RELAY_EN" />
                <SDI name="units">
                  <DAI name="SIUnit" sAddr="imm">
                    <Val>A</Val>
                  </DAI>
                  <DAI name="multiplier" sAddr="imm">
                    <Val />
                  </DAI>
                </SDI>
                <DAI name="db" sAddr="imm:10000">
                  <Val>100</Val>
                </DAI>
              </SDI>
            </DOI>
          </LN>
          <LN lnType="ZBAT1" prefix="DC" lnClass="ZBAT" inst="1">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>DC Battery</Val>
              </DAI>
            </DOI>
            <DOI name="Vol">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:VDC" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val>V</Val>
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:400">
                <Val>500</Val>
              </DAI>
            </DOI>
            <DOI name="BatHi">
              <DAI name="stVal" sAddr="db:DCHI" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="BatLo">
              <DAI name="stVal" sAddr="db:DCLO" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
        </LDevice>
        <LDevice desc="Control" inst="CON">
          <LN0 lnType="LN0" lnClass="LLN0" inst="">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Control</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
              <DAI name="ldNs" sAddr="imm">
                <Val>IEC61850-7-4:2003</Val>
              </DAI>
            </DOI>
          </LN0>
          <LN lnType="LPHD1" prefix="DevID" lnClass="LPHD" inst="1">
            <DOI name="PhyNam">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="serNum" sAddr="dbi:SER_NUM" />
              <DAI name="model" sAddr="dbi:PARTNO" />
            </DOI>
            <DOI name="PhyHealth">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Proxy">
              <DAI name="stVal" sAddr="imm">
                <Val>0</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="GGIO_BC01_08" prefix="RB" lnClass="GGIO" inst="1">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Control</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="SPCSO01">
              <SDI name="Oper">
                <DAI name="ctlVal" sAddr="db:RB01" />
                <SDI name="origin">
                  <DAI name="orCat" sAddr="imm:CON$RBGGIO1$ST$SPCSO01$stVal?5:NOOP">
                    <esel:Val>1000</esel:Val>
                  </DAI>
                </SDI>
              </SDI>
              <DAI name="stVal" sAddr="db:RB01" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>direct-with-normal-security</Val>
              </DAI>
            </DOI>
            <DOI name="SPCSO02">
              <SDI name="Oper">
                <DAI name="ctlVal" sAddr="db:RB02" />
                <SDI name="origin">
                  <DAI name="orCat" sAddr="imm:CON$RBGGIO1$ST$SPCSO02$stVal?5:NOOP">
                    <esel:Val>1000</esel:Val>
                  </DAI>
                </SDI>
              </SDI>
              <DAI name="stVal" sAddr="db:RB02" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>direct-with-normal-security</Val>
              </DAI>
            </DOI>
            <DOI name="SPCSO03">
              <SDI name="Oper">
                <DAI name="ctlVal" sAddr="db:RB03" />
                <SDI name="origin">
                  <DAI name="orCat" sAddr="imm:CON$RBGGIO1$ST$SPCSO03$stVal?5:NOOP">
                    <esel:Val>1000</esel:Val>
                  </DAI>
                </SDI>
              </SDI>
              <DAI name="stVal" sAddr="db:RB03" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>direct-with-normal-security</Val>
              </DAI>
            </DOI>
            <DOI name="SPCSO04">
              <SDI name="Oper">
                <DAI name="ctlVal" sAddr="db:RB04" />
                <SDI name="origin">
                  <DAI name="orCat" sAddr="imm:CON$RBGGIO1$ST$SPCSO04$stVal?5:NOOP">
                    <esel:Val>1000</esel:Val>
                  </DAI>
                </SDI>
              </SDI>
              <DAI name="stVal" sAddr="db:RB04" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>direct-with-normal-security</Val>
              </DAI>
            </DOI>
            <DOI name="SPCSO05">
              <SDI name="Oper">
                <DAI name="ctlVal" sAddr="db:RB05" />
                <SDI name="origin">
                  <DAI name="orCat" sAddr="imm:CON$RBGGIO1$ST$SPCSO05$stVal?5:NOOP">
                    <esel:Val>1000</esel:Val>
                  </DAI>
                </SDI>
              </SDI>
              <DAI name="stVal" sAddr="db:RB05" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>direct-with-normal-security</Val>
              </DAI>
            </DOI>
            <DOI name="SPCSO06">
              <SDI name="Oper">
                <DAI name="ctlVal" sAddr="db:RB06" />
                <SDI name="origin">
                  <DAI name="orCat" sAddr="imm:CON$RBGGIO1$ST$SPCSO06$stVal?5:NOOP">
                    <esel:Val>1000</esel:Val>
                  </DAI>
                </SDI>
              </SDI>
              <DAI name="stVal" sAddr="db:RB06" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>direct-with-normal-security</Val>
              </DAI>
            </DOI>
            <DOI name="SPCSO07">
              <SDI name="Oper">
                <DAI name="ctlVal" sAddr="db:RB07" />
                <SDI name="origin">
                  <DAI name="orCat" sAddr="imm:CON$RBGGIO1$ST$SPCSO07$stVal?5:NOOP">
                    <esel:Val>1000</esel:Val>
                  </DAI>
                </SDI>
              </SDI>
              <DAI name="stVal" sAddr="db:RB07" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>direct-with-normal-security</Val>
              </DAI>
            </DOI>
            <DOI name="SPCSO08">
              <SDI name="Oper">
                <DAI name="ctlVal" sAddr="db:RB08" />
                <SDI name="origin">
                  <DAI name="orCat" sAddr="imm:CON$RBGGIO1$ST$SPCSO08$stVal?5:NOOP">
                    <esel:Val>1000</esel:Val>
                  </DAI>
                </SDI>
              </SDI>
              <DAI name="stVal" sAddr="db:RB08" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>direct-with-normal-security</Val>
              </DAI>
            </DOI>
          </LN>
          <LN lnType="GGIO_BC09_16" prefix="RB" lnClass="GGIO" inst="2">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Control</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="SPCSO09">
              <SDI name="Oper">
                <DAI name="ctlVal" sAddr="db:RB09" />
                <SDI name="origin">
                  <DAI name="orCat" sAddr="imm:CON$RBGGIO2$ST$SPCSO09$stVal?5:NOOP">
                    <esel:Val>1000</esel:Val>
                  </DAI>
                </SDI>
              </SDI>
              <DAI name="stVal" sAddr="db:RB09" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>direct-with-normal-security</Val>
              </DAI>
            </DOI>
            <DOI name="SPCSO10">
              <SDI name="Oper">
                <DAI name="ctlVal" sAddr="db:RB10" />
                <SDI name="origin">
                  <DAI name="orCat" sAddr="imm:CON$RBGGIO2$ST$SPCSO10$stVal?5:NOOP">
                    <esel:Val>1000</esel:Val>
                  </DAI>
                </SDI>
              </SDI>
              <DAI name="stVal" sAddr="db:RB10" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>direct-with-normal-security</Val>
              </DAI>
            </DOI>
            <DOI name="SPCSO11">
              <SDI name="Oper">
                <DAI name="ctlVal" sAddr="db:RB11" />
                <SDI name="origin">
                  <DAI name="orCat" sAddr="imm:CON$RBGGIO2$ST$SPCSO11$stVal?5:NOOP">
                    <esel:Val>1000</esel:Val>
                  </DAI>
                </SDI>
              </SDI>
              <DAI name="stVal" sAddr="db:RB11" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>direct-with-normal-security</Val>
              </DAI>
            </DOI>
            <DOI name="SPCSO12">
              <SDI name="Oper">
                <DAI name="ctlVal" sAddr="db:RB12" />
                <SDI name="origin">
                  <DAI name="orCat" sAddr="imm:CON$RBGGIO2$ST$SPCSO12$stVal?5:NOOP">
                    <esel:Val>1000</esel:Val>
                  </DAI>
                </SDI>
              </SDI>
              <DAI name="stVal" sAddr="db:RB12" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>direct-with-normal-security</Val>
              </DAI>
            </DOI>
            <DOI name="SPCSO13">
              <SDI name="Oper">
                <DAI name="ctlVal" sAddr="db:RB13" />
                <SDI name="origin">
                  <DAI name="orCat" sAddr="imm:CON$RBGGIO2$ST$SPCSO13$stVal?5:NOOP">
                    <esel:Val>1000</esel:Val>
                  </DAI>
                </SDI>
              </SDI>
              <DAI name="stVal" sAddr="db:RB13" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>direct-with-normal-security</Val>
              </DAI>
            </DOI>
            <DOI name="SPCSO14">
              <SDI name="Oper">
                <DAI name="ctlVal" sAddr="db:RB14" />
                <SDI name="origin">
                  <DAI name="orCat" sAddr="imm:CON$RBGGIO2$ST$SPCSO14$stVal?5:NOOP">
                    <esel:Val>1000</esel:Val>
                  </DAI>
                </SDI>
              </SDI>
              <DAI name="stVal" sAddr="db:RB14" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>direct-with-normal-security</Val>
              </DAI>
            </DOI>
            <DOI name="SPCSO15">
              <SDI name="Oper">
                <DAI name="ctlVal" sAddr="db:RB15" />
                <SDI name="origin">
                  <DAI name="orCat" sAddr="imm:CON$RBGGIO2$ST$SPCSO15$stVal?5:NOOP">
                    <esel:Val>1000</esel:Val>
                  </DAI>
                </SDI>
              </SDI>
              <DAI name="stVal" sAddr="db:RB15" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>direct-with-normal-security</Val>
              </DAI>
            </DOI>
            <DOI name="SPCSO16">
              <SDI name="Oper">
                <DAI name="ctlVal" sAddr="db:RB16" />
                <SDI name="origin">
                  <DAI name="orCat" sAddr="imm:CON$RBGGIO2$ST$SPCSO16$stVal?5:NOOP">
                    <esel:Val>1000</esel:Val>
                  </DAI>
                </SDI>
              </SDI>
              <DAI name="stVal" sAddr="db:RB16" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>direct-with-normal-security</Val>
              </DAI>
            </DOI>
          </LN>
          <LN lnType="GGIO_BC17_24" prefix="RB" lnClass="GGIO" inst="3">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Control</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="SPCSO17">
              <SDI name="Oper">
                <DAI name="ctlVal" sAddr="db:RB17" />
                <SDI name="origin">
                  <DAI name="orCat" sAddr="imm:CON$RBGGIO3$ST$SPCSO17$stVal?5:NOOP">
                    <esel:Val>1000</esel:Val>
                  </DAI>
                </SDI>
              </SDI>
              <DAI name="stVal" sAddr="db:RB17" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>direct-with-normal-security</Val>
              </DAI>
            </DOI>
            <DOI name="SPCSO18">
              <SDI name="Oper">
                <DAI name="ctlVal" sAddr="db:RB18" />
                <SDI name="origin">
                  <DAI name="orCat" sAddr="imm:CON$RBGGIO3$ST$SPCSO18$stVal?5:NOOP">
                    <esel:Val>1000</esel:Val>
                  </DAI>
                </SDI>
              </SDI>
              <DAI name="stVal" sAddr="db:RB18" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>direct-with-normal-security</Val>
              </DAI>
            </DOI>
            <DOI name="SPCSO19">
              <SDI name="Oper">
                <DAI name="ctlVal" sAddr="db:RB19" />
                <SDI name="origin">
                  <DAI name="orCat" sAddr="imm:CON$RBGGIO3$ST$SPCSO19$stVal?5:NOOP">
                    <esel:Val>1000</esel:Val>
                  </DAI>
                </SDI>
              </SDI>
              <DAI name="stVal" sAddr="db:RB19" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>direct-with-normal-security</Val>
              </DAI>
            </DOI>
            <DOI name="SPCSO20">
              <SDI name="Oper">
                <DAI name="ctlVal" sAddr="db:RB20" />
                <SDI name="origin">
                  <DAI name="orCat" sAddr="imm:CON$RBGGIO3$ST$SPCSO20$stVal?5:NOOP">
                    <esel:Val>1000</esel:Val>
                  </DAI>
                </SDI>
              </SDI>
              <DAI name="stVal" sAddr="db:RB20" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>direct-with-normal-security</Val>
              </DAI>
            </DOI>
            <DOI name="SPCSO21">
              <SDI name="Oper">
                <DAI name="ctlVal" sAddr="db:RB21" />
                <SDI name="origin">
                  <DAI name="orCat" sAddr="imm:CON$RBGGIO3$ST$SPCSO21$stVal?5:NOOP">
                    <esel:Val>1000</esel:Val>
                  </DAI>
                </SDI>
              </SDI>
              <DAI name="stVal" sAddr="db:RB21" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>direct-with-normal-security</Val>
              </DAI>
            </DOI>
            <DOI name="SPCSO22">
              <SDI name="Oper">
                <DAI name="ctlVal" sAddr="db:RB22" />
                <SDI name="origin">
                  <DAI name="orCat" sAddr="imm:CON$RBGGIO3$ST$SPCSO22$stVal?5:NOOP">
                    <esel:Val>1000</esel:Val>
                  </DAI>
                </SDI>
              </SDI>
              <DAI name="stVal" sAddr="db:RB22" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>direct-with-normal-security</Val>
              </DAI>
            </DOI>
            <DOI name="SPCSO23">
              <SDI name="Oper">
                <DAI name="ctlVal" sAddr="db:RB23" />
                <SDI name="origin">
                  <DAI name="orCat" sAddr="imm:CON$RBGGIO3$ST$SPCSO23$stVal?5:NOOP">
                    <esel:Val>1000</esel:Val>
                  </DAI>
                </SDI>
              </SDI>
              <DAI name="stVal" sAddr="db:RB23" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>direct-with-normal-security</Val>
              </DAI>
            </DOI>
            <DOI name="SPCSO24">
              <SDI name="Oper">
                <DAI name="ctlVal" sAddr="db:RB24" />
                <SDI name="origin">
                  <DAI name="orCat" sAddr="imm:CON$RBGGIO3$ST$SPCSO24$stVal?5:NOOP">
                    <esel:Val>1000</esel:Val>
                  </DAI>
                </SDI>
              </SDI>
              <DAI name="stVal" sAddr="db:RB24" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>direct-with-normal-security</Val>
              </DAI>
            </DOI>
          </LN>
          <LN lnType="GGIO_BC25_32" prefix="RB" lnClass="GGIO" inst="4">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Control</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="SPCSO25">
              <SDI name="Oper">
                <DAI name="ctlVal" sAddr="db:RB25" />
                <SDI name="origin">
                  <DAI name="orCat" sAddr="imm:CON$RBGGIO4$ST$SPCSO25$stVal?5:NOOP">
                    <esel:Val>1000</esel:Val>
                  </DAI>
                </SDI>
              </SDI>
              <DAI name="stVal" sAddr="db:RB25" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>direct-with-normal-security</Val>
              </DAI>
            </DOI>
            <DOI name="SPCSO26">
              <SDI name="Oper">
                <DAI name="ctlVal" sAddr="db:RB26" />
                <SDI name="origin">
                  <DAI name="orCat" sAddr="imm:CON$RBGGIO4$ST$SPCSO26$stVal?5:NOOP">
                    <esel:Val>1000</esel:Val>
                  </DAI>
                </SDI>
              </SDI>
              <DAI name="stVal" sAddr="db:RB26" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>direct-with-normal-security</Val>
              </DAI>
            </DOI>
            <DOI name="SPCSO27">
              <SDI name="Oper">
                <DAI name="ctlVal" sAddr="db:RB27" />
                <SDI name="origin">
                  <DAI name="orCat" sAddr="imm:CON$RBGGIO4$ST$SPCSO27$stVal?5:NOOP">
                    <esel:Val>1000</esel:Val>
                  </DAI>
                </SDI>
              </SDI>
              <DAI name="stVal" sAddr="db:RB27" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>direct-with-normal-security</Val>
              </DAI>
            </DOI>
            <DOI name="SPCSO28">
              <SDI name="Oper">
                <DAI name="ctlVal" sAddr="db:RB28" />
                <SDI name="origin">
                  <DAI name="orCat" sAddr="imm:CON$RBGGIO4$ST$SPCSO28$stVal?5:NOOP">
                    <esel:Val>1000</esel:Val>
                  </DAI>
                </SDI>
              </SDI>
              <DAI name="stVal" sAddr="db:RB28" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>direct-with-normal-security</Val>
              </DAI>
            </DOI>
            <DOI name="SPCSO29">
              <SDI name="Oper">
                <DAI name="ctlVal" sAddr="db:RB29" />
                <SDI name="origin">
                  <DAI name="orCat" sAddr="imm:CON$RBGGIO4$ST$SPCSO29$stVal?5:NOOP">
                    <esel:Val>1000</esel:Val>
                  </DAI>
                </SDI>
              </SDI>
              <DAI name="stVal" sAddr="db:RB29" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>direct-with-normal-security</Val>
              </DAI>
            </DOI>
            <DOI name="SPCSO30">
              <SDI name="Oper">
                <DAI name="ctlVal" sAddr="db:RB30" />
                <SDI name="origin">
                  <DAI name="orCat" sAddr="imm:CON$RBGGIO4$ST$SPCSO30$stVal?5:NOOP">
                    <esel:Val>1000</esel:Val>
                  </DAI>
                </SDI>
              </SDI>
              <DAI name="stVal" sAddr="db:RB30" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>direct-with-normal-security</Val>
              </DAI>
            </DOI>
            <DOI name="SPCSO31">
              <SDI name="Oper">
                <DAI name="ctlVal" sAddr="db:RB31" />
                <SDI name="origin">
                  <DAI name="orCat" sAddr="imm:CON$RBGGIO4$ST$SPCSO31$stVal?5:NOOP">
                    <esel:Val>1000</esel:Val>
                  </DAI>
                </SDI>
              </SDI>
              <DAI name="stVal" sAddr="db:RB31" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>direct-with-normal-security</Val>
              </DAI>
            </DOI>
            <DOI name="SPCSO32">
              <SDI name="Oper">
                <DAI name="ctlVal" sAddr="db:RB32" />
                <SDI name="origin">
                  <DAI name="orCat" sAddr="imm:CON$RBGGIO4$ST$SPCSO32$stVal?5:NOOP">
                    <esel:Val>1000</esel:Val>
                  </DAI>
                </SDI>
              </SDI>
              <DAI name="stVal" sAddr="db:RB32" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>direct-with-normal-security</Val>
              </DAI>
            </DOI>
          </LN>
        </LDevice>
        <LDevice desc="Annunciators" inst="ANN">
          <LN0 lnType="LN0" lnClass="LLN0" inst="">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Annunciators</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
              <DAI name="ldNs" sAddr="imm">
                <Val>IEC61850-7-4:2003</Val>
              </DAI>
            </DOI>
          </LN0>
          <LN lnType="LPHD1" prefix="DevID" lnClass="LPHD" inst="1">
            <DOI name="PhyNam">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="serNum" sAddr="dbi:SER_NUM" />
              <DAI name="model" sAddr="dbi:PARTNO" />
            </DOI>
            <DOI name="PhyHealth">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Proxy">
              <DAI name="stVal" sAddr="imm">
                <Val>0</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="GGIO_BS02" prefix="INA" lnClass="GGIO" inst="1">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Annunciators</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="Ind01">
              <DAI name="stVal" sAddr="db:IN101" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind02">
              <DAI name="stVal" sAddr="db:IN102" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="GGIO_BS03" prefix="OUTA" lnClass="GGIO" inst="2">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Annunciators</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="Ind01">
              <DAI name="stVal" sAddr="db:OUT101" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind02">
              <DAI name="stVal" sAddr="db:OUT102" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind03">
              <DAI name="stVal" sAddr="db:OUT103" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="GGIO_BS32" prefix="SV" lnClass="GGIO" inst="3">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Annunciators</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="Ind01">
              <DAI name="stVal" sAddr="db:SV01" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind02">
              <DAI name="stVal" sAddr="db:SV02" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind03">
              <DAI name="stVal" sAddr="db:SV03" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind04">
              <DAI name="stVal" sAddr="db:SV04" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind05">
              <DAI name="stVal" sAddr="db:SV05" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind06">
              <DAI name="stVal" sAddr="db:SV06" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind07">
              <DAI name="stVal" sAddr="db:SV07" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind08">
              <DAI name="stVal" sAddr="db:SV08" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind09">
              <DAI name="stVal" sAddr="db:SV09" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind10">
              <DAI name="stVal" sAddr="db:SV10" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind11">
              <DAI name="stVal" sAddr="db:SV11" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind12">
              <DAI name="stVal" sAddr="db:SV12" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind13">
              <DAI name="stVal" sAddr="db:SV13" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind14">
              <DAI name="stVal" sAddr="db:SV14" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind15">
              <DAI name="stVal" sAddr="db:SV15" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind16">
              <DAI name="stVal" sAddr="db:SV16" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind17">
              <DAI name="stVal" sAddr="db:SV17" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind18">
              <DAI name="stVal" sAddr="db:SV18" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind19">
              <DAI name="stVal" sAddr="db:SV19" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind20">
              <DAI name="stVal" sAddr="db:SV20" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind21">
              <DAI name="stVal" sAddr="db:SV21" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind22">
              <DAI name="stVal" sAddr="db:SV22" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind23">
              <DAI name="stVal" sAddr="db:SV23" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind24">
              <DAI name="stVal" sAddr="db:SV24" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind25">
              <DAI name="stVal" sAddr="db:SV25" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind26">
              <DAI name="stVal" sAddr="db:SV26" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind27">
              <DAI name="stVal" sAddr="db:SV27" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind28">
              <DAI name="stVal" sAddr="db:SV28" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind29">
              <DAI name="stVal" sAddr="db:SV29" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind30">
              <DAI name="stVal" sAddr="db:SV30" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind31">
              <DAI name="stVal" sAddr="db:SV31" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind32">
              <DAI name="stVal" sAddr="db:SV32" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="GGIO_BS32" prefix="SVT" lnClass="GGIO" inst="4">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Annunciators</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="Ind01">
              <DAI name="stVal" sAddr="db:SV01T" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind02">
              <DAI name="stVal" sAddr="db:SV02T" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind03">
              <DAI name="stVal" sAddr="db:SV03T" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind04">
              <DAI name="stVal" sAddr="db:SV04T" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind05">
              <DAI name="stVal" sAddr="db:SV05T" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind06">
              <DAI name="stVal" sAddr="db:SV06T" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind07">
              <DAI name="stVal" sAddr="db:SV07T" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind08">
              <DAI name="stVal" sAddr="db:SV08T" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind09">
              <DAI name="stVal" sAddr="db:SV09T" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind10">
              <DAI name="stVal" sAddr="db:SV10T" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind11">
              <DAI name="stVal" sAddr="db:SV11T" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind12">
              <DAI name="stVal" sAddr="db:SV12T" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind13">
              <DAI name="stVal" sAddr="db:SV13T" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind14">
              <DAI name="stVal" sAddr="db:SV14T" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind15">
              <DAI name="stVal" sAddr="db:SV15T" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind16">
              <DAI name="stVal" sAddr="db:SV16T" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind17">
              <DAI name="stVal" sAddr="db:SV17T" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind18">
              <DAI name="stVal" sAddr="db:SV18T" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind19">
              <DAI name="stVal" sAddr="db:SV19T" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind20">
              <DAI name="stVal" sAddr="db:SV20T" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind21">
              <DAI name="stVal" sAddr="db:SV21T" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind22">
              <DAI name="stVal" sAddr="db:SV22T" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind23">
              <DAI name="stVal" sAddr="db:SV23T" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind24">
              <DAI name="stVal" sAddr="db:SV24T" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind25">
              <DAI name="stVal" sAddr="db:SV25T" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind26">
              <DAI name="stVal" sAddr="db:SV26T" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind27">
              <DAI name="stVal" sAddr="db:SV27T" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind28">
              <DAI name="stVal" sAddr="db:SV28T" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind29">
              <DAI name="stVal" sAddr="db:SV29T" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind30">
              <DAI name="stVal" sAddr="db:SV30T" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind31">
              <DAI name="stVal" sAddr="db:SV31T" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind32">
              <DAI name="stVal" sAddr="db:SV32T" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="GGIO_BS32" prefix="LT" lnClass="GGIO" inst="5">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Annunciators</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="Ind01">
              <DAI name="stVal" sAddr="db:LT01" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind02">
              <DAI name="stVal" sAddr="db:LT02" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind03">
              <DAI name="stVal" sAddr="db:LT03" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind04">
              <DAI name="stVal" sAddr="db:LT04" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind05">
              <DAI name="stVal" sAddr="db:LT05" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind06">
              <DAI name="stVal" sAddr="db:LT06" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind07">
              <DAI name="stVal" sAddr="db:LT07" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind08">
              <DAI name="stVal" sAddr="db:LT08" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind09">
              <DAI name="stVal" sAddr="db:LT09" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind10">
              <DAI name="stVal" sAddr="db:LT10" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind11">
              <DAI name="stVal" sAddr="db:LT11" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind12">
              <DAI name="stVal" sAddr="db:LT12" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind13">
              <DAI name="stVal" sAddr="db:LT13" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind14">
              <DAI name="stVal" sAddr="db:LT14" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind15">
              <DAI name="stVal" sAddr="db:LT15" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind16">
              <DAI name="stVal" sAddr="db:LT16" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind17">
              <DAI name="stVal" sAddr="db:LT17" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind18">
              <DAI name="stVal" sAddr="db:LT18" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind19">
              <DAI name="stVal" sAddr="db:LT19" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind20">
              <DAI name="stVal" sAddr="db:LT20" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind21">
              <DAI name="stVal" sAddr="db:LT21" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind22">
              <DAI name="stVal" sAddr="db:LT22" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind23">
              <DAI name="stVal" sAddr="db:LT23" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind24">
              <DAI name="stVal" sAddr="db:LT24" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind25">
              <DAI name="stVal" sAddr="db:LT25" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind26">
              <DAI name="stVal" sAddr="db:LT26" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind27">
              <DAI name="stVal" sAddr="db:LT27" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind28">
              <DAI name="stVal" sAddr="db:LT28" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind29">
              <DAI name="stVal" sAddr="db:LT29" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind30">
              <DAI name="stVal" sAddr="db:LT30" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind31">
              <DAI name="stVal" sAddr="db:LT31" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind32">
              <DAI name="stVal" sAddr="db:LT32" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="GGIO_BS08" prefix="TLED" lnClass="GGIO" inst="6">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Annunciators</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="Ind01">
              <DAI name="stVal" sAddr="db:ENABLED" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind02">
              <DAI name="stVal" sAddr="db:TRIP_LED" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind03">
              <DAI name="stVal" sAddr="db:TLED_01" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind04">
              <DAI name="stVal" sAddr="db:TLED_02" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind05">
              <DAI name="stVal" sAddr="db:TLED_03" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind06">
              <DAI name="stVal" sAddr="db:TLED_04" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind07">
              <DAI name="stVal" sAddr="db:TLED_05" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind08">
              <DAI name="stVal" sAddr="db:TLED_06" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="GGIO_BS08" prefix="PBLED" lnClass="GGIO" inst="7">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Annunciators</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="Ind01">
              <DAI name="stVal" sAddr="db:PB1A_LED" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind02">
              <DAI name="stVal" sAddr="db:PB1B_LED" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind03">
              <DAI name="stVal" sAddr="db:PB2A_LED" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind04">
              <DAI name="stVal" sAddr="db:PB2B_LED" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind05">
              <DAI name="stVal" sAddr="db:PB3A_LED" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind06">
              <DAI name="stVal" sAddr="db:PB3B_LED" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind07">
              <DAI name="stVal" sAddr="db:PB4A_LED" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind08">
              <DAI name="stVal" sAddr="db:PB4B_LED" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="GGIO_BS08" prefix="RMBA" lnClass="GGIO" inst="8">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Annunciators</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="Ind01">
              <DAI name="stVal" sAddr="db:RMB1A" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind02">
              <DAI name="stVal" sAddr="db:RMB2A" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind03">
              <DAI name="stVal" sAddr="db:RMB3A" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind04">
              <DAI name="stVal" sAddr="db:RMB4A" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind05">
              <DAI name="stVal" sAddr="db:RMB5A" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind06">
              <DAI name="stVal" sAddr="db:RMB6A" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind07">
              <DAI name="stVal" sAddr="db:RMB7A" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind08">
              <DAI name="stVal" sAddr="db:RMB8A" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="GGIO_BS08" prefix="TMBA" lnClass="GGIO" inst="9">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Annunciators</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="Ind01">
              <DAI name="stVal" sAddr="db:TMB1A" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind02">
              <DAI name="stVal" sAddr="db:TMB2A" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind03">
              <DAI name="stVal" sAddr="db:TMB3A" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind04">
              <DAI name="stVal" sAddr="db:TMB4A" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind05">
              <DAI name="stVal" sAddr="db:TMB5A" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind06">
              <DAI name="stVal" sAddr="db:TMB6A" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind07">
              <DAI name="stVal" sAddr="db:TMB7A" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind08">
              <DAI name="stVal" sAddr="db:TMB8A" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="GGIO_BS08" prefix="RMBB" lnClass="GGIO" inst="10">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Annunciators</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="Ind01">
              <DAI name="stVal" sAddr="db:RMB1B" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind02">
              <DAI name="stVal" sAddr="db:RMB2B" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind03">
              <DAI name="stVal" sAddr="db:RMB3B" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind04">
              <DAI name="stVal" sAddr="db:RMB4B" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind05">
              <DAI name="stVal" sAddr="db:RMB5B" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind06">
              <DAI name="stVal" sAddr="db:RMB6B" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind07">
              <DAI name="stVal" sAddr="db:RMB7B" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind08">
              <DAI name="stVal" sAddr="db:RMB8B" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="GGIO_BS08" prefix="TMBB" lnClass="GGIO" inst="11">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Annunciators</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="Ind01">
              <DAI name="stVal" sAddr="db:TMB1B" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind02">
              <DAI name="stVal" sAddr="db:TMB2B" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind03">
              <DAI name="stVal" sAddr="db:TMB3B" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind04">
              <DAI name="stVal" sAddr="db:TMB4B" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind05">
              <DAI name="stVal" sAddr="db:TMB5B" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind06">
              <DAI name="stVal" sAddr="db:TMB6B" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind07">
              <DAI name="stVal" sAddr="db:TMB7B" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind08">
              <DAI name="stVal" sAddr="db:TMB8B" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="GGIO_AS32" prefix="MV" lnClass="GGIO" inst="12">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Mathvariables</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn01">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:MV01" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn02">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:MV02" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn03">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:MV03" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn04">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:MV04" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn05">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:MV05" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn06">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:MV06" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn07">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:MV07" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn08">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:MV08" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn09">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:MV09" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn10">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:MV10" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn11">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:MV11" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn12">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:MV12" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn13">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:MV13" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn14">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:MV14" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn15">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:MV15" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn16">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:MV16" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn17">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:MV17" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn18">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:MV18" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn19">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:MV19" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn20">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:MV20" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn21">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:MV21" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn22">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:MV22" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn23">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:MV23" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn24">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:MV24" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn25">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:MV25" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn26">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:MV26" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn27">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:MV27" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn28">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:MV28" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn29">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:MV29" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn30">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:MV30" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn31">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:MV31" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn32">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:MV32" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
          </LN>
          <LN lnType="GGIO_BS08" prefix="INC" lnClass="GGIO" inst="13">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Annunciators</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="Ind01">
              <DAI name="stVal" sAddr="db:IN301" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind02">
              <DAI name="stVal" sAddr="db:IN302" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind03">
              <DAI name="stVal" sAddr="db:IN303" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind04">
              <DAI name="stVal" sAddr="db:IN304" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind05">
              <DAI name="stVal" sAddr="db:IN305" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind06">
              <DAI name="stVal" sAddr="db:IN306" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind07">
              <DAI name="stVal" sAddr="db:IN307" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind08">
              <DAI name="stVal" sAddr="db:IN308" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="GGIO_BS04" prefix="OUTC" lnClass="GGIO" inst="14">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Annunciators</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="Ind01">
              <DAI name="stVal" sAddr="db:OUT301" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind02">
              <DAI name="stVal" sAddr="db:OUT302" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind03">
              <DAI name="stVal" sAddr="db:OUT303" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind04">
              <DAI name="stVal" sAddr="db:OUT304" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="GGIO_BS08" prefix="IND" lnClass="GGIO" inst="15">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Annunciators</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="Ind01">
              <DAI name="stVal" sAddr="db:IN401" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind02">
              <DAI name="stVal" sAddr="db:IN402" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind03">
              <DAI name="stVal" sAddr="db:IN403" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind04">
              <DAI name="stVal" sAddr="db:IN404" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind05">
              <DAI name="stVal" sAddr="db:IN405" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind06">
              <DAI name="stVal" sAddr="db:IN406" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind07">
              <DAI name="stVal" sAddr="db:IN407" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind08">
              <DAI name="stVal" sAddr="db:IN408" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="GGIO_BS04" prefix="OUTD" lnClass="GGIO" inst="16">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Annunciators</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="Ind01">
              <DAI name="stVal" sAddr="db:OUT401" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind02">
              <DAI name="stVal" sAddr="db:OUT402" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind03">
              <DAI name="stVal" sAddr="db:OUT403" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind04">
              <DAI name="stVal" sAddr="db:OUT404" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="GGIO_BS08" prefix="INE" lnClass="GGIO" inst="17">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Annunciators</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="Ind01">
              <DAI name="stVal" sAddr="db:IN501" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind02">
              <DAI name="stVal" sAddr="db:IN502" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind03">
              <DAI name="stVal" sAddr="db:IN503" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind04">
              <DAI name="stVal" sAddr="db:IN504" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind05">
              <DAI name="stVal" sAddr="db:IN505" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind06">
              <DAI name="stVal" sAddr="db:IN506" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind07">
              <DAI name="stVal" sAddr="db:IN507" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind08">
              <DAI name="stVal" sAddr="db:IN508" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="GGIO_BS04" prefix="OUTE" lnClass="GGIO" inst="18">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Annunciators</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="Ind01">
              <DAI name="stVal" sAddr="db:OUT501" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind02">
              <DAI name="stVal" sAddr="db:OUT502" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind03">
              <DAI name="stVal" sAddr="db:OUT503" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind04">
              <DAI name="stVal" sAddr="db:OUT504" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="GGIO_BS128" prefix="VB" lnClass="GGIO" inst="19">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Annunciators</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="Ind001">
              <DAI name="stVal" sAddr="db:VB001" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind002">
              <DAI name="stVal" sAddr="db:VB002" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind003">
              <DAI name="stVal" sAddr="db:VB003" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind004">
              <DAI name="stVal" sAddr="db:VB004" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind005">
              <DAI name="stVal" sAddr="db:VB005" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind006">
              <DAI name="stVal" sAddr="db:VB006" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind007">
              <DAI name="stVal" sAddr="db:VB007" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind008">
              <DAI name="stVal" sAddr="db:VB008" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind009">
              <DAI name="stVal" sAddr="db:VB009" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind010">
              <DAI name="stVal" sAddr="db:VB010" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind011">
              <DAI name="stVal" sAddr="db:VB011" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind012">
              <DAI name="stVal" sAddr="db:VB012" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind013">
              <DAI name="stVal" sAddr="db:VB013" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind014">
              <DAI name="stVal" sAddr="db:VB014" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind015">
              <DAI name="stVal" sAddr="db:VB015" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind016">
              <DAI name="stVal" sAddr="db:VB016" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind017">
              <DAI name="stVal" sAddr="db:VB017" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind018">
              <DAI name="stVal" sAddr="db:VB018" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind019">
              <DAI name="stVal" sAddr="db:VB019" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind020">
              <DAI name="stVal" sAddr="db:VB020" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind021">
              <DAI name="stVal" sAddr="db:VB021" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind022">
              <DAI name="stVal" sAddr="db:VB022" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind023">
              <DAI name="stVal" sAddr="db:VB023" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind024">
              <DAI name="stVal" sAddr="db:VB024" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind025">
              <DAI name="stVal" sAddr="db:VB025" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind026">
              <DAI name="stVal" sAddr="db:VB026" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind027">
              <DAI name="stVal" sAddr="db:VB027" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind028">
              <DAI name="stVal" sAddr="db:VB028" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind029">
              <DAI name="stVal" sAddr="db:VB029" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind030">
              <DAI name="stVal" sAddr="db:VB030" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind031">
              <DAI name="stVal" sAddr="db:VB031" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind032">
              <DAI name="stVal" sAddr="db:VB032" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind033">
              <DAI name="stVal" sAddr="db:VB033" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind034">
              <DAI name="stVal" sAddr="db:VB034" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind035">
              <DAI name="stVal" sAddr="db:VB035" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind036">
              <DAI name="stVal" sAddr="db:VB036" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind037">
              <DAI name="stVal" sAddr="db:VB037" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind038">
              <DAI name="stVal" sAddr="db:VB038" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind039">
              <DAI name="stVal" sAddr="db:VB039" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind040">
              <DAI name="stVal" sAddr="db:VB040" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind041">
              <DAI name="stVal" sAddr="db:VB041" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind042">
              <DAI name="stVal" sAddr="db:VB042" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind043">
              <DAI name="stVal" sAddr="db:VB043" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind044">
              <DAI name="stVal" sAddr="db:VB044" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind045">
              <DAI name="stVal" sAddr="db:VB045" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind046">
              <DAI name="stVal" sAddr="db:VB046" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind047">
              <DAI name="stVal" sAddr="db:VB047" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind048">
              <DAI name="stVal" sAddr="db:VB048" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind049">
              <DAI name="stVal" sAddr="db:VB049" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind050">
              <DAI name="stVal" sAddr="db:VB050" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind051">
              <DAI name="stVal" sAddr="db:VB051" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind052">
              <DAI name="stVal" sAddr="db:VB052" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind053">
              <DAI name="stVal" sAddr="db:VB053" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind054">
              <DAI name="stVal" sAddr="db:VB054" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind055">
              <DAI name="stVal" sAddr="db:VB055" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind056">
              <DAI name="stVal" sAddr="db:VB056" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind057">
              <DAI name="stVal" sAddr="db:VB057" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind058">
              <DAI name="stVal" sAddr="db:VB058" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind059">
              <DAI name="stVal" sAddr="db:VB059" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind060">
              <DAI name="stVal" sAddr="db:VB060" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind061">
              <DAI name="stVal" sAddr="db:VB061" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind062">
              <DAI name="stVal" sAddr="db:VB062" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind063">
              <DAI name="stVal" sAddr="db:VB063" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind064">
              <DAI name="stVal" sAddr="db:VB064" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind065">
              <DAI name="stVal" sAddr="db:VB065" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind066">
              <DAI name="stVal" sAddr="db:VB066" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind067">
              <DAI name="stVal" sAddr="db:VB067" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind068">
              <DAI name="stVal" sAddr="db:VB068" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind069">
              <DAI name="stVal" sAddr="db:VB069" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind070">
              <DAI name="stVal" sAddr="db:VB070" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind071">
              <DAI name="stVal" sAddr="db:VB071" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind072">
              <DAI name="stVal" sAddr="db:VB072" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind073">
              <DAI name="stVal" sAddr="db:VB073" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind074">
              <DAI name="stVal" sAddr="db:VB074" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind075">
              <DAI name="stVal" sAddr="db:VB075" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind076">
              <DAI name="stVal" sAddr="db:VB076" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind077">
              <DAI name="stVal" sAddr="db:VB077" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind078">
              <DAI name="stVal" sAddr="db:VB078" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind079">
              <DAI name="stVal" sAddr="db:VB079" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind080">
              <DAI name="stVal" sAddr="db:VB080" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind081">
              <DAI name="stVal" sAddr="db:VB081" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind082">
              <DAI name="stVal" sAddr="db:VB082" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind083">
              <DAI name="stVal" sAddr="db:VB083" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind084">
              <DAI name="stVal" sAddr="db:VB084" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind085">
              <DAI name="stVal" sAddr="db:VB085" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind086">
              <DAI name="stVal" sAddr="db:VB086" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind087">
              <DAI name="stVal" sAddr="db:VB087" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind088">
              <DAI name="stVal" sAddr="db:VB088" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind089">
              <DAI name="stVal" sAddr="db:VB089" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind090">
              <DAI name="stVal" sAddr="db:VB090" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind091">
              <DAI name="stVal" sAddr="db:VB091" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind092">
              <DAI name="stVal" sAddr="db:VB092" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind093">
              <DAI name="stVal" sAddr="db:VB093" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind094">
              <DAI name="stVal" sAddr="db:VB094" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind095">
              <DAI name="stVal" sAddr="db:VB095" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind096">
              <DAI name="stVal" sAddr="db:VB096" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind097">
              <DAI name="stVal" sAddr="db:VB097" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind098">
              <DAI name="stVal" sAddr="db:VB098" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind099">
              <DAI name="stVal" sAddr="db:VB099" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind100">
              <DAI name="stVal" sAddr="db:VB100" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind101">
              <DAI name="stVal" sAddr="db:VB101" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind102">
              <DAI name="stVal" sAddr="db:VB102" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind103">
              <DAI name="stVal" sAddr="db:VB103" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind104">
              <DAI name="stVal" sAddr="db:VB104" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind105">
              <DAI name="stVal" sAddr="db:VB105" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind106">
              <DAI name="stVal" sAddr="db:VB106" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind107">
              <DAI name="stVal" sAddr="db:VB107" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind108">
              <DAI name="stVal" sAddr="db:VB108" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind109">
              <DAI name="stVal" sAddr="db:VB109" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind110">
              <DAI name="stVal" sAddr="db:VB110" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind111">
              <DAI name="stVal" sAddr="db:VB111" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind112">
              <DAI name="stVal" sAddr="db:VB112" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind113">
              <DAI name="stVal" sAddr="db:VB113" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind114">
              <DAI name="stVal" sAddr="db:VB114" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind115">
              <DAI name="stVal" sAddr="db:VB115" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind116">
              <DAI name="stVal" sAddr="db:VB116" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind117">
              <DAI name="stVal" sAddr="db:VB117" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind118">
              <DAI name="stVal" sAddr="db:VB118" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind119">
              <DAI name="stVal" sAddr="db:VB119" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind120">
              <DAI name="stVal" sAddr="db:VB120" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind121">
              <DAI name="stVal" sAddr="db:VB121" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind122">
              <DAI name="stVal" sAddr="db:VB122" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind123">
              <DAI name="stVal" sAddr="db:VB123" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind124">
              <DAI name="stVal" sAddr="db:VB124" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind125">
              <DAI name="stVal" sAddr="db:VB125" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind126">
              <DAI name="stVal" sAddr="db:VB126" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind127">
              <DAI name="stVal" sAddr="db:VB127" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind128">
              <DAI name="stVal" sAddr="db:VB128" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="GGIO_AS32" prefix="SC" lnClass="GGIO" inst="20">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Counters</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn01">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:SC01" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn02">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:SC02" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn03">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:SC03" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn04">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:SC04" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn05">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:SC05" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn06">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:SC06" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn07">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:SC07" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn08">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:SC08" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn09">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:SC09" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn10">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:SC10" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn11">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:SC11" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn12">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:SC12" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn13">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:SC13" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn14">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:SC14" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn15">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:SC15" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn16">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:SC16" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn17">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:SC17" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn18">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:SC18" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn19">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:SC19" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn20">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:SC20" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn21">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:SC21" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn22">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:SC22" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn23">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:SC23" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn24">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:SC24" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn25">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:SC25" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn26">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:SC26" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn27">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:SC27" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn28">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:SC28" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn29">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:SC29" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn30">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:SC30" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn31">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:SC31" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn32">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:SC32" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
          </LN>
          <LN lnType="GGIO_AS08" prefix="AINC" lnClass="GGIO" inst="21">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Analog Inputs</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn01">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:AI301" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn02">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:AI302" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn03">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:AI303" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn04">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:AI304" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn05">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:AI305" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn06">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:AI306" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn07">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:AI307" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn08">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:AI308" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
          </LN>
          <LN lnType="GGIO_AS08" prefix="AIND" lnClass="GGIO" inst="22">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Analog Inputs</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn01">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:AI401" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn02">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:AI402" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn03">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:AI403" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn04">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:AI404" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn05">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:AI405" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn06">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:AI406" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn07">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:AI407" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn08">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:AI408" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
          </LN>
          <LN lnType="GGIO_AS08" prefix="AINE" lnClass="GGIO" inst="23">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Analog Inputs</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn01">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:AI501" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn02">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:AI502" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn03">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:AI503" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn04">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:AI504" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn05">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:AI505" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn06">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:AI506" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn07">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:AI507" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn08">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:AI508" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
          </LN>
          <LN lnType="GGIO_BS16" prefix="TRIP" lnClass="GGIO" inst="24">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Trips</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="Ind01">
              <DAI name="stVal" sAddr="db:AMBTRIP" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind02">
              <DAI name="stVal" sAddr="db:BRGTRIP" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind03">
              <DAI name="stVal" sAddr="db:FAULT" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind04">
              <DAI name="stVal" sAddr="db:OTHTRIP" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind05">
              <DAI name="stVal" sAddr="db:REMTRIP" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind06">
              <DAI name="stVal" sAddr="db:RTDFLT" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind07">
              <DAI name="stVal" sAddr="db:ULTRIP" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind08">
              <DAI name="stVal" sAddr="db:WDGTRIP" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind09">
              <DAI name="stVal" sAddr="imm">
                <Val>0</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind10">
              <DAI name="stVal" sAddr="imm">
                <Val>0</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind11">
              <DAI name="stVal" sAddr="imm">
                <Val>0</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind12">
              <DAI name="stVal" sAddr="imm">
                <Val>0</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind13">
              <DAI name="stVal" sAddr="imm">
                <Val>0</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind14">
              <DAI name="stVal" sAddr="imm">
                <Val>0</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind15">
              <DAI name="stVal" sAddr="imm">
                <Val>0</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind16">
              <DAI name="stVal" sAddr="imm">
                <Val>0</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="GGIO_BS32" prefix="PRO" lnClass="GGIO" inst="25">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Miscellaneous Protection</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="Ind01">
              <DAI name="stVal" sAddr="db:AFALARM" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind02">
              <DAI name="stVal" sAddr="db:FREQTRK" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind03">
              <DAI name="stVal" sAddr="db:AFS1EL" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind04">
              <DAI name="stVal" sAddr="db:AFS2EL" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind05">
              <DAI name="stVal" sAddr="db:AFS3EL" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind06">
              <DAI name="stVal" sAddr="db:AFS4EL" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind07">
              <DAI name="stVal" sAddr="db:CLOSE" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind08">
              <DAI name="stVal" sAddr="db:CF" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind09">
              <DAI name="stVal" sAddr="db:RCSF" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind10">
              <DAI name="stVal" sAddr="db:OPTMN" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind11">
              <DAI name="stVal" sAddr="db:RSTMN" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind12">
              <DAI name="stVal" sAddr="db:PHDEM" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind13">
              <DAI name="stVal" sAddr="db:3I2DEM" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind14">
              <DAI name="stVal" sAddr="db:GNDEM" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind15">
              <DAI name="stVal" sAddr="db:59VP" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind16">
              <DAI name="stVal" sAddr="db:59VS" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind17">
              <DAI name="stVal" sAddr="db:SF" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind18">
              <DAI name="stVal" sAddr="db:81RFBLK" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind19">
              <DAI name="stVal" sAddr="db:81RFT" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind20">
              <DAI name="stVal" sAddr="db:81RFBL" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind21">
              <DAI name="stVal" sAddr="db:81RFP" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind22">
              <DAI name="stVal" sAddr="db:81RFI" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind23">
              <DAI name="stVal" sAddr="db:25A1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind24">
              <DAI name="stVal" sAddr="db:25A2" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind25">
              <DAI name="stVal" sAddr="imm">
                <Val>0</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind26">
              <DAI name="stVal" sAddr="imm">
                <Val>0</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind27">
              <DAI name="stVal" sAddr="imm">
                <Val>0</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind28">
              <DAI name="stVal" sAddr="imm">
                <Val>0</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind29">
              <DAI name="stVal" sAddr="imm">
                <Val>0</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind30">
              <DAI name="stVal" sAddr="imm">
                <Val>0</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind31">
              <DAI name="stVal" sAddr="imm">
                <Val>0</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind32">
              <DAI name="stVal" sAddr="imm">
                <Val>0</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="GGIO_BS08" prefix="RC" lnClass="GGIO" inst="26">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Recloser Status</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="Ind01">
              <DAI name="stVal" sAddr="db:79RS" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind02">
              <DAI name="stVal" sAddr="db:79CY" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind03">
              <DAI name="stVal" sAddr="db:79LO" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind04">
              <DAI name="stVal" sAddr="db:SH0" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind05">
              <DAI name="stVal" sAddr="db:SH1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind06">
              <DAI name="stVal" sAddr="db:SH2" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind07">
              <DAI name="stVal" sAddr="db:SH3" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind08">
              <DAI name="stVal" sAddr="db:SH4" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="GGIO_BS32" prefix="LB" lnClass="GGIO" inst="27">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Local Bits</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="Ind01">
              <DAI name="stVal" sAddr="db:LB01" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind02">
              <DAI name="stVal" sAddr="db:LB02" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind03">
              <DAI name="stVal" sAddr="db:LB03" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind04">
              <DAI name="stVal" sAddr="db:LB04" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind05">
              <DAI name="stVal" sAddr="db:LB05" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind06">
              <DAI name="stVal" sAddr="db:LB06" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind07">
              <DAI name="stVal" sAddr="db:LB07" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind08">
              <DAI name="stVal" sAddr="db:LB08" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind09">
              <DAI name="stVal" sAddr="db:LB09" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind10">
              <DAI name="stVal" sAddr="db:LB10" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind11">
              <DAI name="stVal" sAddr="db:LB11" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind12">
              <DAI name="stVal" sAddr="db:LB12" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind13">
              <DAI name="stVal" sAddr="db:LB13" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind14">
              <DAI name="stVal" sAddr="db:LB14" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind15">
              <DAI name="stVal" sAddr="db:LB15" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind16">
              <DAI name="stVal" sAddr="db:LB16" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind17">
              <DAI name="stVal" sAddr="db:LB17" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind18">
              <DAI name="stVal" sAddr="db:LB18" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind19">
              <DAI name="stVal" sAddr="db:LB19" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind20">
              <DAI name="stVal" sAddr="db:LB20" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind21">
              <DAI name="stVal" sAddr="db:LB21" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind22">
              <DAI name="stVal" sAddr="db:LB22" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind23">
              <DAI name="stVal" sAddr="db:LB23" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind24">
              <DAI name="stVal" sAddr="db:LB24" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind25">
              <DAI name="stVal" sAddr="db:LB25" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind26">
              <DAI name="stVal" sAddr="db:LB26" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind27">
              <DAI name="stVal" sAddr="db:LB27" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind28">
              <DAI name="stVal" sAddr="db:LB28" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind29">
              <DAI name="stVal" sAddr="db:LB29" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind30">
              <DAI name="stVal" sAddr="db:LB30" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind31">
              <DAI name="stVal" sAddr="db:LB31" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind32">
              <DAI name="stVal" sAddr="db:LB32" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="GGIO_BS08" prefix="MBOK" lnClass="GGIO" inst="28">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Annunciators</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="Ind01">
              <DAI name="stVal" sAddr="db:ROKA" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind02">
              <DAI name="stVal" sAddr="db:RBADA" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind03">
              <DAI name="stVal" sAddr="db:CBADA" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind04">
              <DAI name="stVal" sAddr="db:LBOKA" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind05">
              <DAI name="stVal" sAddr="db:ROKB" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind06">
              <DAI name="stVal" sAddr="db:RBADB" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind07">
              <DAI name="stVal" sAddr="db:CBADB" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind08">
              <DAI name="stVal" sAddr="db:LBOKB" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="GGIO_BS32" prefix="MISC" lnClass="GGIO" inst="29">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Miscellaneous Status</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="Ind01">
              <DAI name="stVal" sAddr="db:SG1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind02">
              <DAI name="stVal" sAddr="db:SG2" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind03">
              <DAI name="stVal" sAddr="db:SG3" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind04">
              <DAI name="stVal" sAddr="db:HALARM" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind05">
              <DAI name="stVal" sAddr="db:SALARM" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind06">
              <DAI name="stVal" sAddr="db:WARNING" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind07">
              <DAI name="stVal" sAddr="db:IRIGOK" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind08">
              <DAI name="stVal" sAddr="db:TSOK" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind09">
              <DAI name="stVal" sAddr="db:DST" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind10">
              <DAI name="stVal" sAddr="db:LINKA" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind11">
              <DAI name="stVal" sAddr="db:LINKB" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind12">
              <DAI name="stVal" sAddr="db:LINKFAIL" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind13">
              <DAI name="stVal" sAddr="db:PASEL" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind14">
              <DAI name="stVal" sAddr="db:PBSEL" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind15">
              <DAI name="stVal" sAddr="db:COMMLOSS" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind16">
              <DAI name="stVal" sAddr="db:COMMFLT" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind17">
              <DAI name="stVal" sAddr="imm">
                <Val>0</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind18">
              <DAI name="stVal" sAddr="imm">
                <Val>0</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind19">
              <DAI name="stVal" sAddr="imm">
                <Val>0</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind20">
              <DAI name="stVal" sAddr="imm">
                <Val>0</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind21">
              <DAI name="stVal" sAddr="imm">
                <Val>0</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind22">
              <DAI name="stVal" sAddr="imm">
                <Val>0</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind23">
              <DAI name="stVal" sAddr="imm">
                <Val>0</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind24">
              <DAI name="stVal" sAddr="imm">
                <Val>0</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind25">
              <DAI name="stVal" sAddr="imm">
                <Val>0</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind26">
              <DAI name="stVal" sAddr="imm">
                <Val>0</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind27">
              <DAI name="stVal" sAddr="imm">
                <Val>0</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind28">
              <DAI name="stVal" sAddr="imm">
                <Val>0</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind29">
              <DAI name="stVal" sAddr="imm">
                <Val>0</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind30">
              <DAI name="stVal" sAddr="imm">
                <Val>0</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind31">
              <DAI name="stVal" sAddr="imm">
                <Val>0</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Ind32">
              <DAI name="stVal" sAddr="imm">
                <Val>0</Val>
              </DAI>
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
          </LN>
          <LN lnType="GGIO_AS32" prefix="PWR" lnClass="GGIO" inst="30">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Mathvariables</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn01">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:KWADI" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val>Watts</Val>
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val>k</Val>
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:500000">
                <Val>100</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn02">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:KWBDI" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val>Watts</Val>
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val>k</Val>
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:500000">
                <Val>100</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn03">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:KWCDI" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val>Watts</Val>
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val>k</Val>
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:500000">
                <Val>100</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn04">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:KW3DI" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val>Watts</Val>
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val>k</Val>
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:500000">
                <Val>100</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn05">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:KVARADI" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val>VAr</Val>
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val>k</Val>
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:500000">
                <Val>100</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn06">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:KVARBDI" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val>VAr</Val>
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val>k</Val>
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:500000">
                <Val>100</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn07">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:KVARCDI" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val>VAr</Val>
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val>k</Val>
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:500000">
                <Val>100</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn08">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:KVAR3DI" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val>VAr</Val>
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val>k</Val>
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:500000">
                <Val>100</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn09">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:KWADO" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val>Watts</Val>
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val>k</Val>
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:500000">
                <Val>100</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn10">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:KWBDO" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val>Watts</Val>
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val>k</Val>
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:500000">
                <Val>100</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn11">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:KWCDO" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val>Watts</Val>
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val>k</Val>
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:500000">
                <Val>100</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn12">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:KW3DO" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val>Watts</Val>
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val>k</Val>
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:500000">
                <Val>100</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn13">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:KVARADO" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val>VAr</Val>
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val>k</Val>
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:500000">
                <Val>100</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn14">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:KVARBDO" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val>VAr</Val>
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val>k</Val>
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:500000">
                <Val>100</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn15">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:KVARCDO" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val>VAr</Val>
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val>k</Val>
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:500000">
                <Val>100</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn16">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:KVAR3DO" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val>VAr</Val>
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val>k</Val>
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:500000">
                <Val>100</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn17">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:KWAPDI" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val>Watts</Val>
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val>k</Val>
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:500000">
                <Val>100</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn18">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:KWBPDI" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val>Watts</Val>
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val>k</Val>
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:500000">
                <Val>100</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn19">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:KWCPDI" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val>Watts</Val>
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val>k</Val>
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:500000">
                <Val>100</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn20">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:KW3PDI" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val>Watts</Val>
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val>k</Val>
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:500000">
                <Val>100</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn21">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:KVARAPDI" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val>VAr</Val>
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val>k</Val>
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:500000">
                <Val>100</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn22">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:KVARBPDI" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val>VAr</Val>
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val>k</Val>
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:500000">
                <Val>100</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn23">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:KVARCPDI" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val>VAr</Val>
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val>k</Val>
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:500000">
                <Val>100</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn24">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:KVAR3PDI" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val>VAr</Val>
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val>k</Val>
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:500000">
                <Val>100</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn25">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:KWAPDO" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val>Watts</Val>
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val>k</Val>
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:500000">
                <Val>100</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn26">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:KWBPDO" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val>Watts</Val>
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val>k</Val>
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:500000">
                <Val>100</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn27">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:KWCPDO" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val>Watts</Val>
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val>k</Val>
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:500000">
                <Val>100</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn28">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:KW3PDO" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val>Watts</Val>
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val>k</Val>
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:500000">
                <Val>100</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn29">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:KVARAPDO" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val>VAr</Val>
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val>k</Val>
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:500000">
                <Val>100</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn30">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:KVARBPDO" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val>VAr</Val>
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val>k</Val>
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:500000">
                <Val>100</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn31">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:KVARCPDO" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val>VAr</Val>
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val>k</Val>
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:500000">
                <Val>100</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn32">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:KVAR3PDO" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val>VAr</Val>
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val>k</Val>
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:500000">
                <Val>100</Val>
              </DAI>
            </DOI>
          </LN>
          <LN lnType="GGIO_AS04" prefix="LS" lnClass="GGIO" inst="31">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Analog Inputs</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn01">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:LSENS1" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn02">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:LSENS2" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn03">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:LSENS3" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
            <DOI name="AnIn04">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:LSENS4" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:10000">
                <Val>1000</Val>
              </DAI>
            </DOI>
          </LN>
          <LN lnType="SCBR1" prefix="BWA" lnClass="SCBR" inst="1">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Breaker Wear</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
              <DAI name="lnNs" sAddr="imm">
                <Val>IEC61850-7-4:2010</Val>
              </DAI>
            </DOI>
            <DOI name="ColOpn">
              <DAI name="stVal" sAddr="db:OC" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="AbrPrt">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:WEARA" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:100000">
                <Val>1</Val>
              </DAI>
            </DOI>
          </LN>
          <LN lnType="SCBR1" prefix="BWB" lnClass="SCBR" inst="2">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Breaker Wear</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
              <DAI name="lnNs" sAddr="imm">
                <Val>IEC61850-7-4:2010</Val>
              </DAI>
            </DOI>
            <DOI name="ColOpn">
              <DAI name="stVal" sAddr="db:OC" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="AbrPrt">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:WEARB" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:100000">
                <Val>1</Val>
              </DAI>
            </DOI>
          </LN>
          <LN lnType="SCBR1" prefix="BWC" lnClass="SCBR" inst="3">
            <DOI name="Mod">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
              <DAI name="ctlModel" sAddr="imm">
                <Val>status-only</Val>
              </DAI>
            </DOI>
            <DOI name="Health">
              <DAI name="stVal" sAddr="db:RELAY_EN?3:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="Beh">
              <DAI name="stVal" sAddr="db:RELAY_EN?5:1" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="NamPlt">
              <DAI name="vendor" sAddr="imm">
                <Val>SEL</Val>
              </DAI>
              <DAI name="swRev" sAddr="dbi:FID" />
              <DAI name="d" sAddr="imm">
                <Val>Breaker Wear</Val>
              </DAI>
              <DAI name="configRev" sAddr="imm">
                <Val>0</Val>
              </DAI>
              <DAI name="lnNs" sAddr="imm">
                <Val>IEC61850-7-4:2010</Val>
              </DAI>
            </DOI>
            <DOI name="ColOpn">
              <DAI name="stVal" sAddr="db:OC" />
              <DAI name="q" sAddr="db:RELAY_EN" />
            </DOI>
            <DOI name="AbrPrt">
              <SDI name="instMag">
                <DAI name="f" sAddr="db:WEARC" />
              </SDI>
              <DAI name="q" sAddr="db:RELAY_EN" />
              <SDI name="units">
                <DAI name="SIUnit" sAddr="imm">
                  <Val />
                </DAI>
                <DAI name="multiplier" sAddr="imm">
                  <Val />
                </DAI>
              </SDI>
              <DAI name="db" sAddr="imm:100000">
                <Val>1</Val>
              </DAI>
            </DOI>
          </LN>
        </LDevice>
      </Server>
    </AccessPoint>
  </IED>
  <IED desc="RTAC" name="SEL_RTAC_1" type="SEL_RTAC_5032" manufacturer="SEL" configVersion="ICD-3530-RXXX-V0-Z001001-D2015XXXX" originalSclVersion="2007" originalSclRevision="B" originalSclRelease="4">
    <Private type="SEL_IedInfo">
      <esel:ModelNumber>SEL-3530</esel:ModelNumber>
      <esel:ModelNumber>SEL-3530-4</esel:ModelNumber>
      <esel:ModelNumber>SEL-2240</esel:ModelNumber>
      <esel:ModelNumber>SEL-3555</esel:ModelNumber>
      <esel:ModelNumber>SEL-3560</esel:ModelNumber>
      <esel:ModelNumber>SEL-3505</esel:ModelNumber>
      <esel:ModelNumber>SEL-3505-3</esel:ModelNumber>
      <esel:ModelNumber>SEL-3350</esel:ModelNumber>
      <esel:ModelVersionMin>R154</esel:ModelVersionMin>
      <esel:ClassFileVersion>010</esel:ClassFileVersion>
      <esel:ClassFileDescription default="true">MMS Client/Server, GOOSE publish/subscribe(R154/R200 or later)</esel:ClassFileDescription>
      <esel:IcdFilePath>C:\ProgramData\SEL\AcSELerator\Architect\ICD\03530 010 V1.ICD</esel:IcdFilePath>
    </Private>
    <Private type="SEL_IedComm">
      <esel:MMS inactivityTimeout="0" />
      <esel:ServerSessions maxServerSessions="10" maxAddressesPerSession="5">
        <esel:Session name="Anonymous_Server" allowAnonymous="True" />
      </esel:ServerSessions>
    </Private>
    <Private type="SEL_IedResources">
      <esel:InData format="{0}{1:D3}" name="SPS" min="1" max="1000" category="Binary" type="COMPOSITE">
        <esel:InSubData name="stVal" type="BOOLEAN" />
        <esel:InSubData name="q" type="Quality" />
        <esel:InSubData name="t" type="Timestamp" />
      </esel:InData>
      <esel:InData format="{0}{1:D3}" name="INS" min="1" max="1000" category="Integer" type="COMPOSITE">
        <esel:InSubData name="stVal" type="INT32" />
        <esel:InSubData name="q" type="Quality" />
        <esel:InSubData name="t" type="Timestamp" />
      </esel:InData>
      <esel:InData format="{0}{1:D3}" name="MV" min="1" max="1000" category="Analog" type="COMPOSITE">
        <esel:InSubData name="instMag" type="FLOAT32" />
        <esel:InSubData name="q" type="Quality" />
        <esel:InSubData name="t" type="Timestamp" />
      </esel:InData>
      <esel:InData format="{0}{1:D3}" name="CMV" min="1" max="1000" category="Vector" type="COMPOSITE">
        <esel:InSubData name="instCVal.mag" type="FLOAT32" />
        <esel:InSubData name="instCVal.ang" type="FLOAT32" />
        <esel:InSubData name="q" type="Quality" />
        <esel:InSubData name="t" type="Timestamp" />
      </esel:InData>
      <esel:InData format="{0}{1:D3}" name="DPS" min="1" max="1000" category="DPS" type="COMPOSITE">
        <esel:InSubData name="stVal" type="Dbpos" />
        <esel:InSubData name="q" type="Quality" />
        <esel:InSubData name="t" type="Timestamp" />
      </esel:InData>
      <esel:InData format="{0}{1:D3}" name="BCR" min="1" max="1000" category="BCR" type="COMPOSITE">
        <esel:InSubData name="actVal" type="INT64" />
        <esel:InSubData name="frVal" type="INT64" />
        <esel:InSubData name="q" type="Quality" />
        <esel:InSubData name="t" type="Timestamp" />
        <esel:InSubData name="frTm" type="Timestamp" />
      </esel:InData>
      <esel:InData format="{0}{1:D3}" name="ACT" min="1" max="1000" category="ACT" type="COMPOSITE">
        <esel:InSubData name="general" type="BOOLEAN" />
        <esel:InSubData name="phsA" type="BOOLEAN" />
        <esel:InSubData name="phsB" type="BOOLEAN" />
        <esel:InSubData name="phsC" type="BOOLEAN" />
        <esel:InSubData name="neut" type="BOOLEAN" />
        <esel:InSubData name="q" type="Quality" />
        <esel:InSubData name="t" type="Timestamp" />
      </esel:InData>
      <esel:InData format="{0}{1:D3}" name="ACD" min="1" max="1000" category="ACD" type="COMPOSITE">
        <esel:InSubData name="general" type="BOOLEAN" />
        <esel:InSubData name="phsA" type="BOOLEAN" />
        <esel:InSubData name="phsB" type="BOOLEAN" />
        <esel:InSubData name="phsC" type="BOOLEAN" />
        <esel:InSubData name="neut" type="BOOLEAN" />
        <esel:InSubData name="dirGeneral" type="INT8" />
        <esel:InSubData name="dirPhsA" type="INT8" />
        <esel:InSubData name="dirPhsB" type="INT8" />
        <esel:InSubData name="dirPhsC" type="INT8" />
        <esel:InSubData name="dirNeut" type="INT8" />
        <esel:InSubData name="q" type="Quality" />
        <esel:InSubData name="t" type="Timestamp" />
      </esel:InData>
      <esel:InData format="{0}{1:D3}" name="ENS" min="1" max="1000" category="ENS" type="COMPOSITE">
        <esel:InSubData name="stVal" type="INT8" />
        <esel:InSubData name="q" type="Quality" />
        <esel:InSubData name="t" type="Timestamp" />
      </esel:InData>
      <esel:System deadBandsSupported="false" />
      <esel:System messageQualitySupported="false" />
      <esel:System supportedDatasetFCs="ST,MX,SP,DC" />
      <esel:System ftpOfCidFileSupported="false" />
      <esel:System iec61850ClientSupported="true" />
      <esel:System iec61850ServerSupported="true" />
      <esel:System minTimeSupported="true" />
      <esel:System mmsAuthenticationSupported="true" />
      <esel:GooseRx max="150" />
      <esel:URCB rptEnabledMax="1" />
    </Private>
    <Private type="SEL_GooseSubscription">
      <!-- This section is overwritten by Architect and regenerated from information in the <Inputs> elements.
           Changes to this section will not be preserved.  Edits must be made to the <Inputs> elements directly. -->
      <esel:GooseSubscription iedName="SEL_751A_1" ldInst="CFG" cbName="LAB_TRANSMIT" datSet="LABEXAMPLE" appId="SEL_751A_1" goCbRef="SEL_751A_1CFG/LLN0$GO$LAB_TRANSMIT" pubRxStatus="" confRev="1" mAddr="01-0C-CD-01-00-03" APPID="0003" VLAN-ID="003" VLAN-PRIORITY="4" datSetRef="SEL_751A_1CFG/LLN0$LABEXAMPLE">
        <esel:GooseRxEntry tdlString="(SPS001.stVal)Bool" />
        <esel:GooseRxEntry tdlString="(SPS002.stVal)Bool" />
        <esel:GooseRxEntry tdlString="(SPS003.q)BVstring13" />
        <esel:GooseRxEntry tdlString="(SPS004.q)BVstring13" />
      </esel:GooseSubscription>
    </Private>
    <Private type="SEL_OriginatorAccess">
      <esel:Originator category="0" allowed="1" />
      <esel:Originator category="1" allowed="1" />
      <esel:Originator category="2" allowed="1" />
      <esel:Originator category="3" allowed="1" />
      <esel:Originator category="4" allowed="1" />
      <esel:Originator category="5" allowed="1" />
      <esel:Originator category="6" allowed="1" />
      <esel:Originator category="7" allowed="1" />
      <esel:Originator category="8" allowed="1" />
    </Private>
    <Services nameLength="64">
      <DynAssociation max="10" />
      <GetDirectory />
      <GetDataObjectDefinition />
      <DataObjectDirectory />
      <GetDataSetValue />
      <DataSetDirectory />
      <ConfDataSet max="150" maxAttributes="468" />
      <ReadWrite />
      <ConfReportControl max="200" bufMode="both" bufConf="true" maxBuf="100" />
      <GetCBValues />
      <ReportSettings cbName="Conf" datSet="Conf" rptID="Dyn" optFields="Dyn" bufTime="Dyn" trgOps="Dyn" intgPd="Dyn" resvTms="true" owner="true" />
      <GSESettings cbName="Conf" datSet="Conf" appID="Conf" />
      <GOOSE max="150" />
      <FileHandling ftp="true" />
      <ConfLNs />
      <ClientServices maxAttributes="10000" maxReports="4096" maxGOOSE="150" maxSMV="0" noIctBinding="true" />
      <SupSubscription maxGo="150" maxSv="0" />
      <RedProt prp="true" />
    </Services>
    <AccessPoint name="C1">
      <LN lnType="ITCI_RTAC" prefix="I" lnClass="ITCI" inst="1">
        <esel:Inputs>
        </esel:Inputs>
      </LN>
      <Services>
        <ClientServices goose="true" bufReport="true" unbufReport="true" maxGOOSE="150">
          <TimeSyncProt other="true" />
        </ClientServices>
      </Services>
    </AccessPoint>
    <AccessPoint name="S1">
      <Server>
        <Authentication />
        <LDevice desc="Placeholder - do not delete" inst="CFG">
          <LN0 lnType="LLN0_RTAC" lnClass="LLN0" inst="">
            <Inputs>
              <ExtRef iedName="SEL_751A_1" ldInst="ANN" prefix="SV" lnClass="GGIO" lnInst="3" doName="Ind01" daName="stVal" intAddr="SPS001.stVal" serviceType="GOOSE" srcLDInst="CFG" srcLNClass="LLN0" srcCBName="LAB_TRANSMIT" />
              <ExtRef intAddr="SPS001.q" serviceType="GOOSE" />
              <ExtRef intAddr="SPS001.t" serviceType="GOOSE" />
              <ExtRef iedName="SEL_751A_1" ldInst="ANN" prefix="SV" lnClass="GGIO" lnInst="3" doName="Ind02" daName="stVal" intAddr="SPS002.stVal" serviceType="GOOSE" srcLDInst="CFG" srcLNClass="LLN0" srcCBName="LAB_TRANSMIT" />
              <ExtRef intAddr="SPS002.q" serviceType="GOOSE" />
              <ExtRef intAddr="SPS002.t" serviceType="GOOSE" />
              <ExtRef intAddr="SPS003.stVal" serviceType="GOOSE" />
              <ExtRef iedName="SEL_751A_1" ldInst="ANN" prefix="SV" lnClass="GGIO" lnInst="3" doName="Ind01" daName="q" intAddr="SPS003.q" serviceType="GOOSE" srcLDInst="CFG" srcLNClass="LLN0" srcCBName="LAB_TRANSMIT" />
              <ExtRef intAddr="SPS003.t" serviceType="GOOSE" />
              <ExtRef intAddr="SPS004.stVal" serviceType="GOOSE" />
              <ExtRef iedName="SEL_751A_1" ldInst="ANN" prefix="SV" lnClass="GGIO" lnInst="3" doName="Ind02" daName="q" intAddr="SPS004.q" serviceType="GOOSE" srcLDInst="CFG" srcLNClass="LLN0" srcCBName="LAB_TRANSMIT" />
              <ExtRef intAddr="SPS004.t" serviceType="GOOSE" />
              <ExtRef intAddr="SPS005.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="SPS005.q" serviceType="GOOSE" />
              <ExtRef intAddr="SPS005.t" serviceType="GOOSE" />
              <ExtRef intAddr="SPS006.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="SPS006.q" serviceType="GOOSE" />
              <ExtRef intAddr="SPS006.t" serviceType="GOOSE" />
              <ExtRef intAddr="SPS007.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="SPS007.q" serviceType="GOOSE" />
              <ExtRef intAddr="SPS007.t" serviceType="GOOSE" />
              <ExtRef intAddr="SPS008.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="SPS008.q" serviceType="GOOSE" />
              <ExtRef intAddr="SPS008.t" serviceType="GOOSE" />
              <ExtRef intAddr="SPS009.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="SPS009.q" serviceType="GOOSE" />
              <ExtRef intAddr="SPS009.t" serviceType="GOOSE" />
              <ExtRef intAddr="SPS010.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="SPS010.q" serviceType="GOOSE" />
              <ExtRef intAddr="SPS010.t" serviceType="GOOSE" />
              <ExtRef intAddr="SPS011.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="SPS011.q" serviceType="GOOSE" />
              <ExtRef intAddr="SPS011.t" serviceType="GOOSE" />
              <ExtRef intAddr="SPS012.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="SPS012.q" serviceType="GOOSE" />
              <ExtRef intAddr="SPS012.t" serviceType="GOOSE" />
              <ExtRef intAddr="SPS013.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="SPS013.q" serviceType="GOOSE" />
              <ExtRef intAddr="SPS013.t" serviceType="GOOSE" />
              <ExtRef intAddr="SPS014.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="SPS014.q" serviceType="GOOSE" />
              <ExtRef intAddr="SPS014.t" serviceType="GOOSE" />
              <ExtRef intAddr="SPS015.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="SPS015.q" serviceType="GOOSE" />
              <ExtRef intAddr="SPS015.t" serviceType="GOOSE" />
              <ExtRef intAddr="SPS016.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="SPS016.q" serviceType="GOOSE" />
              <ExtRef intAddr="SPS016.t" serviceType="GOOSE" />
              <ExtRef intAddr="SPS017.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="SPS017.q" serviceType="GOOSE" />
              <ExtRef intAddr="SPS017.t" serviceType="GOOSE" />
              <ExtRef intAddr="SPS018.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="SPS018.q" serviceType="GOOSE" />
              <ExtRef intAddr="SPS018.t" serviceType="GOOSE" />
              <ExtRef intAddr="SPS019.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="SPS019.q" serviceType="GOOSE" />
              <ExtRef intAddr="SPS019.t" serviceType="GOOSE" />
              <ExtRef intAddr="SPS020.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="SPS020.q" serviceType="GOOSE" />
              <ExtRef intAddr="SPS020.t" serviceType="GOOSE" />
              <ExtRef intAddr="SPS021.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="SPS021.q" serviceType="GOOSE" />
              <ExtRef intAddr="SPS021.t" serviceType="GOOSE" />
              <ExtRef intAddr="SPS022.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="SPS022.q" serviceType="GOOSE" />
              <ExtRef intAddr="SPS022.t" serviceType="GOOSE" />
              <ExtRef intAddr="SPS023.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="SPS023.q" serviceType="GOOSE" />
              <ExtRef intAddr="SPS023.t" serviceType="GOOSE" />
              <ExtRef intAddr="SPS024.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="SPS024.q" serviceType="GOOSE" />
              <ExtRef intAddr="SPS024.t" serviceType="GOOSE" />
              <ExtRef intAddr="SPS025.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="SPS025.q" serviceType="GOOSE" />
              <ExtRef intAddr="SPS025.t" serviceType="GOOSE" />
              <ExtRef intAddr="SPS026.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="SPS026.q" serviceType="GOOSE" />
              <ExtRef intAddr="SPS026.t" serviceType="GOOSE" />
              <ExtRef intAddr="SPS027.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="SPS027.q" serviceType="GOOSE" />
              <ExtRef intAddr="SPS027.t" serviceType="GOOSE" />
              <ExtRef intAddr="SPS028.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="SPS028.q" serviceType="GOOSE" />
              <ExtRef intAddr="SPS028.t" serviceType="GOOSE" />
              <ExtRef intAddr="SPS029.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="SPS029.q" serviceType="GOOSE" />
              <ExtRef intAddr="SPS029.t" serviceType="GOOSE" />
              <ExtRef intAddr="SPS030.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="SPS030.q" serviceType="GOOSE" />
              <ExtRef intAddr="SPS030.t" serviceType="GOOSE" />
              <ExtRef intAddr="INS001.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="INS001.q" serviceType="GOOSE" />
              <ExtRef intAddr="INS001.t" serviceType="GOOSE" />
              <ExtRef intAddr="INS002.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="INS002.q" serviceType="GOOSE" />
              <ExtRef intAddr="INS002.t" serviceType="GOOSE" />
              <ExtRef intAddr="INS003.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="INS003.q" serviceType="GOOSE" />
              <ExtRef intAddr="INS003.t" serviceType="GOOSE" />
              <ExtRef intAddr="INS004.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="INS004.q" serviceType="GOOSE" />
              <ExtRef intAddr="INS004.t" serviceType="GOOSE" />
              <ExtRef intAddr="INS005.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="INS005.q" serviceType="GOOSE" />
              <ExtRef intAddr="INS005.t" serviceType="GOOSE" />
              <ExtRef intAddr="INS006.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="INS006.q" serviceType="GOOSE" />
              <ExtRef intAddr="INS006.t" serviceType="GOOSE" />
              <ExtRef intAddr="INS007.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="INS007.q" serviceType="GOOSE" />
              <ExtRef intAddr="INS007.t" serviceType="GOOSE" />
              <ExtRef intAddr="INS008.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="INS008.q" serviceType="GOOSE" />
              <ExtRef intAddr="INS008.t" serviceType="GOOSE" />
              <ExtRef intAddr="INS009.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="INS009.q" serviceType="GOOSE" />
              <ExtRef intAddr="INS009.t" serviceType="GOOSE" />
              <ExtRef intAddr="INS010.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="INS010.q" serviceType="GOOSE" />
              <ExtRef intAddr="INS010.t" serviceType="GOOSE" />
              <ExtRef intAddr="INS011.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="INS011.q" serviceType="GOOSE" />
              <ExtRef intAddr="INS011.t" serviceType="GOOSE" />
              <ExtRef intAddr="INS012.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="INS012.q" serviceType="GOOSE" />
              <ExtRef intAddr="INS012.t" serviceType="GOOSE" />
              <ExtRef intAddr="INS013.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="INS013.q" serviceType="GOOSE" />
              <ExtRef intAddr="INS013.t" serviceType="GOOSE" />
              <ExtRef intAddr="INS014.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="INS014.q" serviceType="GOOSE" />
              <ExtRef intAddr="INS014.t" serviceType="GOOSE" />
              <ExtRef intAddr="INS015.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="INS015.q" serviceType="GOOSE" />
              <ExtRef intAddr="INS015.t" serviceType="GOOSE" />
              <ExtRef intAddr="INS016.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="INS016.q" serviceType="GOOSE" />
              <ExtRef intAddr="INS016.t" serviceType="GOOSE" />
              <ExtRef intAddr="INS017.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="INS017.q" serviceType="GOOSE" />
              <ExtRef intAddr="INS017.t" serviceType="GOOSE" />
              <ExtRef intAddr="INS018.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="INS018.q" serviceType="GOOSE" />
              <ExtRef intAddr="INS018.t" serviceType="GOOSE" />
              <ExtRef intAddr="INS019.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="INS019.q" serviceType="GOOSE" />
              <ExtRef intAddr="INS019.t" serviceType="GOOSE" />
              <ExtRef intAddr="INS020.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="INS020.q" serviceType="GOOSE" />
              <ExtRef intAddr="INS020.t" serviceType="GOOSE" />
              <ExtRef intAddr="INS021.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="INS021.q" serviceType="GOOSE" />
              <ExtRef intAddr="INS021.t" serviceType="GOOSE" />
              <ExtRef intAddr="INS022.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="INS022.q" serviceType="GOOSE" />
              <ExtRef intAddr="INS022.t" serviceType="GOOSE" />
              <ExtRef intAddr="INS023.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="INS023.q" serviceType="GOOSE" />
              <ExtRef intAddr="INS023.t" serviceType="GOOSE" />
              <ExtRef intAddr="INS024.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="INS024.q" serviceType="GOOSE" />
              <ExtRef intAddr="INS024.t" serviceType="GOOSE" />
              <ExtRef intAddr="INS025.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="INS025.q" serviceType="GOOSE" />
              <ExtRef intAddr="INS025.t" serviceType="GOOSE" />
              <ExtRef intAddr="INS026.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="INS026.q" serviceType="GOOSE" />
              <ExtRef intAddr="INS026.t" serviceType="GOOSE" />
              <ExtRef intAddr="INS027.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="INS027.q" serviceType="GOOSE" />
              <ExtRef intAddr="INS027.t" serviceType="GOOSE" />
              <ExtRef intAddr="INS028.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="INS028.q" serviceType="GOOSE" />
              <ExtRef intAddr="INS028.t" serviceType="GOOSE" />
              <ExtRef intAddr="INS029.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="INS029.q" serviceType="GOOSE" />
              <ExtRef intAddr="INS029.t" serviceType="GOOSE" />
              <ExtRef intAddr="INS030.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="INS030.q" serviceType="GOOSE" />
              <ExtRef intAddr="INS030.t" serviceType="GOOSE" />
              <ExtRef intAddr="MV001.instMag" serviceType="GOOSE" />
              <ExtRef intAddr="MV001.q" serviceType="GOOSE" />
              <ExtRef intAddr="MV001.t" serviceType="GOOSE" />
              <ExtRef intAddr="MV002.instMag" serviceType="GOOSE" />
              <ExtRef intAddr="MV002.q" serviceType="GOOSE" />
              <ExtRef intAddr="MV002.t" serviceType="GOOSE" />
              <ExtRef intAddr="MV003.instMag" serviceType="GOOSE" />
              <ExtRef intAddr="MV003.q" serviceType="GOOSE" />
              <ExtRef intAddr="MV003.t" serviceType="GOOSE" />
              <ExtRef intAddr="MV004.instMag" serviceType="GOOSE" />
              <ExtRef intAddr="MV004.q" serviceType="GOOSE" />
              <ExtRef intAddr="MV004.t" serviceType="GOOSE" />
              <ExtRef intAddr="MV005.instMag" serviceType="GOOSE" />
              <ExtRef intAddr="MV005.q" serviceType="GOOSE" />
              <ExtRef intAddr="MV005.t" serviceType="GOOSE" />
              <ExtRef intAddr="MV006.instMag" serviceType="GOOSE" />
              <ExtRef intAddr="MV006.q" serviceType="GOOSE" />
              <ExtRef intAddr="MV006.t" serviceType="GOOSE" />
              <ExtRef intAddr="MV007.instMag" serviceType="GOOSE" />
              <ExtRef intAddr="MV007.q" serviceType="GOOSE" />
              <ExtRef intAddr="MV007.t" serviceType="GOOSE" />
              <ExtRef intAddr="MV008.instMag" serviceType="GOOSE" />
              <ExtRef intAddr="MV008.q" serviceType="GOOSE" />
              <ExtRef intAddr="MV008.t" serviceType="GOOSE" />
              <ExtRef intAddr="MV009.instMag" serviceType="GOOSE" />
              <ExtRef intAddr="MV009.q" serviceType="GOOSE" />
              <ExtRef intAddr="MV009.t" serviceType="GOOSE" />
              <ExtRef intAddr="MV010.instMag" serviceType="GOOSE" />
              <ExtRef intAddr="MV010.q" serviceType="GOOSE" />
              <ExtRef intAddr="MV010.t" serviceType="GOOSE" />
              <ExtRef intAddr="MV011.instMag" serviceType="GOOSE" />
              <ExtRef intAddr="MV011.q" serviceType="GOOSE" />
              <ExtRef intAddr="MV011.t" serviceType="GOOSE" />
              <ExtRef intAddr="MV012.instMag" serviceType="GOOSE" />
              <ExtRef intAddr="MV012.q" serviceType="GOOSE" />
              <ExtRef intAddr="MV012.t" serviceType="GOOSE" />
              <ExtRef intAddr="MV013.instMag" serviceType="GOOSE" />
              <ExtRef intAddr="MV013.q" serviceType="GOOSE" />
              <ExtRef intAddr="MV013.t" serviceType="GOOSE" />
              <ExtRef intAddr="MV014.instMag" serviceType="GOOSE" />
              <ExtRef intAddr="MV014.q" serviceType="GOOSE" />
              <ExtRef intAddr="MV014.t" serviceType="GOOSE" />
              <ExtRef intAddr="MV015.instMag" serviceType="GOOSE" />
              <ExtRef intAddr="MV015.q" serviceType="GOOSE" />
              <ExtRef intAddr="MV015.t" serviceType="GOOSE" />
              <ExtRef intAddr="MV016.instMag" serviceType="GOOSE" />
              <ExtRef intAddr="MV016.q" serviceType="GOOSE" />
              <ExtRef intAddr="MV016.t" serviceType="GOOSE" />
              <ExtRef intAddr="MV017.instMag" serviceType="GOOSE" />
              <ExtRef intAddr="MV017.q" serviceType="GOOSE" />
              <ExtRef intAddr="MV017.t" serviceType="GOOSE" />
              <ExtRef intAddr="MV018.instMag" serviceType="GOOSE" />
              <ExtRef intAddr="MV018.q" serviceType="GOOSE" />
              <ExtRef intAddr="MV018.t" serviceType="GOOSE" />
              <ExtRef intAddr="MV019.instMag" serviceType="GOOSE" />
              <ExtRef intAddr="MV019.q" serviceType="GOOSE" />
              <ExtRef intAddr="MV019.t" serviceType="GOOSE" />
              <ExtRef intAddr="MV020.instMag" serviceType="GOOSE" />
              <ExtRef intAddr="MV020.q" serviceType="GOOSE" />
              <ExtRef intAddr="MV020.t" serviceType="GOOSE" />
              <ExtRef intAddr="MV021.instMag" serviceType="GOOSE" />
              <ExtRef intAddr="MV021.q" serviceType="GOOSE" />
              <ExtRef intAddr="MV021.t" serviceType="GOOSE" />
              <ExtRef intAddr="MV022.instMag" serviceType="GOOSE" />
              <ExtRef intAddr="MV022.q" serviceType="GOOSE" />
              <ExtRef intAddr="MV022.t" serviceType="GOOSE" />
              <ExtRef intAddr="MV023.instMag" serviceType="GOOSE" />
              <ExtRef intAddr="MV023.q" serviceType="GOOSE" />
              <ExtRef intAddr="MV023.t" serviceType="GOOSE" />
              <ExtRef intAddr="MV024.instMag" serviceType="GOOSE" />
              <ExtRef intAddr="MV024.q" serviceType="GOOSE" />
              <ExtRef intAddr="MV024.t" serviceType="GOOSE" />
              <ExtRef intAddr="MV025.instMag" serviceType="GOOSE" />
              <ExtRef intAddr="MV025.q" serviceType="GOOSE" />
              <ExtRef intAddr="MV025.t" serviceType="GOOSE" />
              <ExtRef intAddr="MV026.instMag" serviceType="GOOSE" />
              <ExtRef intAddr="MV026.q" serviceType="GOOSE" />
              <ExtRef intAddr="MV026.t" serviceType="GOOSE" />
              <ExtRef intAddr="MV027.instMag" serviceType="GOOSE" />
              <ExtRef intAddr="MV027.q" serviceType="GOOSE" />
              <ExtRef intAddr="MV027.t" serviceType="GOOSE" />
              <ExtRef intAddr="MV028.instMag" serviceType="GOOSE" />
              <ExtRef intAddr="MV028.q" serviceType="GOOSE" />
              <ExtRef intAddr="MV028.t" serviceType="GOOSE" />
              <ExtRef intAddr="MV029.instMag" serviceType="GOOSE" />
              <ExtRef intAddr="MV029.q" serviceType="GOOSE" />
              <ExtRef intAddr="MV029.t" serviceType="GOOSE" />
              <ExtRef intAddr="MV030.instMag" serviceType="GOOSE" />
              <ExtRef intAddr="MV030.q" serviceType="GOOSE" />
              <ExtRef intAddr="MV030.t" serviceType="GOOSE" />
              <ExtRef intAddr="CMV001.instCVal.mag" serviceType="GOOSE" />
              <ExtRef intAddr="CMV001.instCVal.ang" serviceType="GOOSE" />
              <ExtRef intAddr="CMV001.q" serviceType="GOOSE" />
              <ExtRef intAddr="CMV001.t" serviceType="GOOSE" />
              <ExtRef intAddr="CMV002.instCVal.mag" serviceType="GOOSE" />
              <ExtRef intAddr="CMV002.instCVal.ang" serviceType="GOOSE" />
              <ExtRef intAddr="CMV002.q" serviceType="GOOSE" />
              <ExtRef intAddr="CMV002.t" serviceType="GOOSE" />
              <ExtRef intAddr="CMV003.instCVal.mag" serviceType="GOOSE" />
              <ExtRef intAddr="CMV003.instCVal.ang" serviceType="GOOSE" />
              <ExtRef intAddr="CMV003.q" serviceType="GOOSE" />
              <ExtRef intAddr="CMV003.t" serviceType="GOOSE" />
              <ExtRef intAddr="CMV004.instCVal.mag" serviceType="GOOSE" />
              <ExtRef intAddr="CMV004.instCVal.ang" serviceType="GOOSE" />
              <ExtRef intAddr="CMV004.q" serviceType="GOOSE" />
              <ExtRef intAddr="CMV004.t" serviceType="GOOSE" />
              <ExtRef intAddr="CMV005.instCVal.mag" serviceType="GOOSE" />
              <ExtRef intAddr="CMV005.instCVal.ang" serviceType="GOOSE" />
              <ExtRef intAddr="CMV005.q" serviceType="GOOSE" />
              <ExtRef intAddr="CMV005.t" serviceType="GOOSE" />
              <ExtRef intAddr="CMV006.instCVal.mag" serviceType="GOOSE" />
              <ExtRef intAddr="CMV006.instCVal.ang" serviceType="GOOSE" />
              <ExtRef intAddr="CMV006.q" serviceType="GOOSE" />
              <ExtRef intAddr="CMV006.t" serviceType="GOOSE" />
              <ExtRef intAddr="CMV007.instCVal.mag" serviceType="GOOSE" />
              <ExtRef intAddr="CMV007.instCVal.ang" serviceType="GOOSE" />
              <ExtRef intAddr="CMV007.q" serviceType="GOOSE" />
              <ExtRef intAddr="CMV007.t" serviceType="GOOSE" />
              <ExtRef intAddr="CMV008.instCVal.mag" serviceType="GOOSE" />
              <ExtRef intAddr="CMV008.instCVal.ang" serviceType="GOOSE" />
              <ExtRef intAddr="CMV008.q" serviceType="GOOSE" />
              <ExtRef intAddr="CMV008.t" serviceType="GOOSE" />
              <ExtRef intAddr="CMV009.instCVal.mag" serviceType="GOOSE" />
              <ExtRef intAddr="CMV009.instCVal.ang" serviceType="GOOSE" />
              <ExtRef intAddr="CMV009.q" serviceType="GOOSE" />
              <ExtRef intAddr="CMV009.t" serviceType="GOOSE" />
              <ExtRef intAddr="CMV010.instCVal.mag" serviceType="GOOSE" />
              <ExtRef intAddr="CMV010.instCVal.ang" serviceType="GOOSE" />
              <ExtRef intAddr="CMV010.q" serviceType="GOOSE" />
              <ExtRef intAddr="CMV010.t" serviceType="GOOSE" />
              <ExtRef intAddr="CMV011.instCVal.mag" serviceType="GOOSE" />
              <ExtRef intAddr="CMV011.instCVal.ang" serviceType="GOOSE" />
              <ExtRef intAddr="CMV011.q" serviceType="GOOSE" />
              <ExtRef intAddr="CMV011.t" serviceType="GOOSE" />
              <ExtRef intAddr="CMV012.instCVal.mag" serviceType="GOOSE" />
              <ExtRef intAddr="CMV012.instCVal.ang" serviceType="GOOSE" />
              <ExtRef intAddr="CMV012.q" serviceType="GOOSE" />
              <ExtRef intAddr="CMV012.t" serviceType="GOOSE" />
              <ExtRef intAddr="CMV013.instCVal.mag" serviceType="GOOSE" />
              <ExtRef intAddr="CMV013.instCVal.ang" serviceType="GOOSE" />
              <ExtRef intAddr="CMV013.q" serviceType="GOOSE" />
              <ExtRef intAddr="CMV013.t" serviceType="GOOSE" />
              <ExtRef intAddr="CMV014.instCVal.mag" serviceType="GOOSE" />
              <ExtRef intAddr="CMV014.instCVal.ang" serviceType="GOOSE" />
              <ExtRef intAddr="CMV014.q" serviceType="GOOSE" />
              <ExtRef intAddr="CMV014.t" serviceType="GOOSE" />
              <ExtRef intAddr="CMV015.instCVal.mag" serviceType="GOOSE" />
              <ExtRef intAddr="CMV015.instCVal.ang" serviceType="GOOSE" />
              <ExtRef intAddr="CMV015.q" serviceType="GOOSE" />
              <ExtRef intAddr="CMV015.t" serviceType="GOOSE" />
              <ExtRef intAddr="CMV016.instCVal.mag" serviceType="GOOSE" />
              <ExtRef intAddr="CMV016.instCVal.ang" serviceType="GOOSE" />
              <ExtRef intAddr="CMV016.q" serviceType="GOOSE" />
              <ExtRef intAddr="CMV016.t" serviceType="GOOSE" />
              <ExtRef intAddr="CMV017.instCVal.mag" serviceType="GOOSE" />
              <ExtRef intAddr="CMV017.instCVal.ang" serviceType="GOOSE" />
              <ExtRef intAddr="CMV017.q" serviceType="GOOSE" />
              <ExtRef intAddr="CMV017.t" serviceType="GOOSE" />
              <ExtRef intAddr="CMV018.instCVal.mag" serviceType="GOOSE" />
              <ExtRef intAddr="CMV018.instCVal.ang" serviceType="GOOSE" />
              <ExtRef intAddr="CMV018.q" serviceType="GOOSE" />
              <ExtRef intAddr="CMV018.t" serviceType="GOOSE" />
              <ExtRef intAddr="CMV019.instCVal.mag" serviceType="GOOSE" />
              <ExtRef intAddr="CMV019.instCVal.ang" serviceType="GOOSE" />
              <ExtRef intAddr="CMV019.q" serviceType="GOOSE" />
              <ExtRef intAddr="CMV019.t" serviceType="GOOSE" />
              <ExtRef intAddr="CMV020.instCVal.mag" serviceType="GOOSE" />
              <ExtRef intAddr="CMV020.instCVal.ang" serviceType="GOOSE" />
              <ExtRef intAddr="CMV020.q" serviceType="GOOSE" />
              <ExtRef intAddr="CMV020.t" serviceType="GOOSE" />
              <ExtRef intAddr="CMV021.instCVal.mag" serviceType="GOOSE" />
              <ExtRef intAddr="CMV021.instCVal.ang" serviceType="GOOSE" />
              <ExtRef intAddr="CMV021.q" serviceType="GOOSE" />
              <ExtRef intAddr="CMV021.t" serviceType="GOOSE" />
              <ExtRef intAddr="CMV022.instCVal.mag" serviceType="GOOSE" />
              <ExtRef intAddr="CMV022.instCVal.ang" serviceType="GOOSE" />
              <ExtRef intAddr="CMV022.q" serviceType="GOOSE" />
              <ExtRef intAddr="CMV022.t" serviceType="GOOSE" />
              <ExtRef intAddr="CMV023.instCVal.mag" serviceType="GOOSE" />
              <ExtRef intAddr="CMV023.instCVal.ang" serviceType="GOOSE" />
              <ExtRef intAddr="CMV023.q" serviceType="GOOSE" />
              <ExtRef intAddr="CMV023.t" serviceType="GOOSE" />
              <ExtRef intAddr="CMV024.instCVal.mag" serviceType="GOOSE" />
              <ExtRef intAddr="CMV024.instCVal.ang" serviceType="GOOSE" />
              <ExtRef intAddr="CMV024.q" serviceType="GOOSE" />
              <ExtRef intAddr="CMV024.t" serviceType="GOOSE" />
              <ExtRef intAddr="CMV025.instCVal.mag" serviceType="GOOSE" />
              <ExtRef intAddr="CMV025.instCVal.ang" serviceType="GOOSE" />
              <ExtRef intAddr="CMV025.q" serviceType="GOOSE" />
              <ExtRef intAddr="CMV025.t" serviceType="GOOSE" />
              <ExtRef intAddr="CMV026.instCVal.mag" serviceType="GOOSE" />
              <ExtRef intAddr="CMV026.instCVal.ang" serviceType="GOOSE" />
              <ExtRef intAddr="CMV026.q" serviceType="GOOSE" />
              <ExtRef intAddr="CMV026.t" serviceType="GOOSE" />
              <ExtRef intAddr="CMV027.instCVal.mag" serviceType="GOOSE" />
              <ExtRef intAddr="CMV027.instCVal.ang" serviceType="GOOSE" />
              <ExtRef intAddr="CMV027.q" serviceType="GOOSE" />
              <ExtRef intAddr="CMV027.t" serviceType="GOOSE" />
              <ExtRef intAddr="CMV028.instCVal.mag" serviceType="GOOSE" />
              <ExtRef intAddr="CMV028.instCVal.ang" serviceType="GOOSE" />
              <ExtRef intAddr="CMV028.q" serviceType="GOOSE" />
              <ExtRef intAddr="CMV028.t" serviceType="GOOSE" />
              <ExtRef intAddr="CMV029.instCVal.mag" serviceType="GOOSE" />
              <ExtRef intAddr="CMV029.instCVal.ang" serviceType="GOOSE" />
              <ExtRef intAddr="CMV029.q" serviceType="GOOSE" />
              <ExtRef intAddr="CMV029.t" serviceType="GOOSE" />
              <ExtRef intAddr="CMV030.instCVal.mag" serviceType="GOOSE" />
              <ExtRef intAddr="CMV030.instCVal.ang" serviceType="GOOSE" />
              <ExtRef intAddr="CMV030.q" serviceType="GOOSE" />
              <ExtRef intAddr="CMV030.t" serviceType="GOOSE" />
              <ExtRef intAddr="DPS001.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="DPS001.q" serviceType="GOOSE" />
              <ExtRef intAddr="DPS001.t" serviceType="GOOSE" />
              <ExtRef intAddr="DPS002.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="DPS002.q" serviceType="GOOSE" />
              <ExtRef intAddr="DPS002.t" serviceType="GOOSE" />
              <ExtRef intAddr="DPS003.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="DPS003.q" serviceType="GOOSE" />
              <ExtRef intAddr="DPS003.t" serviceType="GOOSE" />
              <ExtRef intAddr="DPS004.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="DPS004.q" serviceType="GOOSE" />
              <ExtRef intAddr="DPS004.t" serviceType="GOOSE" />
              <ExtRef intAddr="DPS005.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="DPS005.q" serviceType="GOOSE" />
              <ExtRef intAddr="DPS005.t" serviceType="GOOSE" />
              <ExtRef intAddr="DPS006.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="DPS006.q" serviceType="GOOSE" />
              <ExtRef intAddr="DPS006.t" serviceType="GOOSE" />
              <ExtRef intAddr="DPS007.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="DPS007.q" serviceType="GOOSE" />
              <ExtRef intAddr="DPS007.t" serviceType="GOOSE" />
              <ExtRef intAddr="DPS008.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="DPS008.q" serviceType="GOOSE" />
              <ExtRef intAddr="DPS008.t" serviceType="GOOSE" />
              <ExtRef intAddr="DPS009.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="DPS009.q" serviceType="GOOSE" />
              <ExtRef intAddr="DPS009.t" serviceType="GOOSE" />
              <ExtRef intAddr="DPS010.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="DPS010.q" serviceType="GOOSE" />
              <ExtRef intAddr="DPS010.t" serviceType="GOOSE" />
              <ExtRef intAddr="DPS011.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="DPS011.q" serviceType="GOOSE" />
              <ExtRef intAddr="DPS011.t" serviceType="GOOSE" />
              <ExtRef intAddr="DPS012.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="DPS012.q" serviceType="GOOSE" />
              <ExtRef intAddr="DPS012.t" serviceType="GOOSE" />
              <ExtRef intAddr="DPS013.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="DPS013.q" serviceType="GOOSE" />
              <ExtRef intAddr="DPS013.t" serviceType="GOOSE" />
              <ExtRef intAddr="DPS014.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="DPS014.q" serviceType="GOOSE" />
              <ExtRef intAddr="DPS014.t" serviceType="GOOSE" />
              <ExtRef intAddr="DPS015.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="DPS015.q" serviceType="GOOSE" />
              <ExtRef intAddr="DPS015.t" serviceType="GOOSE" />
              <ExtRef intAddr="DPS016.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="DPS016.q" serviceType="GOOSE" />
              <ExtRef intAddr="DPS016.t" serviceType="GOOSE" />
              <ExtRef intAddr="DPS017.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="DPS017.q" serviceType="GOOSE" />
              <ExtRef intAddr="DPS017.t" serviceType="GOOSE" />
              <ExtRef intAddr="DPS018.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="DPS018.q" serviceType="GOOSE" />
              <ExtRef intAddr="DPS018.t" serviceType="GOOSE" />
              <ExtRef intAddr="DPS019.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="DPS019.q" serviceType="GOOSE" />
              <ExtRef intAddr="DPS019.t" serviceType="GOOSE" />
              <ExtRef intAddr="DPS020.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="DPS020.q" serviceType="GOOSE" />
              <ExtRef intAddr="DPS020.t" serviceType="GOOSE" />
              <ExtRef intAddr="DPS021.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="DPS021.q" serviceType="GOOSE" />
              <ExtRef intAddr="DPS021.t" serviceType="GOOSE" />
              <ExtRef intAddr="DPS022.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="DPS022.q" serviceType="GOOSE" />
              <ExtRef intAddr="DPS022.t" serviceType="GOOSE" />
              <ExtRef intAddr="DPS023.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="DPS023.q" serviceType="GOOSE" />
              <ExtRef intAddr="DPS023.t" serviceType="GOOSE" />
              <ExtRef intAddr="DPS024.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="DPS024.q" serviceType="GOOSE" />
              <ExtRef intAddr="DPS024.t" serviceType="GOOSE" />
              <ExtRef intAddr="DPS025.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="DPS025.q" serviceType="GOOSE" />
              <ExtRef intAddr="DPS025.t" serviceType="GOOSE" />
              <ExtRef intAddr="DPS026.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="DPS026.q" serviceType="GOOSE" />
              <ExtRef intAddr="DPS026.t" serviceType="GOOSE" />
              <ExtRef intAddr="DPS027.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="DPS027.q" serviceType="GOOSE" />
              <ExtRef intAddr="DPS027.t" serviceType="GOOSE" />
              <ExtRef intAddr="DPS028.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="DPS028.q" serviceType="GOOSE" />
              <ExtRef intAddr="DPS028.t" serviceType="GOOSE" />
              <ExtRef intAddr="DPS029.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="DPS029.q" serviceType="GOOSE" />
              <ExtRef intAddr="DPS029.t" serviceType="GOOSE" />
              <ExtRef intAddr="DPS030.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="DPS030.q" serviceType="GOOSE" />
              <ExtRef intAddr="DPS030.t" serviceType="GOOSE" />
              <ExtRef intAddr="BCR001.actVal" serviceType="GOOSE" />
              <ExtRef intAddr="BCR001.frVal" serviceType="GOOSE" />
              <ExtRef intAddr="BCR001.q" serviceType="GOOSE" />
              <ExtRef intAddr="BCR001.t" serviceType="GOOSE" />
              <ExtRef intAddr="BCR001.frTm" serviceType="GOOSE" />
              <ExtRef intAddr="BCR002.actVal" serviceType="GOOSE" />
              <ExtRef intAddr="BCR002.frVal" serviceType="GOOSE" />
              <ExtRef intAddr="BCR002.q" serviceType="GOOSE" />
              <ExtRef intAddr="BCR002.t" serviceType="GOOSE" />
              <ExtRef intAddr="BCR002.frTm" serviceType="GOOSE" />
              <ExtRef intAddr="BCR003.actVal" serviceType="GOOSE" />
              <ExtRef intAddr="BCR003.frVal" serviceType="GOOSE" />
              <ExtRef intAddr="BCR003.q" serviceType="GOOSE" />
              <ExtRef intAddr="BCR003.t" serviceType="GOOSE" />
              <ExtRef intAddr="BCR003.frTm" serviceType="GOOSE" />
              <ExtRef intAddr="BCR004.actVal" serviceType="GOOSE" />
              <ExtRef intAddr="BCR004.frVal" serviceType="GOOSE" />
              <ExtRef intAddr="BCR004.q" serviceType="GOOSE" />
              <ExtRef intAddr="BCR004.t" serviceType="GOOSE" />
              <ExtRef intAddr="BCR004.frTm" serviceType="GOOSE" />
              <ExtRef intAddr="BCR005.actVal" serviceType="GOOSE" />
              <ExtRef intAddr="BCR005.frVal" serviceType="GOOSE" />
              <ExtRef intAddr="BCR005.q" serviceType="GOOSE" />
              <ExtRef intAddr="BCR005.t" serviceType="GOOSE" />
              <ExtRef intAddr="BCR005.frTm" serviceType="GOOSE" />
              <ExtRef intAddr="BCR006.actVal" serviceType="GOOSE" />
              <ExtRef intAddr="BCR006.frVal" serviceType="GOOSE" />
              <ExtRef intAddr="BCR006.q" serviceType="GOOSE" />
              <ExtRef intAddr="BCR006.t" serviceType="GOOSE" />
              <ExtRef intAddr="BCR006.frTm" serviceType="GOOSE" />
              <ExtRef intAddr="BCR007.actVal" serviceType="GOOSE" />
              <ExtRef intAddr="BCR007.frVal" serviceType="GOOSE" />
              <ExtRef intAddr="BCR007.q" serviceType="GOOSE" />
              <ExtRef intAddr="BCR007.t" serviceType="GOOSE" />
              <ExtRef intAddr="BCR007.frTm" serviceType="GOOSE" />
              <ExtRef intAddr="BCR008.actVal" serviceType="GOOSE" />
              <ExtRef intAddr="BCR008.frVal" serviceType="GOOSE" />
              <ExtRef intAddr="BCR008.q" serviceType="GOOSE" />
              <ExtRef intAddr="BCR008.t" serviceType="GOOSE" />
              <ExtRef intAddr="BCR008.frTm" serviceType="GOOSE" />
              <ExtRef intAddr="BCR009.actVal" serviceType="GOOSE" />
              <ExtRef intAddr="BCR009.frVal" serviceType="GOOSE" />
              <ExtRef intAddr="BCR009.q" serviceType="GOOSE" />
              <ExtRef intAddr="BCR009.t" serviceType="GOOSE" />
              <ExtRef intAddr="BCR009.frTm" serviceType="GOOSE" />
              <ExtRef intAddr="BCR010.actVal" serviceType="GOOSE" />
              <ExtRef intAddr="BCR010.frVal" serviceType="GOOSE" />
              <ExtRef intAddr="BCR010.q" serviceType="GOOSE" />
              <ExtRef intAddr="BCR010.t" serviceType="GOOSE" />
              <ExtRef intAddr="BCR010.frTm" serviceType="GOOSE" />
              <ExtRef intAddr="BCR011.actVal" serviceType="GOOSE" />
              <ExtRef intAddr="BCR011.frVal" serviceType="GOOSE" />
              <ExtRef intAddr="BCR011.q" serviceType="GOOSE" />
              <ExtRef intAddr="BCR011.t" serviceType="GOOSE" />
              <ExtRef intAddr="BCR011.frTm" serviceType="GOOSE" />
              <ExtRef intAddr="BCR012.actVal" serviceType="GOOSE" />
              <ExtRef intAddr="BCR012.frVal" serviceType="GOOSE" />
              <ExtRef intAddr="BCR012.q" serviceType="GOOSE" />
              <ExtRef intAddr="BCR012.t" serviceType="GOOSE" />
              <ExtRef intAddr="BCR012.frTm" serviceType="GOOSE" />
              <ExtRef intAddr="BCR013.actVal" serviceType="GOOSE" />
              <ExtRef intAddr="BCR013.frVal" serviceType="GOOSE" />
              <ExtRef intAddr="BCR013.q" serviceType="GOOSE" />
              <ExtRef intAddr="BCR013.t" serviceType="GOOSE" />
              <ExtRef intAddr="BCR013.frTm" serviceType="GOOSE" />
              <ExtRef intAddr="BCR014.actVal" serviceType="GOOSE" />
              <ExtRef intAddr="BCR014.frVal" serviceType="GOOSE" />
              <ExtRef intAddr="BCR014.q" serviceType="GOOSE" />
              <ExtRef intAddr="BCR014.t" serviceType="GOOSE" />
              <ExtRef intAddr="BCR014.frTm" serviceType="GOOSE" />
              <ExtRef intAddr="BCR015.actVal" serviceType="GOOSE" />
              <ExtRef intAddr="BCR015.frVal" serviceType="GOOSE" />
              <ExtRef intAddr="BCR015.q" serviceType="GOOSE" />
              <ExtRef intAddr="BCR015.t" serviceType="GOOSE" />
              <ExtRef intAddr="BCR015.frTm" serviceType="GOOSE" />
              <ExtRef intAddr="BCR016.actVal" serviceType="GOOSE" />
              <ExtRef intAddr="BCR016.frVal" serviceType="GOOSE" />
              <ExtRef intAddr="BCR016.q" serviceType="GOOSE" />
              <ExtRef intAddr="BCR016.t" serviceType="GOOSE" />
              <ExtRef intAddr="BCR016.frTm" serviceType="GOOSE" />
              <ExtRef intAddr="BCR017.actVal" serviceType="GOOSE" />
              <ExtRef intAddr="BCR017.frVal" serviceType="GOOSE" />
              <ExtRef intAddr="BCR017.q" serviceType="GOOSE" />
              <ExtRef intAddr="BCR017.t" serviceType="GOOSE" />
              <ExtRef intAddr="BCR017.frTm" serviceType="GOOSE" />
              <ExtRef intAddr="BCR018.actVal" serviceType="GOOSE" />
              <ExtRef intAddr="BCR018.frVal" serviceType="GOOSE" />
              <ExtRef intAddr="BCR018.q" serviceType="GOOSE" />
              <ExtRef intAddr="BCR018.t" serviceType="GOOSE" />
              <ExtRef intAddr="BCR018.frTm" serviceType="GOOSE" />
              <ExtRef intAddr="BCR019.actVal" serviceType="GOOSE" />
              <ExtRef intAddr="BCR019.frVal" serviceType="GOOSE" />
              <ExtRef intAddr="BCR019.q" serviceType="GOOSE" />
              <ExtRef intAddr="BCR019.t" serviceType="GOOSE" />
              <ExtRef intAddr="BCR019.frTm" serviceType="GOOSE" />
              <ExtRef intAddr="BCR020.actVal" serviceType="GOOSE" />
              <ExtRef intAddr="BCR020.frVal" serviceType="GOOSE" />
              <ExtRef intAddr="BCR020.q" serviceType="GOOSE" />
              <ExtRef intAddr="BCR020.t" serviceType="GOOSE" />
              <ExtRef intAddr="BCR020.frTm" serviceType="GOOSE" />
              <ExtRef intAddr="BCR021.actVal" serviceType="GOOSE" />
              <ExtRef intAddr="BCR021.frVal" serviceType="GOOSE" />
              <ExtRef intAddr="BCR021.q" serviceType="GOOSE" />
              <ExtRef intAddr="BCR021.t" serviceType="GOOSE" />
              <ExtRef intAddr="BCR021.frTm" serviceType="GOOSE" />
              <ExtRef intAddr="BCR022.actVal" serviceType="GOOSE" />
              <ExtRef intAddr="BCR022.frVal" serviceType="GOOSE" />
              <ExtRef intAddr="BCR022.q" serviceType="GOOSE" />
              <ExtRef intAddr="BCR022.t" serviceType="GOOSE" />
              <ExtRef intAddr="BCR022.frTm" serviceType="GOOSE" />
              <ExtRef intAddr="BCR023.actVal" serviceType="GOOSE" />
              <ExtRef intAddr="BCR023.frVal" serviceType="GOOSE" />
              <ExtRef intAddr="BCR023.q" serviceType="GOOSE" />
              <ExtRef intAddr="BCR023.t" serviceType="GOOSE" />
              <ExtRef intAddr="BCR023.frTm" serviceType="GOOSE" />
              <ExtRef intAddr="BCR024.actVal" serviceType="GOOSE" />
              <ExtRef intAddr="BCR024.frVal" serviceType="GOOSE" />
              <ExtRef intAddr="BCR024.q" serviceType="GOOSE" />
              <ExtRef intAddr="BCR024.t" serviceType="GOOSE" />
              <ExtRef intAddr="BCR024.frTm" serviceType="GOOSE" />
              <ExtRef intAddr="BCR025.actVal" serviceType="GOOSE" />
              <ExtRef intAddr="BCR025.frVal" serviceType="GOOSE" />
              <ExtRef intAddr="BCR025.q" serviceType="GOOSE" />
              <ExtRef intAddr="BCR025.t" serviceType="GOOSE" />
              <ExtRef intAddr="BCR025.frTm" serviceType="GOOSE" />
              <ExtRef intAddr="BCR026.actVal" serviceType="GOOSE" />
              <ExtRef intAddr="BCR026.frVal" serviceType="GOOSE" />
              <ExtRef intAddr="BCR026.q" serviceType="GOOSE" />
              <ExtRef intAddr="BCR026.t" serviceType="GOOSE" />
              <ExtRef intAddr="BCR026.frTm" serviceType="GOOSE" />
              <ExtRef intAddr="BCR027.actVal" serviceType="GOOSE" />
              <ExtRef intAddr="BCR027.frVal" serviceType="GOOSE" />
              <ExtRef intAddr="BCR027.q" serviceType="GOOSE" />
              <ExtRef intAddr="BCR027.t" serviceType="GOOSE" />
              <ExtRef intAddr="BCR027.frTm" serviceType="GOOSE" />
              <ExtRef intAddr="BCR028.actVal" serviceType="GOOSE" />
              <ExtRef intAddr="BCR028.frVal" serviceType="GOOSE" />
              <ExtRef intAddr="BCR028.q" serviceType="GOOSE" />
              <ExtRef intAddr="BCR028.t" serviceType="GOOSE" />
              <ExtRef intAddr="BCR028.frTm" serviceType="GOOSE" />
              <ExtRef intAddr="BCR029.actVal" serviceType="GOOSE" />
              <ExtRef intAddr="BCR029.frVal" serviceType="GOOSE" />
              <ExtRef intAddr="BCR029.q" serviceType="GOOSE" />
              <ExtRef intAddr="BCR029.t" serviceType="GOOSE" />
              <ExtRef intAddr="BCR029.frTm" serviceType="GOOSE" />
              <ExtRef intAddr="BCR030.actVal" serviceType="GOOSE" />
              <ExtRef intAddr="BCR030.frVal" serviceType="GOOSE" />
              <ExtRef intAddr="BCR030.q" serviceType="GOOSE" />
              <ExtRef intAddr="BCR030.t" serviceType="GOOSE" />
              <ExtRef intAddr="BCR030.frTm" serviceType="GOOSE" />
              <ExtRef intAddr="ACT001.general" serviceType="GOOSE" />
              <ExtRef intAddr="ACT001.phsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACT001.phsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACT001.phsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACT001.neut" serviceType="GOOSE" />
              <ExtRef intAddr="ACT001.q" serviceType="GOOSE" />
              <ExtRef intAddr="ACT001.t" serviceType="GOOSE" />
              <ExtRef intAddr="ACT002.general" serviceType="GOOSE" />
              <ExtRef intAddr="ACT002.phsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACT002.phsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACT002.phsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACT002.neut" serviceType="GOOSE" />
              <ExtRef intAddr="ACT002.q" serviceType="GOOSE" />
              <ExtRef intAddr="ACT002.t" serviceType="GOOSE" />
              <ExtRef intAddr="ACT003.general" serviceType="GOOSE" />
              <ExtRef intAddr="ACT003.phsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACT003.phsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACT003.phsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACT003.neut" serviceType="GOOSE" />
              <ExtRef intAddr="ACT003.q" serviceType="GOOSE" />
              <ExtRef intAddr="ACT003.t" serviceType="GOOSE" />
              <ExtRef intAddr="ACT004.general" serviceType="GOOSE" />
              <ExtRef intAddr="ACT004.phsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACT004.phsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACT004.phsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACT004.neut" serviceType="GOOSE" />
              <ExtRef intAddr="ACT004.q" serviceType="GOOSE" />
              <ExtRef intAddr="ACT004.t" serviceType="GOOSE" />
              <ExtRef intAddr="ACT005.general" serviceType="GOOSE" />
              <ExtRef intAddr="ACT005.phsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACT005.phsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACT005.phsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACT005.neut" serviceType="GOOSE" />
              <ExtRef intAddr="ACT005.q" serviceType="GOOSE" />
              <ExtRef intAddr="ACT005.t" serviceType="GOOSE" />
              <ExtRef intAddr="ACT006.general" serviceType="GOOSE" />
              <ExtRef intAddr="ACT006.phsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACT006.phsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACT006.phsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACT006.neut" serviceType="GOOSE" />
              <ExtRef intAddr="ACT006.q" serviceType="GOOSE" />
              <ExtRef intAddr="ACT006.t" serviceType="GOOSE" />
              <ExtRef intAddr="ACT007.general" serviceType="GOOSE" />
              <ExtRef intAddr="ACT007.phsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACT007.phsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACT007.phsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACT007.neut" serviceType="GOOSE" />
              <ExtRef intAddr="ACT007.q" serviceType="GOOSE" />
              <ExtRef intAddr="ACT007.t" serviceType="GOOSE" />
              <ExtRef intAddr="ACT008.general" serviceType="GOOSE" />
              <ExtRef intAddr="ACT008.phsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACT008.phsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACT008.phsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACT008.neut" serviceType="GOOSE" />
              <ExtRef intAddr="ACT008.q" serviceType="GOOSE" />
              <ExtRef intAddr="ACT008.t" serviceType="GOOSE" />
              <ExtRef intAddr="ACT009.general" serviceType="GOOSE" />
              <ExtRef intAddr="ACT009.phsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACT009.phsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACT009.phsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACT009.neut" serviceType="GOOSE" />
              <ExtRef intAddr="ACT009.q" serviceType="GOOSE" />
              <ExtRef intAddr="ACT009.t" serviceType="GOOSE" />
              <ExtRef intAddr="ACT010.general" serviceType="GOOSE" />
              <ExtRef intAddr="ACT010.phsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACT010.phsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACT010.phsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACT010.neut" serviceType="GOOSE" />
              <ExtRef intAddr="ACT010.q" serviceType="GOOSE" />
              <ExtRef intAddr="ACT010.t" serviceType="GOOSE" />
              <ExtRef intAddr="ACT011.general" serviceType="GOOSE" />
              <ExtRef intAddr="ACT011.phsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACT011.phsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACT011.phsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACT011.neut" serviceType="GOOSE" />
              <ExtRef intAddr="ACT011.q" serviceType="GOOSE" />
              <ExtRef intAddr="ACT011.t" serviceType="GOOSE" />
              <ExtRef intAddr="ACT012.general" serviceType="GOOSE" />
              <ExtRef intAddr="ACT012.phsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACT012.phsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACT012.phsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACT012.neut" serviceType="GOOSE" />
              <ExtRef intAddr="ACT012.q" serviceType="GOOSE" />
              <ExtRef intAddr="ACT012.t" serviceType="GOOSE" />
              <ExtRef intAddr="ACT013.general" serviceType="GOOSE" />
              <ExtRef intAddr="ACT013.phsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACT013.phsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACT013.phsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACT013.neut" serviceType="GOOSE" />
              <ExtRef intAddr="ACT013.q" serviceType="GOOSE" />
              <ExtRef intAddr="ACT013.t" serviceType="GOOSE" />
              <ExtRef intAddr="ACT014.general" serviceType="GOOSE" />
              <ExtRef intAddr="ACT014.phsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACT014.phsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACT014.phsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACT014.neut" serviceType="GOOSE" />
              <ExtRef intAddr="ACT014.q" serviceType="GOOSE" />
              <ExtRef intAddr="ACT014.t" serviceType="GOOSE" />
              <ExtRef intAddr="ACT015.general" serviceType="GOOSE" />
              <ExtRef intAddr="ACT015.phsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACT015.phsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACT015.phsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACT015.neut" serviceType="GOOSE" />
              <ExtRef intAddr="ACT015.q" serviceType="GOOSE" />
              <ExtRef intAddr="ACT015.t" serviceType="GOOSE" />
              <ExtRef intAddr="ACT016.general" serviceType="GOOSE" />
              <ExtRef intAddr="ACT016.phsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACT016.phsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACT016.phsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACT016.neut" serviceType="GOOSE" />
              <ExtRef intAddr="ACT016.q" serviceType="GOOSE" />
              <ExtRef intAddr="ACT016.t" serviceType="GOOSE" />
              <ExtRef intAddr="ACT017.general" serviceType="GOOSE" />
              <ExtRef intAddr="ACT017.phsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACT017.phsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACT017.phsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACT017.neut" serviceType="GOOSE" />
              <ExtRef intAddr="ACT017.q" serviceType="GOOSE" />
              <ExtRef intAddr="ACT017.t" serviceType="GOOSE" />
              <ExtRef intAddr="ACT018.general" serviceType="GOOSE" />
              <ExtRef intAddr="ACT018.phsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACT018.phsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACT018.phsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACT018.neut" serviceType="GOOSE" />
              <ExtRef intAddr="ACT018.q" serviceType="GOOSE" />
              <ExtRef intAddr="ACT018.t" serviceType="GOOSE" />
              <ExtRef intAddr="ACT019.general" serviceType="GOOSE" />
              <ExtRef intAddr="ACT019.phsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACT019.phsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACT019.phsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACT019.neut" serviceType="GOOSE" />
              <ExtRef intAddr="ACT019.q" serviceType="GOOSE" />
              <ExtRef intAddr="ACT019.t" serviceType="GOOSE" />
              <ExtRef intAddr="ACT020.general" serviceType="GOOSE" />
              <ExtRef intAddr="ACT020.phsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACT020.phsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACT020.phsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACT020.neut" serviceType="GOOSE" />
              <ExtRef intAddr="ACT020.q" serviceType="GOOSE" />
              <ExtRef intAddr="ACT020.t" serviceType="GOOSE" />
              <ExtRef intAddr="ACT021.general" serviceType="GOOSE" />
              <ExtRef intAddr="ACT021.phsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACT021.phsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACT021.phsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACT021.neut" serviceType="GOOSE" />
              <ExtRef intAddr="ACT021.q" serviceType="GOOSE" />
              <ExtRef intAddr="ACT021.t" serviceType="GOOSE" />
              <ExtRef intAddr="ACT022.general" serviceType="GOOSE" />
              <ExtRef intAddr="ACT022.phsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACT022.phsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACT022.phsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACT022.neut" serviceType="GOOSE" />
              <ExtRef intAddr="ACT022.q" serviceType="GOOSE" />
              <ExtRef intAddr="ACT022.t" serviceType="GOOSE" />
              <ExtRef intAddr="ACT023.general" serviceType="GOOSE" />
              <ExtRef intAddr="ACT023.phsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACT023.phsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACT023.phsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACT023.neut" serviceType="GOOSE" />
              <ExtRef intAddr="ACT023.q" serviceType="GOOSE" />
              <ExtRef intAddr="ACT023.t" serviceType="GOOSE" />
              <ExtRef intAddr="ACT024.general" serviceType="GOOSE" />
              <ExtRef intAddr="ACT024.phsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACT024.phsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACT024.phsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACT024.neut" serviceType="GOOSE" />
              <ExtRef intAddr="ACT024.q" serviceType="GOOSE" />
              <ExtRef intAddr="ACT024.t" serviceType="GOOSE" />
              <ExtRef intAddr="ACT025.general" serviceType="GOOSE" />
              <ExtRef intAddr="ACT025.phsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACT025.phsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACT025.phsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACT025.neut" serviceType="GOOSE" />
              <ExtRef intAddr="ACT025.q" serviceType="GOOSE" />
              <ExtRef intAddr="ACT025.t" serviceType="GOOSE" />
              <ExtRef intAddr="ACT026.general" serviceType="GOOSE" />
              <ExtRef intAddr="ACT026.phsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACT026.phsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACT026.phsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACT026.neut" serviceType="GOOSE" />
              <ExtRef intAddr="ACT026.q" serviceType="GOOSE" />
              <ExtRef intAddr="ACT026.t" serviceType="GOOSE" />
              <ExtRef intAddr="ACT027.general" serviceType="GOOSE" />
              <ExtRef intAddr="ACT027.phsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACT027.phsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACT027.phsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACT027.neut" serviceType="GOOSE" />
              <ExtRef intAddr="ACT027.q" serviceType="GOOSE" />
              <ExtRef intAddr="ACT027.t" serviceType="GOOSE" />
              <ExtRef intAddr="ACT028.general" serviceType="GOOSE" />
              <ExtRef intAddr="ACT028.phsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACT028.phsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACT028.phsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACT028.neut" serviceType="GOOSE" />
              <ExtRef intAddr="ACT028.q" serviceType="GOOSE" />
              <ExtRef intAddr="ACT028.t" serviceType="GOOSE" />
              <ExtRef intAddr="ACT029.general" serviceType="GOOSE" />
              <ExtRef intAddr="ACT029.phsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACT029.phsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACT029.phsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACT029.neut" serviceType="GOOSE" />
              <ExtRef intAddr="ACT029.q" serviceType="GOOSE" />
              <ExtRef intAddr="ACT029.t" serviceType="GOOSE" />
              <ExtRef intAddr="ACT030.general" serviceType="GOOSE" />
              <ExtRef intAddr="ACT030.phsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACT030.phsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACT030.phsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACT030.neut" serviceType="GOOSE" />
              <ExtRef intAddr="ACT030.q" serviceType="GOOSE" />
              <ExtRef intAddr="ACT030.t" serviceType="GOOSE" />
              <ExtRef intAddr="ACD001.general" serviceType="GOOSE" />
              <ExtRef intAddr="ACD001.phsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACD001.phsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACD001.phsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACD001.neut" serviceType="GOOSE" />
              <ExtRef intAddr="ACD001.dirGeneral" serviceType="GOOSE" />
              <ExtRef intAddr="ACD001.dirPhsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACD001.dirPhsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACD001.dirPhsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACD001.dirNeut" serviceType="GOOSE" />
              <ExtRef intAddr="ACD001.q" serviceType="GOOSE" />
              <ExtRef intAddr="ACD001.t" serviceType="GOOSE" />
              <ExtRef intAddr="ACD002.general" serviceType="GOOSE" />
              <ExtRef intAddr="ACD002.phsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACD002.phsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACD002.phsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACD002.neut" serviceType="GOOSE" />
              <ExtRef intAddr="ACD002.dirGeneral" serviceType="GOOSE" />
              <ExtRef intAddr="ACD002.dirPhsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACD002.dirPhsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACD002.dirPhsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACD002.dirNeut" serviceType="GOOSE" />
              <ExtRef intAddr="ACD002.q" serviceType="GOOSE" />
              <ExtRef intAddr="ACD002.t" serviceType="GOOSE" />
              <ExtRef intAddr="ACD003.general" serviceType="GOOSE" />
              <ExtRef intAddr="ACD003.phsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACD003.phsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACD003.phsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACD003.neut" serviceType="GOOSE" />
              <ExtRef intAddr="ACD003.dirGeneral" serviceType="GOOSE" />
              <ExtRef intAddr="ACD003.dirPhsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACD003.dirPhsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACD003.dirPhsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACD003.dirNeut" serviceType="GOOSE" />
              <ExtRef intAddr="ACD003.q" serviceType="GOOSE" />
              <ExtRef intAddr="ACD003.t" serviceType="GOOSE" />
              <ExtRef intAddr="ACD004.general" serviceType="GOOSE" />
              <ExtRef intAddr="ACD004.phsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACD004.phsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACD004.phsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACD004.neut" serviceType="GOOSE" />
              <ExtRef intAddr="ACD004.dirGeneral" serviceType="GOOSE" />
              <ExtRef intAddr="ACD004.dirPhsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACD004.dirPhsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACD004.dirPhsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACD004.dirNeut" serviceType="GOOSE" />
              <ExtRef intAddr="ACD004.q" serviceType="GOOSE" />
              <ExtRef intAddr="ACD004.t" serviceType="GOOSE" />
              <ExtRef intAddr="ACD005.general" serviceType="GOOSE" />
              <ExtRef intAddr="ACD005.phsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACD005.phsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACD005.phsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACD005.neut" serviceType="GOOSE" />
              <ExtRef intAddr="ACD005.dirGeneral" serviceType="GOOSE" />
              <ExtRef intAddr="ACD005.dirPhsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACD005.dirPhsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACD005.dirPhsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACD005.dirNeut" serviceType="GOOSE" />
              <ExtRef intAddr="ACD005.q" serviceType="GOOSE" />
              <ExtRef intAddr="ACD005.t" serviceType="GOOSE" />
              <ExtRef intAddr="ACD006.general" serviceType="GOOSE" />
              <ExtRef intAddr="ACD006.phsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACD006.phsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACD006.phsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACD006.neut" serviceType="GOOSE" />
              <ExtRef intAddr="ACD006.dirGeneral" serviceType="GOOSE" />
              <ExtRef intAddr="ACD006.dirPhsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACD006.dirPhsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACD006.dirPhsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACD006.dirNeut" serviceType="GOOSE" />
              <ExtRef intAddr="ACD006.q" serviceType="GOOSE" />
              <ExtRef intAddr="ACD006.t" serviceType="GOOSE" />
              <ExtRef intAddr="ACD007.general" serviceType="GOOSE" />
              <ExtRef intAddr="ACD007.phsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACD007.phsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACD007.phsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACD007.neut" serviceType="GOOSE" />
              <ExtRef intAddr="ACD007.dirGeneral" serviceType="GOOSE" />
              <ExtRef intAddr="ACD007.dirPhsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACD007.dirPhsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACD007.dirPhsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACD007.dirNeut" serviceType="GOOSE" />
              <ExtRef intAddr="ACD007.q" serviceType="GOOSE" />
              <ExtRef intAddr="ACD007.t" serviceType="GOOSE" />
              <ExtRef intAddr="ACD008.general" serviceType="GOOSE" />
              <ExtRef intAddr="ACD008.phsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACD008.phsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACD008.phsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACD008.neut" serviceType="GOOSE" />
              <ExtRef intAddr="ACD008.dirGeneral" serviceType="GOOSE" />
              <ExtRef intAddr="ACD008.dirPhsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACD008.dirPhsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACD008.dirPhsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACD008.dirNeut" serviceType="GOOSE" />
              <ExtRef intAddr="ACD008.q" serviceType="GOOSE" />
              <ExtRef intAddr="ACD008.t" serviceType="GOOSE" />
              <ExtRef intAddr="ACD009.general" serviceType="GOOSE" />
              <ExtRef intAddr="ACD009.phsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACD009.phsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACD009.phsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACD009.neut" serviceType="GOOSE" />
              <ExtRef intAddr="ACD009.dirGeneral" serviceType="GOOSE" />
              <ExtRef intAddr="ACD009.dirPhsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACD009.dirPhsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACD009.dirPhsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACD009.dirNeut" serviceType="GOOSE" />
              <ExtRef intAddr="ACD009.q" serviceType="GOOSE" />
              <ExtRef intAddr="ACD009.t" serviceType="GOOSE" />
              <ExtRef intAddr="ACD010.general" serviceType="GOOSE" />
              <ExtRef intAddr="ACD010.phsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACD010.phsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACD010.phsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACD010.neut" serviceType="GOOSE" />
              <ExtRef intAddr="ACD010.dirGeneral" serviceType="GOOSE" />
              <ExtRef intAddr="ACD010.dirPhsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACD010.dirPhsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACD010.dirPhsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACD010.dirNeut" serviceType="GOOSE" />
              <ExtRef intAddr="ACD010.q" serviceType="GOOSE" />
              <ExtRef intAddr="ACD010.t" serviceType="GOOSE" />
              <ExtRef intAddr="ACD011.general" serviceType="GOOSE" />
              <ExtRef intAddr="ACD011.phsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACD011.phsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACD011.phsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACD011.neut" serviceType="GOOSE" />
              <ExtRef intAddr="ACD011.dirGeneral" serviceType="GOOSE" />
              <ExtRef intAddr="ACD011.dirPhsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACD011.dirPhsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACD011.dirPhsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACD011.dirNeut" serviceType="GOOSE" />
              <ExtRef intAddr="ACD011.q" serviceType="GOOSE" />
              <ExtRef intAddr="ACD011.t" serviceType="GOOSE" />
              <ExtRef intAddr="ACD012.general" serviceType="GOOSE" />
              <ExtRef intAddr="ACD012.phsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACD012.phsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACD012.phsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACD012.neut" serviceType="GOOSE" />
              <ExtRef intAddr="ACD012.dirGeneral" serviceType="GOOSE" />
              <ExtRef intAddr="ACD012.dirPhsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACD012.dirPhsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACD012.dirPhsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACD012.dirNeut" serviceType="GOOSE" />
              <ExtRef intAddr="ACD012.q" serviceType="GOOSE" />
              <ExtRef intAddr="ACD012.t" serviceType="GOOSE" />
              <ExtRef intAddr="ACD013.general" serviceType="GOOSE" />
              <ExtRef intAddr="ACD013.phsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACD013.phsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACD013.phsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACD013.neut" serviceType="GOOSE" />
              <ExtRef intAddr="ACD013.dirGeneral" serviceType="GOOSE" />
              <ExtRef intAddr="ACD013.dirPhsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACD013.dirPhsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACD013.dirPhsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACD013.dirNeut" serviceType="GOOSE" />
              <ExtRef intAddr="ACD013.q" serviceType="GOOSE" />
              <ExtRef intAddr="ACD013.t" serviceType="GOOSE" />
              <ExtRef intAddr="ACD014.general" serviceType="GOOSE" />
              <ExtRef intAddr="ACD014.phsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACD014.phsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACD014.phsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACD014.neut" serviceType="GOOSE" />
              <ExtRef intAddr="ACD014.dirGeneral" serviceType="GOOSE" />
              <ExtRef intAddr="ACD014.dirPhsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACD014.dirPhsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACD014.dirPhsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACD014.dirNeut" serviceType="GOOSE" />
              <ExtRef intAddr="ACD014.q" serviceType="GOOSE" />
              <ExtRef intAddr="ACD014.t" serviceType="GOOSE" />
              <ExtRef intAddr="ACD015.general" serviceType="GOOSE" />
              <ExtRef intAddr="ACD015.phsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACD015.phsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACD015.phsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACD015.neut" serviceType="GOOSE" />
              <ExtRef intAddr="ACD015.dirGeneral" serviceType="GOOSE" />
              <ExtRef intAddr="ACD015.dirPhsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACD015.dirPhsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACD015.dirPhsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACD015.dirNeut" serviceType="GOOSE" />
              <ExtRef intAddr="ACD015.q" serviceType="GOOSE" />
              <ExtRef intAddr="ACD015.t" serviceType="GOOSE" />
              <ExtRef intAddr="ACD016.general" serviceType="GOOSE" />
              <ExtRef intAddr="ACD016.phsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACD016.phsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACD016.phsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACD016.neut" serviceType="GOOSE" />
              <ExtRef intAddr="ACD016.dirGeneral" serviceType="GOOSE" />
              <ExtRef intAddr="ACD016.dirPhsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACD016.dirPhsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACD016.dirPhsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACD016.dirNeut" serviceType="GOOSE" />
              <ExtRef intAddr="ACD016.q" serviceType="GOOSE" />
              <ExtRef intAddr="ACD016.t" serviceType="GOOSE" />
              <ExtRef intAddr="ACD017.general" serviceType="GOOSE" />
              <ExtRef intAddr="ACD017.phsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACD017.phsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACD017.phsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACD017.neut" serviceType="GOOSE" />
              <ExtRef intAddr="ACD017.dirGeneral" serviceType="GOOSE" />
              <ExtRef intAddr="ACD017.dirPhsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACD017.dirPhsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACD017.dirPhsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACD017.dirNeut" serviceType="GOOSE" />
              <ExtRef intAddr="ACD017.q" serviceType="GOOSE" />
              <ExtRef intAddr="ACD017.t" serviceType="GOOSE" />
              <ExtRef intAddr="ACD018.general" serviceType="GOOSE" />
              <ExtRef intAddr="ACD018.phsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACD018.phsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACD018.phsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACD018.neut" serviceType="GOOSE" />
              <ExtRef intAddr="ACD018.dirGeneral" serviceType="GOOSE" />
              <ExtRef intAddr="ACD018.dirPhsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACD018.dirPhsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACD018.dirPhsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACD018.dirNeut" serviceType="GOOSE" />
              <ExtRef intAddr="ACD018.q" serviceType="GOOSE" />
              <ExtRef intAddr="ACD018.t" serviceType="GOOSE" />
              <ExtRef intAddr="ACD019.general" serviceType="GOOSE" />
              <ExtRef intAddr="ACD019.phsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACD019.phsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACD019.phsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACD019.neut" serviceType="GOOSE" />
              <ExtRef intAddr="ACD019.dirGeneral" serviceType="GOOSE" />
              <ExtRef intAddr="ACD019.dirPhsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACD019.dirPhsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACD019.dirPhsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACD019.dirNeut" serviceType="GOOSE" />
              <ExtRef intAddr="ACD019.q" serviceType="GOOSE" />
              <ExtRef intAddr="ACD019.t" serviceType="GOOSE" />
              <ExtRef intAddr="ACD020.general" serviceType="GOOSE" />
              <ExtRef intAddr="ACD020.phsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACD020.phsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACD020.phsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACD020.neut" serviceType="GOOSE" />
              <ExtRef intAddr="ACD020.dirGeneral" serviceType="GOOSE" />
              <ExtRef intAddr="ACD020.dirPhsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACD020.dirPhsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACD020.dirPhsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACD020.dirNeut" serviceType="GOOSE" />
              <ExtRef intAddr="ACD020.q" serviceType="GOOSE" />
              <ExtRef intAddr="ACD020.t" serviceType="GOOSE" />
              <ExtRef intAddr="ACD021.general" serviceType="GOOSE" />
              <ExtRef intAddr="ACD021.phsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACD021.phsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACD021.phsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACD021.neut" serviceType="GOOSE" />
              <ExtRef intAddr="ACD021.dirGeneral" serviceType="GOOSE" />
              <ExtRef intAddr="ACD021.dirPhsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACD021.dirPhsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACD021.dirPhsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACD021.dirNeut" serviceType="GOOSE" />
              <ExtRef intAddr="ACD021.q" serviceType="GOOSE" />
              <ExtRef intAddr="ACD021.t" serviceType="GOOSE" />
              <ExtRef intAddr="ACD022.general" serviceType="GOOSE" />
              <ExtRef intAddr="ACD022.phsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACD022.phsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACD022.phsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACD022.neut" serviceType="GOOSE" />
              <ExtRef intAddr="ACD022.dirGeneral" serviceType="GOOSE" />
              <ExtRef intAddr="ACD022.dirPhsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACD022.dirPhsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACD022.dirPhsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACD022.dirNeut" serviceType="GOOSE" />
              <ExtRef intAddr="ACD022.q" serviceType="GOOSE" />
              <ExtRef intAddr="ACD022.t" serviceType="GOOSE" />
              <ExtRef intAddr="ACD023.general" serviceType="GOOSE" />
              <ExtRef intAddr="ACD023.phsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACD023.phsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACD023.phsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACD023.neut" serviceType="GOOSE" />
              <ExtRef intAddr="ACD023.dirGeneral" serviceType="GOOSE" />
              <ExtRef intAddr="ACD023.dirPhsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACD023.dirPhsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACD023.dirPhsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACD023.dirNeut" serviceType="GOOSE" />
              <ExtRef intAddr="ACD023.q" serviceType="GOOSE" />
              <ExtRef intAddr="ACD023.t" serviceType="GOOSE" />
              <ExtRef intAddr="ACD024.general" serviceType="GOOSE" />
              <ExtRef intAddr="ACD024.phsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACD024.phsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACD024.phsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACD024.neut" serviceType="GOOSE" />
              <ExtRef intAddr="ACD024.dirGeneral" serviceType="GOOSE" />
              <ExtRef intAddr="ACD024.dirPhsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACD024.dirPhsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACD024.dirPhsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACD024.dirNeut" serviceType="GOOSE" />
              <ExtRef intAddr="ACD024.q" serviceType="GOOSE" />
              <ExtRef intAddr="ACD024.t" serviceType="GOOSE" />
              <ExtRef intAddr="ACD025.general" serviceType="GOOSE" />
              <ExtRef intAddr="ACD025.phsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACD025.phsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACD025.phsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACD025.neut" serviceType="GOOSE" />
              <ExtRef intAddr="ACD025.dirGeneral" serviceType="GOOSE" />
              <ExtRef intAddr="ACD025.dirPhsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACD025.dirPhsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACD025.dirPhsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACD025.dirNeut" serviceType="GOOSE" />
              <ExtRef intAddr="ACD025.q" serviceType="GOOSE" />
              <ExtRef intAddr="ACD025.t" serviceType="GOOSE" />
              <ExtRef intAddr="ACD026.general" serviceType="GOOSE" />
              <ExtRef intAddr="ACD026.phsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACD026.phsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACD026.phsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACD026.neut" serviceType="GOOSE" />
              <ExtRef intAddr="ACD026.dirGeneral" serviceType="GOOSE" />
              <ExtRef intAddr="ACD026.dirPhsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACD026.dirPhsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACD026.dirPhsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACD026.dirNeut" serviceType="GOOSE" />
              <ExtRef intAddr="ACD026.q" serviceType="GOOSE" />
              <ExtRef intAddr="ACD026.t" serviceType="GOOSE" />
              <ExtRef intAddr="ACD027.general" serviceType="GOOSE" />
              <ExtRef intAddr="ACD027.phsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACD027.phsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACD027.phsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACD027.neut" serviceType="GOOSE" />
              <ExtRef intAddr="ACD027.dirGeneral" serviceType="GOOSE" />
              <ExtRef intAddr="ACD027.dirPhsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACD027.dirPhsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACD027.dirPhsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACD027.dirNeut" serviceType="GOOSE" />
              <ExtRef intAddr="ACD027.q" serviceType="GOOSE" />
              <ExtRef intAddr="ACD027.t" serviceType="GOOSE" />
              <ExtRef intAddr="ACD028.general" serviceType="GOOSE" />
              <ExtRef intAddr="ACD028.phsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACD028.phsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACD028.phsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACD028.neut" serviceType="GOOSE" />
              <ExtRef intAddr="ACD028.dirGeneral" serviceType="GOOSE" />
              <ExtRef intAddr="ACD028.dirPhsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACD028.dirPhsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACD028.dirPhsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACD028.dirNeut" serviceType="GOOSE" />
              <ExtRef intAddr="ACD028.q" serviceType="GOOSE" />
              <ExtRef intAddr="ACD028.t" serviceType="GOOSE" />
              <ExtRef intAddr="ACD029.general" serviceType="GOOSE" />
              <ExtRef intAddr="ACD029.phsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACD029.phsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACD029.phsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACD029.neut" serviceType="GOOSE" />
              <ExtRef intAddr="ACD029.dirGeneral" serviceType="GOOSE" />
              <ExtRef intAddr="ACD029.dirPhsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACD029.dirPhsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACD029.dirPhsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACD029.dirNeut" serviceType="GOOSE" />
              <ExtRef intAddr="ACD029.q" serviceType="GOOSE" />
              <ExtRef intAddr="ACD029.t" serviceType="GOOSE" />
              <ExtRef intAddr="ACD030.general" serviceType="GOOSE" />
              <ExtRef intAddr="ACD030.phsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACD030.phsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACD030.phsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACD030.neut" serviceType="GOOSE" />
              <ExtRef intAddr="ACD030.dirGeneral" serviceType="GOOSE" />
              <ExtRef intAddr="ACD030.dirPhsA" serviceType="GOOSE" />
              <ExtRef intAddr="ACD030.dirPhsB" serviceType="GOOSE" />
              <ExtRef intAddr="ACD030.dirPhsC" serviceType="GOOSE" />
              <ExtRef intAddr="ACD030.dirNeut" serviceType="GOOSE" />
              <ExtRef intAddr="ACD030.q" serviceType="GOOSE" />
              <ExtRef intAddr="ACD030.t" serviceType="GOOSE" />
              <ExtRef intAddr="ENS001.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="ENS001.q" serviceType="GOOSE" />
              <ExtRef intAddr="ENS001.t" serviceType="GOOSE" />
              <ExtRef intAddr="ENS002.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="ENS002.q" serviceType="GOOSE" />
              <ExtRef intAddr="ENS002.t" serviceType="GOOSE" />
              <ExtRef intAddr="ENS003.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="ENS003.q" serviceType="GOOSE" />
              <ExtRef intAddr="ENS003.t" serviceType="GOOSE" />
              <ExtRef intAddr="ENS004.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="ENS004.q" serviceType="GOOSE" />
              <ExtRef intAddr="ENS004.t" serviceType="GOOSE" />
              <ExtRef intAddr="ENS005.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="ENS005.q" serviceType="GOOSE" />
              <ExtRef intAddr="ENS005.t" serviceType="GOOSE" />
              <ExtRef intAddr="ENS006.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="ENS006.q" serviceType="GOOSE" />
              <ExtRef intAddr="ENS006.t" serviceType="GOOSE" />
              <ExtRef intAddr="ENS007.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="ENS007.q" serviceType="GOOSE" />
              <ExtRef intAddr="ENS007.t" serviceType="GOOSE" />
              <ExtRef intAddr="ENS008.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="ENS008.q" serviceType="GOOSE" />
              <ExtRef intAddr="ENS008.t" serviceType="GOOSE" />
              <ExtRef intAddr="ENS009.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="ENS009.q" serviceType="GOOSE" />
              <ExtRef intAddr="ENS009.t" serviceType="GOOSE" />
              <ExtRef intAddr="ENS010.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="ENS010.q" serviceType="GOOSE" />
              <ExtRef intAddr="ENS010.t" serviceType="GOOSE" />
              <ExtRef intAddr="ENS011.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="ENS011.q" serviceType="GOOSE" />
              <ExtRef intAddr="ENS011.t" serviceType="GOOSE" />
              <ExtRef intAddr="ENS012.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="ENS012.q" serviceType="GOOSE" />
              <ExtRef intAddr="ENS012.t" serviceType="GOOSE" />
              <ExtRef intAddr="ENS013.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="ENS013.q" serviceType="GOOSE" />
              <ExtRef intAddr="ENS013.t" serviceType="GOOSE" />
              <ExtRef intAddr="ENS014.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="ENS014.q" serviceType="GOOSE" />
              <ExtRef intAddr="ENS014.t" serviceType="GOOSE" />
              <ExtRef intAddr="ENS015.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="ENS015.q" serviceType="GOOSE" />
              <ExtRef intAddr="ENS015.t" serviceType="GOOSE" />
              <ExtRef intAddr="ENS016.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="ENS016.q" serviceType="GOOSE" />
              <ExtRef intAddr="ENS016.t" serviceType="GOOSE" />
              <ExtRef intAddr="ENS017.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="ENS017.q" serviceType="GOOSE" />
              <ExtRef intAddr="ENS017.t" serviceType="GOOSE" />
              <ExtRef intAddr="ENS018.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="ENS018.q" serviceType="GOOSE" />
              <ExtRef intAddr="ENS018.t" serviceType="GOOSE" />
              <ExtRef intAddr="ENS019.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="ENS019.q" serviceType="GOOSE" />
              <ExtRef intAddr="ENS019.t" serviceType="GOOSE" />
              <ExtRef intAddr="ENS020.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="ENS020.q" serviceType="GOOSE" />
              <ExtRef intAddr="ENS020.t" serviceType="GOOSE" />
              <ExtRef intAddr="ENS021.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="ENS021.q" serviceType="GOOSE" />
              <ExtRef intAddr="ENS021.t" serviceType="GOOSE" />
              <ExtRef intAddr="ENS022.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="ENS022.q" serviceType="GOOSE" />
              <ExtRef intAddr="ENS022.t" serviceType="GOOSE" />
              <ExtRef intAddr="ENS023.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="ENS023.q" serviceType="GOOSE" />
              <ExtRef intAddr="ENS023.t" serviceType="GOOSE" />
              <ExtRef intAddr="ENS024.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="ENS024.q" serviceType="GOOSE" />
              <ExtRef intAddr="ENS024.t" serviceType="GOOSE" />
              <ExtRef intAddr="ENS025.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="ENS025.q" serviceType="GOOSE" />
              <ExtRef intAddr="ENS025.t" serviceType="GOOSE" />
              <ExtRef intAddr="ENS026.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="ENS026.q" serviceType="GOOSE" />
              <ExtRef intAddr="ENS026.t" serviceType="GOOSE" />
              <ExtRef intAddr="ENS027.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="ENS027.q" serviceType="GOOSE" />
              <ExtRef intAddr="ENS027.t" serviceType="GOOSE" />
              <ExtRef intAddr="ENS028.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="ENS028.q" serviceType="GOOSE" />
              <ExtRef intAddr="ENS028.t" serviceType="GOOSE" />
              <ExtRef intAddr="ENS029.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="ENS029.q" serviceType="GOOSE" />
              <ExtRef intAddr="ENS029.t" serviceType="GOOSE" />
              <ExtRef intAddr="ENS030.stVal" serviceType="GOOSE" />
              <ExtRef intAddr="ENS030.q" serviceType="GOOSE" />
              <ExtRef intAddr="ENS030.t" serviceType="GOOSE" />
            </Inputs>
          </LN0>
          <LN lnType="LPHD_RTAC" prefix="CFG" lnClass="LPHD" inst="1" />
          <LN lnType="LTIM_RTAC" lnClass="LTIM" inst="1" />
          <LN lnType="LTMS_RTAC" lnClass="LTMS" inst="1" />
          <LN lnType="LGOS_RTAC" prefix="SEL_751A_1" lnClass="LGOS" inst="1">
            <DOI name="GoCBRef">
              <DAI name="setSrcRef">
                <Val>SEL_751A_1CFG/LLN0.LAB_TRANSMIT</Val>
              </DAI>
            </DOI>
            <DOI name="DatSet">
              <DAI name="setSrcRef">
                <Val>SEL_751A_1CFG/LLN0.LABEXAMPLE</Val>
              </DAI>
            </DOI>
            <DOI name="GoID">
              <DAI name="setVal">
                <Val>SEL_751A_1</Val>
              </DAI>
            </DOI>
            <DOI name="Addr">
              <DAI name="setVal">
                <Val>01-0C-CD-01-00-03</Val>
              </DAI>
            </DOI>
            <DOI name="VlanID">
              <DAI name="setVal">
                <Val>3</Val>
              </DAI>
            </DOI>
            <DOI name="VlanPri">
              <DAI name="setVal">
                <Val>4</Val>
              </DAI>
            </DOI>
            <DOI name="AppID">
              <DAI name="setVal">
                <Val>3</Val>
              </DAI>
            </DOI>
          </LN>
        </LDevice>
      </Server>
    </AccessPoint>
    <AccessPoint name="Eth_01">
      <ServerAt apName="S1" />
    </AccessPoint>
    <AccessPoint name="Eth_02">
      <ServerAt apName="S1" />
    </AccessPoint>
    <AccessPoint name="Eth_03">
      <ServerAt apName="S1" />
    </AccessPoint>
    <AccessPoint name="Eth_04">
      <ServerAt apName="S1" />
    </AccessPoint>
    <AccessPoint name="Eth_05">
      <ServerAt apName="S1" />
    </AccessPoint>
    <AccessPoint name="Eth_06">
      <ServerAt apName="S1" />
    </AccessPoint>
    <AccessPoint name="Eth_07">
      <ServerAt apName="S1" />
    </AccessPoint>
    <AccessPoint name="Eth_08">
      <ServerAt apName="S1" />
    </AccessPoint>
    <AccessPoint name="Eth_09">
      <ServerAt apName="S1" />
    </AccessPoint>
    <AccessPoint name="Eth_10">
      <ServerAt apName="S1" />
    </AccessPoint>
  </IED>
  <DataTypeTemplates>
    <LNodeType id="LN0" lnClass="LLN0">
      <DO name="Mod" type="modINC" />
      <DO name="Beh" type="behINS" />
      <DO name="Health" type="healthINS" />
      <DO name="NamPlt" type="LPL_LN0" />
    </LNodeType>
    <LNodeType id="LPHD1" lnClass="LPHD">
      <DO name="PhyNam" type="DPL_1" />
      <DO name="PhyHealth" type="healthINS" />
      <DO name="Proxy" type="SPS_0" />
    </LNodeType>
    <LNodeType id="PIOC1" desc="50 OC" lnClass="PIOC">
      <DO name="Mod" type="modINC" />
      <DO name="Beh" type="behINS" />
      <DO name="Health" type="healthINS" />
      <DO name="NamPlt" type="LPL_0" />
      <DO name="Str" type="ACD_0" />
      <DO name="Op" type="ACT_0" />
    </LNodeType>
    <LNodeType id="PTOC1" desc="46 or 51 TOC" lnClass="PTOC">
      <DO name="Mod" type="modINC" />
      <DO name="Beh" type="behINS" />
      <DO name="Health" type="healthINS" />
      <DO name="NamPlt" type="LPL_0" />
      <DO name="Str" type="ACD_0" />
      <DO name="Op" type="ACT_0" />
    </LNodeType>
    <LNodeType id="PTOF1" desc="81 OF" lnClass="PTOF">
      <DO name="Mod" type="modINC" />
      <DO name="Beh" type="behINS" />
      <DO name="Health" type="healthINS" />
      <DO name="NamPlt" type="LPL_0" />
      <DO name="Str" type="ACD_0" />
      <DO name="Op" type="ACT_0" />
    </LNodeType>
    <LNodeType id="PFRC1" desc="81R" lnClass="PFRC">
      <DO name="Mod" type="modINC" />
      <DO name="Beh" type="behINS" />
      <DO name="Health" type="healthINS" />
      <DO name="NamPlt" type="LPL_0" />
      <DO name="Str" type="ACD_0" />
      <DO name="Op" type="ACT_0" />
    </LNodeType>
    <LNodeType id="PTUV1" desc="27 UV" lnClass="PTUV">
      <DO name="Mod" type="modINC" />
      <DO name="Beh" type="behINS" />
      <DO name="Health" type="healthINS" />
      <DO name="NamPlt" type="LPL_0" />
      <DO name="Str" type="ACD_0" />
      <DO name="Op" type="ACT_0" />
    </LNodeType>
    <LNodeType id="PTOV1" desc="59 OV" lnClass="PTOV">
      <DO name="Mod" type="modINC" />
      <DO name="Beh" type="behINS" />
      <DO name="Health" type="healthINS" />
      <DO name="NamPlt" type="LPL_0" />
      <DO name="Str" type="ACD_0" />
      <DO name="Op" type="ACT_0" />
    </LNodeType>
    <LNodeType id="PDUP1" desc="3PWR" lnClass="PDUP">
      <DO name="Mod" type="modINC" />
      <DO name="Beh" type="behINS" />
      <DO name="Health" type="healthINS" />
      <DO name="NamPlt" type="LPL_0" />
      <DO name="Str" type="ACD_0" />
      <DO name="Op" type="ACT_0" />
    </LNodeType>
    <LNodeType id="PDOP1" desc="3PWR" lnClass="PDOP">
      <DO name="Mod" type="modINC" />
      <DO name="Beh" type="behINS" />
      <DO name="Health" type="healthINS" />
      <DO name="NamPlt" type="LPL_0" />
      <DO name="Str" type="ACD_0" />
      <DO name="Op" type="ACT_0" />
    </LNodeType>
    <LNodeType id="POPF1" desc="55 PF" lnClass="POPF">
      <DO name="Mod" type="modINC" />
      <DO name="Beh" type="behINS" />
      <DO name="Health" type="healthINS" />
      <DO name="NamPlt" type="LPL_0" />
      <DO name="Str" type="ACD_0" />
      <DO name="Op" type="ACT_0" />
    </LNodeType>
    <LNodeType id="PAFD1" desc="TOL" lnClass="PAFD">
      <DO name="Mod" type="modINC" />
      <DO name="Beh" type="behINS" />
      <DO name="Health" type="healthINS" />
      <DO name="NamPlt" type="LPL_1" />
      <DO name="Str" type="ACD_0" />
      <DO name="Op" type="ACT_0" />
    </LNodeType>
    <LNodeType id="PTRC1" desc="TRIP" lnClass="PTRC">
      <DO name="Mod" type="modINC" />
      <DO name="Beh" type="behINS" />
      <DO name="Health" type="healthINS" />
      <DO name="NamPlt" type="LPL_0" />
      <DO name="Tr" type="ACT_0" />
    </LNodeType>
    <LNodeType id="RBRF1" lnClass="RBRF">
      <DO name="Mod" type="modINC" />
      <DO name="Beh" type="behINS" />
      <DO name="Health" type="healthINS" />
      <DO name="NamPlt" type="LPL_0" />
      <DO name="Str" type="ACD_0" />
      <DO name="OpEx" type="ACT_0" />
    </LNodeType>
    <LNodeType id="XCBR1" lnClass="XCBR">
      <DO name="Mod" type="modINC" />
      <DO name="Beh" type="behINS" />
      <DO name="Health" type="healthINS" />
      <DO name="NamPlt" type="LPL_0" />
      <DO name="Loc" type="SPS_0" />
      <DO name="OpCnt" type="INS_0" />
      <DO name="Pos" type="DPC_0" />
      <DO name="BlkOpn" type="SPC_1" />
      <DO name="BlkCls" type="SPC_1" />
      <DO name="CBOpCap" type="CBOpCapINS" />
      <DO name="OpCntEx" type="INS_1" />
    </LNodeType>
    <LNodeType id="CSWI1" lnClass="CSWI">
      <DO name="Mod" type="modINC" />
      <DO name="Beh" type="behINS" />
      <DO name="Health" type="healthINS" />
      <DO name="NamPlt" type="LPL_0" />
      <DO name="Pos" type="DPC_direct_normal" />
      <DO name="OpOpn" type="ACT_0" />
      <DO name="OpCls" type="ACT_0" />
    </LNodeType>
    <LNodeType id="MMXU" lnClass="MMXU">
      <DO name="Mod" type="modINC" />
      <DO name="Beh" type="behINS" />
      <DO name="Health" type="healthINS" />
      <DO name="NamPlt" type="LPL_0" />
      <DO name="TotW" type="analogMV" />
      <DO name="TotVAr" type="analogMV" />
      <DO name="TotVA" type="analogMV" />
      <DO name="TotPF" type="analogMV" />
      <DO name="Hz" type="analogMV" />
      <DO name="PPV" type="DEL_0" />
      <DO name="PhV" type="WYE_1" />
      <DO name="A" type="WYE_0" />
      <DO name="W" type="WYE_4" />
      <DO name="VAr" type="WYE_4" />
      <DO name="VA" type="WYE_4" />
      <DO name="PF" type="WYE_4" />
    </LNodeType>
    <LNodeType id="MTHR" lnClass="MTHR">
      <DO name="Mod" type="modINC" />
      <DO name="Beh" type="behINS" />
      <DO name="Health" type="healthINS" />
      <DO name="EEHealth" type="healthINS" />
      <DO name="NamPlt" type="LPL_1" />
      <DO name="MaxWdgTmp" type="analogMV" />
      <DO name="MaxBrgTmp" type="analogMV" />
      <DO name="MaxAmbTmp" type="analogMV" />
      <DO name="MaxOthTmp" type="analogMV" />
      <DO name="Tmp01" type="analogMV" />
      <DO name="Tmp02" type="analogMV" />
      <DO name="Tmp03" type="analogMV" />
      <DO name="Tmp04" type="analogMV" />
      <DO name="Tmp05" type="analogMV" />
      <DO name="Tmp06" type="analogMV" />
      <DO name="Tmp07" type="analogMV" />
      <DO name="Tmp08" type="analogMV" />
      <DO name="Tmp09" type="analogMV" />
      <DO name="Tmp10" type="analogMV" />
      <DO name="Tmp11" type="analogMV" />
      <DO name="Tmp12" type="analogMV" />
    </LNodeType>
    <LNodeType id="MSQI" lnClass="MSQI">
      <DO name="Mod" type="modINC" />
      <DO name="Beh" type="behINS" />
      <DO name="Health" type="healthINS" />
      <DO name="NamPlt" type="LPL_0" />
      <DO name="SeqA" type="SEQ_0" />
      <DO name="SeqV" type="SEQ_0" />
      <DO name="MaxImbA" type="analogMV" />
      <DO name="MaxImbV" type="analogMV" />
    </LNodeType>
    <LNodeType id="MSTA" lnClass="MSTA">
      <DO name="Mod" type="modINC" />
      <DO name="Beh" type="behINS" />
      <DO name="Health" type="healthINS" />
      <DO name="NamPlt" type="LPL_0" />
      <DO name="AvAmps" type="analogMV" />
      <DO name="MaxA" type="WYE_2" />
      <DO name="MinA" type="WYE_2" />
      <DO name="AvVolts" type="analogMV" />
      <DO name="MaxPhV" type="WYE_3" />
      <DO name="MinPhV" type="WYE_3" />
      <DO name="MaxP2PV" type="DEL_1" />
      <DO name="MinP2PV" type="DEL_1" />
      <DO name="MaxVA" type="analogMV" />
      <DO name="MinVA" type="analogMV" />
      <DO name="MaxW" type="analogMV" />
      <DO name="MinW" type="analogMV" />
      <DO name="MaxVAr" type="analogMV" />
      <DO name="MinVAr" type="analogMV" />
    </LNodeType>
    <LNodeType id="MDST" lnClass="MDST">
      <DO name="Mod" type="modINC" />
      <DO name="Beh" type="behINS" />
      <DO name="Health" type="healthINS" />
      <DO name="NamPlt" type="LPL_1" />
      <DO name="DmdA" type="WYE_5" />
      <DO name="PkDmdA" type="WYE_5" />
      <DO name="SupWh" type="analogMV" />
      <DO name="SupVArh" type="analogMV" />
      <DO name="DmdWh" type="analogMV" />
      <DO name="DmdVArh" type="analogMV" />
    </LNodeType>
    <LNodeType id="MMXU2" lnClass="MMXU">
      <DO name="Mod" type="modINC" />
      <DO name="Beh" type="behINS" />
      <DO name="Health" type="healthINS" />
      <DO name="NamPlt" type="LPL_0" />
      <DO name="PPV" type="DEL_2" />
      <DO name="PhV" type="WYE_4" />
      <DO name="A" type="WYE_6" />
    </LNodeType>
    <LNodeType id="ZBAT1" lnClass="ZBAT">
      <DO name="Mod" type="modINC" />
      <DO name="Beh" type="behINS" />
      <DO name="Health" type="healthINS" />
      <DO name="NamPlt" type="LPL_0" />
      <DO name="Vol" type="analogMV" />
      <DO name="BatHi" type="SPS_0" />
      <DO name="BatLo" type="SPS_0" />
    </LNodeType>
    <LNodeType id="GGIO_BC01_08" lnClass="GGIO">
      <DO name="Mod" type="modINC" />
      <DO name="Beh" type="behINS" />
      <DO name="Health" type="healthINS" />
      <DO name="NamPlt" type="LPL_0" />
      <DO name="SPCSO01" type="SPC_direct_normal" />
      <DO name="SPCSO02" type="SPC_direct_normal" />
      <DO name="SPCSO03" type="SPC_direct_normal" />
      <DO name="SPCSO04" type="SPC_direct_normal" />
      <DO name="SPCSO05" type="SPC_direct_normal" />
      <DO name="SPCSO06" type="SPC_direct_normal" />
      <DO name="SPCSO07" type="SPC_direct_normal" />
      <DO name="SPCSO08" type="SPC_direct_normal" />
    </LNodeType>
    <LNodeType id="GGIO_BC09_16" lnClass="GGIO">
      <DO name="Mod" type="modINC" />
      <DO name="Beh" type="behINS" />
      <DO name="Health" type="healthINS" />
      <DO name="NamPlt" type="LPL_0" />
      <DO name="SPCSO09" type="SPC_direct_normal" />
      <DO name="SPCSO10" type="SPC_direct_normal" />
      <DO name="SPCSO11" type="SPC_direct_normal" />
      <DO name="SPCSO12" type="SPC_direct_normal" />
      <DO name="SPCSO13" type="SPC_direct_normal" />
      <DO name="SPCSO14" type="SPC_direct_normal" />
      <DO name="SPCSO15" type="SPC_direct_normal" />
      <DO name="SPCSO16" type="SPC_direct_normal" />
    </LNodeType>
    <LNodeType id="GGIO_BC17_24" lnClass="GGIO">
      <DO name="Mod" type="modINC" />
      <DO name="Beh" type="behINS" />
      <DO name="Health" type="healthINS" />
      <DO name="NamPlt" type="LPL_0" />
      <DO name="SPCSO17" type="SPC_direct_normal" />
      <DO name="SPCSO18" type="SPC_direct_normal" />
      <DO name="SPCSO19" type="SPC_direct_normal" />
      <DO name="SPCSO20" type="SPC_direct_normal" />
      <DO name="SPCSO21" type="SPC_direct_normal" />
      <DO name="SPCSO22" type="SPC_direct_normal" />
      <DO name="SPCSO23" type="SPC_direct_normal" />
      <DO name="SPCSO24" type="SPC_direct_normal" />
    </LNodeType>
    <LNodeType id="GGIO_BC25_32" lnClass="GGIO">
      <DO name="Mod" type="modINC" />
      <DO name="Beh" type="behINS" />
      <DO name="Health" type="healthINS" />
      <DO name="NamPlt" type="LPL_0" />
      <DO name="SPCSO25" type="SPC_direct_normal" />
      <DO name="SPCSO26" type="SPC_direct_normal" />
      <DO name="SPCSO27" type="SPC_direct_normal" />
      <DO name="SPCSO28" type="SPC_direct_normal" />
      <DO name="SPCSO29" type="SPC_direct_normal" />
      <DO name="SPCSO30" type="SPC_direct_normal" />
      <DO name="SPCSO31" type="SPC_direct_normal" />
      <DO name="SPCSO32" type="SPC_direct_normal" />
    </LNodeType>
    <LNodeType id="GGIO_BS02" lnClass="GGIO">
      <DO name="Mod" type="modINC" />
      <DO name="Beh" type="behINS" />
      <DO name="Health" type="healthINS" />
      <DO name="NamPlt" type="LPL_0" />
      <DO name="Ind01" type="SPS_0" />
      <DO name="Ind02" type="SPS_0" />
    </LNodeType>
    <LNodeType id="GGIO_BS03" lnClass="GGIO">
      <DO name="Mod" type="modINC" />
      <DO name="Beh" type="behINS" />
      <DO name="Health" type="healthINS" />
      <DO name="NamPlt" type="LPL_0" />
      <DO name="Ind01" type="SPS_0" />
      <DO name="Ind02" type="SPS_0" />
      <DO name="Ind03" type="SPS_0" />
    </LNodeType>
    <LNodeType id="GGIO_BS32" lnClass="GGIO">
      <DO name="Mod" type="modINC" />
      <DO name="Beh" type="behINS" />
      <DO name="Health" type="healthINS" />
      <DO name="NamPlt" type="LPL_0" />
      <DO name="Ind01" type="SPS_0" />
      <DO name="Ind02" type="SPS_0" />
      <DO name="Ind03" type="SPS_0" />
      <DO name="Ind04" type="SPS_0" />
      <DO name="Ind05" type="SPS_0" />
      <DO name="Ind06" type="SPS_0" />
      <DO name="Ind07" type="SPS_0" />
      <DO name="Ind08" type="SPS_0" />
      <DO name="Ind09" type="SPS_0" />
      <DO name="Ind10" type="SPS_0" />
      <DO name="Ind11" type="SPS_0" />
      <DO name="Ind12" type="SPS_0" />
      <DO name="Ind13" type="SPS_0" />
      <DO name="Ind14" type="SPS_0" />
      <DO name="Ind15" type="SPS_0" />
      <DO name="Ind16" type="SPS_0" />
      <DO name="Ind17" type="SPS_0" />
      <DO name="Ind18" type="SPS_0" />
      <DO name="Ind19" type="SPS_0" />
      <DO name="Ind20" type="SPS_0" />
      <DO name="Ind21" type="SPS_0" />
      <DO name="Ind22" type="SPS_0" />
      <DO name="Ind23" type="SPS_0" />
      <DO name="Ind24" type="SPS_0" />
      <DO name="Ind25" type="SPS_0" />
      <DO name="Ind26" type="SPS_0" />
      <DO name="Ind27" type="SPS_0" />
      <DO name="Ind28" type="SPS_0" />
      <DO name="Ind29" type="SPS_0" />
      <DO name="Ind30" type="SPS_0" />
      <DO name="Ind31" type="SPS_0" />
      <DO name="Ind32" type="SPS_0" />
    </LNodeType>
    <LNodeType id="GGIO_BS08" lnClass="GGIO">
      <DO name="Mod" type="modINC" />
      <DO name="Beh" type="behINS" />
      <DO name="Health" type="healthINS" />
      <DO name="NamPlt" type="LPL_0" />
      <DO name="Ind01" type="SPS_0" />
      <DO name="Ind02" type="SPS_0" />
      <DO name="Ind03" type="SPS_0" />
      <DO name="Ind04" type="SPS_0" />
      <DO name="Ind05" type="SPS_0" />
      <DO name="Ind06" type="SPS_0" />
      <DO name="Ind07" type="SPS_0" />
      <DO name="Ind08" type="SPS_0" />
    </LNodeType>
    <LNodeType id="GGIO_AS32" lnClass="GGIO">
      <DO name="Mod" type="modINC" />
      <DO name="Beh" type="behINS" />
      <DO name="Health" type="healthINS" />
      <DO name="NamPlt" type="LPL_0" />
      <DO name="AnIn01" type="analogMV" />
      <DO name="AnIn02" type="analogMV" />
      <DO name="AnIn03" type="analogMV" />
      <DO name="AnIn04" type="analogMV" />
      <DO name="AnIn05" type="analogMV" />
      <DO name="AnIn06" type="analogMV" />
      <DO name="AnIn07" type="analogMV" />
      <DO name="AnIn08" type="analogMV" />
      <DO name="AnIn09" type="analogMV" />
      <DO name="AnIn10" type="analogMV" />
      <DO name="AnIn11" type="analogMV" />
      <DO name="AnIn12" type="analogMV" />
      <DO name="AnIn13" type="analogMV" />
      <DO name="AnIn14" type="analogMV" />
      <DO name="AnIn15" type="analogMV" />
      <DO name="AnIn16" type="analogMV" />
      <DO name="AnIn17" type="analogMV" />
      <DO name="AnIn18" type="analogMV" />
      <DO name="AnIn19" type="analogMV" />
      <DO name="AnIn20" type="analogMV" />
      <DO name="AnIn21" type="analogMV" />
      <DO name="AnIn22" type="analogMV" />
      <DO name="AnIn23" type="analogMV" />
      <DO name="AnIn24" type="analogMV" />
      <DO name="AnIn25" type="analogMV" />
      <DO name="AnIn26" type="analogMV" />
      <DO name="AnIn27" type="analogMV" />
      <DO name="AnIn28" type="analogMV" />
      <DO name="AnIn29" type="analogMV" />
      <DO name="AnIn30" type="analogMV" />
      <DO name="AnIn31" type="analogMV" />
      <DO name="AnIn32" type="analogMV" />
    </LNodeType>
    <LNodeType id="GGIO_BS04" lnClass="GGIO">
      <DO name="Mod" type="modINC" />
      <DO name="Beh" type="behINS" />
      <DO name="Health" type="healthINS" />
      <DO name="NamPlt" type="LPL_0" />
      <DO name="Ind01" type="SPS_0" />
      <DO name="Ind02" type="SPS_0" />
      <DO name="Ind03" type="SPS_0" />
      <DO name="Ind04" type="SPS_0" />
    </LNodeType>
    <LNodeType id="GGIO_BS128" lnClass="GGIO">
      <DO name="Mod" type="modINC" />
      <DO name="Beh" type="behINS" />
      <DO name="Health" type="healthINS" />
      <DO name="NamPlt" type="LPL_0" />
      <DO name="Ind001" type="SPS_0" />
      <DO name="Ind002" type="SPS_0" />
      <DO name="Ind003" type="SPS_0" />
      <DO name="Ind004" type="SPS_0" />
      <DO name="Ind005" type="SPS_0" />
      <DO name="Ind006" type="SPS_0" />
      <DO name="Ind007" type="SPS_0" />
      <DO name="Ind008" type="SPS_0" />
      <DO name="Ind009" type="SPS_0" />
      <DO name="Ind010" type="SPS_0" />
      <DO name="Ind011" type="SPS_0" />
      <DO name="Ind012" type="SPS_0" />
      <DO name="Ind013" type="SPS_0" />
      <DO name="Ind014" type="SPS_0" />
      <DO name="Ind015" type="SPS_0" />
      <DO name="Ind016" type="SPS_0" />
      <DO name="Ind017" type="SPS_0" />
      <DO name="Ind018" type="SPS_0" />
      <DO name="Ind019" type="SPS_0" />
      <DO name="Ind020" type="SPS_0" />
      <DO name="Ind021" type="SPS_0" />
      <DO name="Ind022" type="SPS_0" />
      <DO name="Ind023" type="SPS_0" />
      <DO name="Ind024" type="SPS_0" />
      <DO name="Ind025" type="SPS_0" />
      <DO name="Ind026" type="SPS_0" />
      <DO name="Ind027" type="SPS_0" />
      <DO name="Ind028" type="SPS_0" />
      <DO name="Ind029" type="SPS_0" />
      <DO name="Ind030" type="SPS_0" />
      <DO name="Ind031" type="SPS_0" />
      <DO name="Ind032" type="SPS_0" />
      <DO name="Ind033" type="SPS_0" />
      <DO name="Ind034" type="SPS_0" />
      <DO name="Ind035" type="SPS_0" />
      <DO name="Ind036" type="SPS_0" />
      <DO name="Ind037" type="SPS_0" />
      <DO name="Ind038" type="SPS_0" />
      <DO name="Ind039" type="SPS_0" />
      <DO name="Ind040" type="SPS_0" />
      <DO name="Ind041" type="SPS_0" />
      <DO name="Ind042" type="SPS_0" />
      <DO name="Ind043" type="SPS_0" />
      <DO name="Ind044" type="SPS_0" />
      <DO name="Ind045" type="SPS_0" />
      <DO name="Ind046" type="SPS_0" />
      <DO name="Ind047" type="SPS_0" />
      <DO name="Ind048" type="SPS_0" />
      <DO name="Ind049" type="SPS_0" />
      <DO name="Ind050" type="SPS_0" />
      <DO name="Ind051" type="SPS_0" />
      <DO name="Ind052" type="SPS_0" />
      <DO name="Ind053" type="SPS_0" />
      <DO name="Ind054" type="SPS_0" />
      <DO name="Ind055" type="SPS_0" />
      <DO name="Ind056" type="SPS_0" />
      <DO name="Ind057" type="SPS_0" />
      <DO name="Ind058" type="SPS_0" />
      <DO name="Ind059" type="SPS_0" />
      <DO name="Ind060" type="SPS_0" />
      <DO name="Ind061" type="SPS_0" />
      <DO name="Ind062" type="SPS_0" />
      <DO name="Ind063" type="SPS_0" />
      <DO name="Ind064" type="SPS_0" />
      <DO name="Ind065" type="SPS_0" />
      <DO name="Ind066" type="SPS_0" />
      <DO name="Ind067" type="SPS_0" />
      <DO name="Ind068" type="SPS_0" />
      <DO name="Ind069" type="SPS_0" />
      <DO name="Ind070" type="SPS_0" />
      <DO name="Ind071" type="SPS_0" />
      <DO name="Ind072" type="SPS_0" />
      <DO name="Ind073" type="SPS_0" />
      <DO name="Ind074" type="SPS_0" />
      <DO name="Ind075" type="SPS_0" />
      <DO name="Ind076" type="SPS_0" />
      <DO name="Ind077" type="SPS_0" />
      <DO name="Ind078" type="SPS_0" />
      <DO name="Ind079" type="SPS_0" />
      <DO name="Ind080" type="SPS_0" />
      <DO name="Ind081" type="SPS_0" />
      <DO name="Ind082" type="SPS_0" />
      <DO name="Ind083" type="SPS_0" />
      <DO name="Ind084" type="SPS_0" />
      <DO name="Ind085" type="SPS_0" />
      <DO name="Ind086" type="SPS_0" />
      <DO name="Ind087" type="SPS_0" />
      <DO name="Ind088" type="SPS_0" />
      <DO name="Ind089" type="SPS_0" />
      <DO name="Ind090" type="SPS_0" />
      <DO name="Ind091" type="SPS_0" />
      <DO name="Ind092" type="SPS_0" />
      <DO name="Ind093" type="SPS_0" />
      <DO name="Ind094" type="SPS_0" />
      <DO name="Ind095" type="SPS_0" />
      <DO name="Ind096" type="SPS_0" />
      <DO name="Ind097" type="SPS_0" />
      <DO name="Ind098" type="SPS_0" />
      <DO name="Ind099" type="SPS_0" />
      <DO name="Ind100" type="SPS_0" />
      <DO name="Ind101" type="SPS_0" />
      <DO name="Ind102" type="SPS_0" />
      <DO name="Ind103" type="SPS_0" />
      <DO name="Ind104" type="SPS_0" />
      <DO name="Ind105" type="SPS_0" />
      <DO name="Ind106" type="SPS_0" />
      <DO name="Ind107" type="SPS_0" />
      <DO name="Ind108" type="SPS_0" />
      <DO name="Ind109" type="SPS_0" />
      <DO name="Ind110" type="SPS_0" />
      <DO name="Ind111" type="SPS_0" />
      <DO name="Ind112" type="SPS_0" />
      <DO name="Ind113" type="SPS_0" />
      <DO name="Ind114" type="SPS_0" />
      <DO name="Ind115" type="SPS_0" />
      <DO name="Ind116" type="SPS_0" />
      <DO name="Ind117" type="SPS_0" />
      <DO name="Ind118" type="SPS_0" />
      <DO name="Ind119" type="SPS_0" />
      <DO name="Ind120" type="SPS_0" />
      <DO name="Ind121" type="SPS_0" />
      <DO name="Ind122" type="SPS_0" />
      <DO name="Ind123" type="SPS_0" />
      <DO name="Ind124" type="SPS_0" />
      <DO name="Ind125" type="SPS_0" />
      <DO name="Ind126" type="SPS_0" />
      <DO name="Ind127" type="SPS_0" />
      <DO name="Ind128" type="SPS_0" />
    </LNodeType>
    <LNodeType id="GGIO_AS08" lnClass="GGIO">
      <DO name="Mod" type="modINC" />
      <DO name="Beh" type="behINS" />
      <DO name="Health" type="healthINS" />
      <DO name="NamPlt" type="LPL_0" />
      <DO name="AnIn01" type="analogMV" />
      <DO name="AnIn02" type="analogMV" />
      <DO name="AnIn03" type="analogMV" />
      <DO name="AnIn04" type="analogMV" />
      <DO name="AnIn05" type="analogMV" />
      <DO name="AnIn06" type="analogMV" />
      <DO name="AnIn07" type="analogMV" />
      <DO name="AnIn08" type="analogMV" />
    </LNodeType>
    <LNodeType id="GGIO_BS16" lnClass="GGIO">
      <DO name="Mod" type="modINC" />
      <DO name="Beh" type="behINS" />
      <DO name="Health" type="healthINS" />
      <DO name="NamPlt" type="LPL_0" />
      <DO name="Ind01" type="SPS_0" />
      <DO name="Ind02" type="SPS_0" />
      <DO name="Ind03" type="SPS_0" />
      <DO name="Ind04" type="SPS_0" />
      <DO name="Ind05" type="SPS_0" />
      <DO name="Ind06" type="SPS_0" />
      <DO name="Ind07" type="SPS_0" />
      <DO name="Ind08" type="SPS_0" />
      <DO name="Ind09" type="SPS_0" />
      <DO name="Ind10" type="SPS_0" />
      <DO name="Ind11" type="SPS_0" />
      <DO name="Ind12" type="SPS_0" />
      <DO name="Ind13" type="SPS_0" />
      <DO name="Ind14" type="SPS_0" />
      <DO name="Ind15" type="SPS_0" />
      <DO name="Ind16" type="SPS_0" />
    </LNodeType>
    <LNodeType id="GGIO_AS04" lnClass="GGIO">
      <DO name="Mod" type="modINC" />
      <DO name="Beh" type="behINS" />
      <DO name="Health" type="healthINS" />
      <DO name="NamPlt" type="LPL_0" />
      <DO name="AnIn01" type="analogMV" />
      <DO name="AnIn02" type="analogMV" />
      <DO name="AnIn03" type="analogMV" />
      <DO name="AnIn04" type="analogMV" />
    </LNodeType>
    <LNodeType id="SCBR1" lnClass="SCBR">
      <DO name="Mod" type="modINC" />
      <DO name="Beh" type="behINS" />
      <DO name="Health" type="healthINS" />
      <DO name="NamPlt" type="LPL_1" />
      <DO name="ColOpn" type="SPS_0" />
      <DO name="AbrPrt" type="analogMV" />
    </LNodeType>
    <LNodeType id="ITCI_RTAC" lnClass="ITCI">
      <DO name="Mod" type="ENC_mode_RTAC" />
      <DO name="Beh" type="ENS_behavior_RTAC" />
      <DO name="Health" type="ENS_health_RTAC" />
      <DO name="NamPlt" type="LPL_CLIENT_RTAC" />
    </LNodeType>
    <LNodeType id="LLN0_RTAC" lnClass="LLN0">
      <DO name="Mod" type="ENC_mode_RTAC" />
      <DO name="Beh" type="ENS_behavior_RTAC" />
      <DO name="Health" type="ENS_health_RTAC" />
      <DO name="NamPlt" type="LPL_LN0_RTAC" />
    </LNodeType>
    <LNodeType id="LPHD_RTAC" lnClass="LPHD">
      <DO name="PhyNam" type="DPL_RTAC" />
      <DO name="PhyHealth" type="ENS_health_RTAC" />
      <DO name="Proxy" type="SPS_RTAC" />
      <DO name="SelLibId" type="VSD_RTAC" />
      <DO name="Sim" type="SPC_direct_normal_RTAC" />
    </LNodeType>
    <LNodeType id="LTIM_RTAC" desc="Time master supervision" lnClass="LTIM">
      <DO name="Mod" type="ENC_mode_RTAC" />
      <DO name="Beh" type="ENS_behavior_RTAC" />
      <DO name="Health" type="ENS_health_RTAC" />
      <DO desc="Indicating if for this location daylight saving time is in effect now" name="TmDT" type="SPS_RTAC" />
      <DO desc="Indicates clock source has introduced a leap second. If yes, how to interpret the timestamp." name="Leap" type="ENS_RTAC_leap" />
      <DO desc="Offset of local time from UTC in minutes" name="TmOfsTmm" type="ING_IEC_RTAC" />
      <DO desc="Flag indicating if this location is using daylight saving time" name="TmUseDT" type="SPG_RTAC" />
    </LNodeType>
    <LNodeType id="LTMS_RTAC" desc="Time master supervision" lnClass="LTMS">
      <DO name="Mod" type="ENC_mode_RTAC" />
      <DO name="Beh" type="ENS_behavior_RTAC" />
      <DO name="Health" type="ENS_health_RTAC" />
      <DO desc="Time accuracy of the timestamp (number of significant bits in a timestamp's fraction of second)" name="TmAcc" type="INS_RTAC" />
      <DO desc="1:Unknown, 2:SNTP, 3:PTP, 4:IRIG-B, 5:Substation internal" name="TmSrcTyp" type="ENS_RTAC_TmSrcTyp" />
      <DO desc="Current time source. 1:Unknown, 2:SNTP, 3:PTP, 4:IRIG-B, 5:Substation internal" name="TmSrc" type="VSS_RTAC" />
      <DO desc="0: InternalClock, 1: LocalAreaClock, 2: GlobalAreaClock" name="TmSyn" type="ENS_RTAC_TmSyn" />
      <DO desc="Time Synck Locked" name="TmSynLkd" type="ENS_RTAC_TmSynLkd" />
      <DO desc="Time source setting (“1588” in case the time source is a IEEE 1588 source or dotted IP-address)" name="TmSrcSet1" type="VSG_RTAC" />
    </LNodeType>
    <LNodeType id="LGOS_RTAC" lnClass="LGOS">
      <DO name="Beh" type="ENS_behavior_RTAC" />
      <DO name="NdsCom" type="SPS_RTAC" />
      <DO name="St" type="SPS_RTAC" />
      <DO name="SimSt" type="SPS_RTAC" />
      <DO name="LastStNum" type="INS_RTAC" />
      <DO name="LastSqNum" type="INS_RTAC" />
      <DO name="LastTal" type="INS_RTAC" />
      <DO name="ConfRevNum" type="INS_RTAC" />
      <DO name="RxConfRevNum" type="INS_RTAC" />
      <DO name="ErrSt" type="LgosENS_RTAC" />
      <DO name="OosCnt" type="INS_RTAC" />
      <DO name="TalCnt" type="INS_RTAC" />
      <DO name="DecErrCnt" type="INS_RTAC" />
      <DO name="MaxMsgLos" type="INS_RTAC" />
      <DO name="MsgLosCnt" type="INS_RTAC" />
      <DO name="TotDwnTm" type="MV_RTAC" />
      <DO name="MaxDwnTm" type="MV_RTAC" />
      <DO name="RsStat" type="SPC_direct_normal_RTAC" />
      <DO name="GoCBRef" type="ORG_IEC_RTAC" />
      <DO name="DatSet" type="ORG_RTAC" />
      <DO name="GoID" type="VSG_RTAC" />
      <DO name="Addr" type="VSG_RTAC" />
      <DO name="VlanID" type="ING_RTAC" />
      <DO name="VlanPri" type="ING_RTAC" />
      <DO name="AppID" type="ING_RTAC" />
    </LNodeType>
    <DOType id="modINC" cdc="INC">
      <DA name="stVal" bType="Enum" type="Mod" dchg="true" fc="ST" />
      <DA name="q" bType="Quality" qchg="true" fc="ST" />
      <DA name="t" bType="Timestamp" fc="ST" />
      <DA name="ctlModel" bType="Enum" type="ctlModel" fc="CF" />
    </DOType>
    <DOType id="behINS" cdc="INS">
      <DA name="stVal" bType="Enum" type="Beh" dchg="true" fc="ST" />
      <DA name="q" bType="Quality" qchg="true" fc="ST" />
      <DA name="t" bType="Timestamp" fc="ST" />
    </DOType>
    <DOType id="healthINS" cdc="INS">
      <DA name="stVal" bType="Enum" type="Health" dchg="true" fc="ST" />
      <DA name="q" bType="Quality" qchg="true" fc="ST" />
      <DA name="t" bType="Timestamp" fc="ST" />
    </DOType>
    <DOType id="LPL_LN0" cdc="LPL">
      <DA name="vendor" bType="VisString255" fc="DC" />
      <DA name="swRev" bType="VisString255" fc="DC" />
      <DA name="d" bType="VisString255" fc="DC" />
      <DA name="configRev" bType="VisString255" fc="DC" />
      <DA name="ldNs" bType="VisString255" fc="EX" />
    </DOType>
    <DOType id="DPL_1" cdc="DPL">
      <DA name="vendor" bType="VisString255" fc="DC" />
      <DA name="serNum" bType="VisString255" fc="DC" />
      <DA name="model" bType="VisString255" fc="DC" />
    </DOType>
    <DOType id="SPS_0" cdc="SPS">
      <DA name="stVal" bType="BOOLEAN" dchg="true" fc="ST" />
      <DA name="q" bType="Quality" qchg="true" fc="ST" />
      <DA name="t" bType="Timestamp" fc="ST" />
    </DOType>
    <DOType id="LPL_0" cdc="LPL">
      <DA name="vendor" bType="VisString255" fc="DC" />
      <DA name="swRev" bType="VisString255" fc="DC" />
      <DA name="d" bType="VisString255" fc="DC" />
      <DA name="configRev" bType="VisString255" fc="DC" />
    </DOType>
    <DOType id="ACD_0" cdc="ACD">
      <DA name="general" bType="BOOLEAN" dchg="true" fc="ST" />
      <DA name="dirGeneral" bType="Enum" type="dir" dchg="true" fc="ST" />
      <DA name="q" bType="Quality" qchg="true" fc="ST" />
      <DA name="t" bType="Timestamp" fc="ST" />
    </DOType>
    <DOType id="ACT_0" cdc="ACT">
      <DA name="general" bType="BOOLEAN" dchg="true" fc="ST" />
      <DA name="q" bType="Quality" qchg="true" fc="ST" />
      <DA name="t" bType="Timestamp" fc="ST" />
    </DOType>
    <DOType id="LPL_1" cdc="LPL">
      <DA name="vendor" bType="VisString255" fc="DC" />
      <DA name="swRev" bType="VisString255" fc="DC" />
      <DA name="d" bType="VisString255" fc="DC" />
      <DA name="configRev" bType="VisString255" fc="DC" />
      <DA name="lnNs" bType="VisString255" fc="EX" />
    </DOType>
    <DOType id="INS_0" cdc="INS">
      <DA name="stVal" bType="INT32" dchg="true" fc="ST" />
      <DA name="q" bType="Quality" qchg="true" fc="ST" />
      <DA name="t" bType="Timestamp" fc="ST" />
    </DOType>
    <DOType id="DPC_0" cdc="DPC">
      <DA name="stVal" bType="Dbpos" dchg="true" fc="ST" />
      <DA name="q" bType="Quality" qchg="true" fc="ST" />
      <DA name="t" bType="Timestamp" fc="ST" />
      <DA name="ctlModel" bType="Enum" type="ctlModel" fc="CF" />
    </DOType>
    <DOType id="SPC_1" cdc="SPC">
      <DA name="stVal" bType="BOOLEAN" dchg="true" fc="ST" />
      <DA name="q" bType="Quality" qchg="true" fc="ST" />
      <DA name="t" bType="Timestamp" fc="ST" />
      <DA name="ctlModel" bType="Enum" type="ctlModel" fc="CF" />
    </DOType>
    <DOType id="CBOpCapINS" cdc="INS">
      <DA name="stVal" bType="Enum" type="CBOpCap" dchg="true" fc="ST" />
      <DA name="q" bType="Quality" qchg="true" fc="ST" />
      <DA name="t" bType="Timestamp" fc="ST" />
    </DOType>
    <DOType id="INS_1" cdc="INS">
      <DA name="stVal" bType="INT32" dchg="true" fc="ST" />
      <DA name="q" bType="Quality" qchg="true" fc="ST" />
      <DA name="t" bType="Timestamp" fc="ST" />
      <DA name="dataNs" bType="VisString255" fc="EX" />
    </DOType>
    <DOType id="DPC_direct_normal" cdc="DPC">
      <DA name="Oper" bType="Struct" type="Oper_b" fc="CO" />
      <DA name="stVal" bType="Dbpos" dchg="true" fc="ST" />
      <DA name="q" bType="Quality" qchg="true" fc="ST" />
      <DA name="t" bType="Timestamp" fc="ST" />
      <DA name="ctlModel" bType="Enum" type="ctlModel" fc="CF" />
    </DOType>
    <DOType id="analogMV" cdc="MV">
      <DA name="instMag" bType="Struct" type="AnalogValue_0" fc="MX" />
      <DA name="mag" bType="Struct" type="AnalogValue_0" dchg="true" fc="MX" />
      <DA name="q" bType="Quality" qchg="true" fc="MX" />
      <DA name="t" bType="Timestamp" fc="MX" />
      <DA name="units" bType="Struct" type="Units_0" fc="CF" />
      <DA name="db" bType="INT32U" fc="CF" />
    </DOType>
    <DOType id="DEL_0" cdc="DEL">
      <SDO name="phsAB" type="CMV_0" />
      <SDO name="phsBC" type="CMV_0" />
      <SDO name="phsCA" type="CMV_0" />
    </DOType>
    <DOType id="CMV_0" cdc="CMV">
      <DA name="instCVal" bType="Struct" type="Vector_0" fc="MX" />
      <DA name="cVal" bType="Struct" type="Vector_0" dchg="true" fc="MX" />
      <DA name="q" bType="Quality" qchg="true" fc="MX" />
      <DA name="t" bType="Timestamp" fc="MX" />
      <DA name="units" bType="Struct" type="Units_0" fc="CF" />
      <DA name="db" bType="INT32U" fc="CF" />
    </DOType>
    <DOType id="WYE_1" cdc="WYE">
      <SDO name="phsA" type="CMV_0" />
      <SDO name="phsB" type="CMV_0" />
      <SDO name="phsC" type="CMV_0" />
      <SDO name="res" type="CMV_0" />
    </DOType>
    <DOType id="WYE_0" cdc="WYE">
      <SDO name="phsA" type="CMV_0" />
      <SDO name="phsB" type="CMV_0" />
      <SDO name="phsC" type="CMV_0" />
      <SDO name="neut" type="CMV_0" />
      <SDO name="res" type="CMV_0" />
    </DOType>
    <DOType id="WYE_4" cdc="WYE">
      <SDO name="phsA" type="CMV_1" />
      <SDO name="phsB" type="CMV_1" />
      <SDO name="phsC" type="CMV_1" />
    </DOType>
    <DOType id="CMV_1" cdc="CMV">
      <DA name="instCVal" bType="Struct" type="Vector_1" fc="MX" />
      <DA name="cVal" bType="Struct" type="Vector_1" dchg="true" fc="MX" />
      <DA name="q" bType="Quality" qchg="true" fc="MX" />
      <DA name="t" bType="Timestamp" fc="MX" />
      <DA name="units" bType="Struct" type="Units_0" fc="CF" />
      <DA name="db" bType="INT32U" fc="CF" />
    </DOType>
    <DOType id="SEQ_0" cdc="SEQ">
      <SDO name="c1" type="CMV_0" />
      <SDO name="c2" type="CMV_0" />
      <SDO name="c3" type="CMV_0" />
      <DA name="seqT" bType="Enum" type="seqT" fc="MX" />
    </DOType>
    <DOType id="WYE_2" cdc="WYE">
      <SDO name="phsA" type="CMV_1" />
      <SDO name="phsB" type="CMV_1" />
      <SDO name="phsC" type="CMV_1" />
      <SDO name="neut" type="CMV_1" />
      <SDO name="res" type="CMV_1" />
      <DA name="dataNs" bType="VisString255" fc="EX" />
    </DOType>
    <DOType id="WYE_3" cdc="WYE">
      <SDO name="phsA" type="CMV_1" />
      <SDO name="phsB" type="CMV_1" />
      <SDO name="phsC" type="CMV_1" />
      <DA name="dataNs" bType="VisString255" fc="EX" />
    </DOType>
    <DOType id="DEL_1" cdc="DEL">
      <SDO name="phsAB" type="CMV_1" />
      <SDO name="phsBC" type="CMV_1" />
      <SDO name="phsCA" type="CMV_1" />
      <DA name="dataNs" bType="VisString255" fc="EX" />
    </DOType>
    <DOType id="WYE_5" cdc="WYE">
      <SDO name="phsA" type="CMV_1" />
      <SDO name="phsB" type="CMV_1" />
      <SDO name="phsC" type="CMV_1" />
      <SDO name="res" type="CMV_1" />
      <SDO name="nseq" type="CMV_1" />
      <DA name="cdcNs" bType="VisString255" fc="EX" />
      <DA name="cdcName" bType="VisString255" fc="EX" />
      <DA name="dataNs" bType="VisString255" fc="EX" />
    </DOType>
    <DOType id="DEL_2" cdc="DEL">
      <SDO name="phsAB" type="CMV_1" />
      <SDO name="phsBC" type="CMV_1" />
      <SDO name="phsCA" type="CMV_1" />
    </DOType>
    <DOType id="WYE_6" cdc="WYE">
      <SDO name="phsA" type="CMV_1" />
      <SDO name="phsB" type="CMV_1" />
      <SDO name="phsC" type="CMV_1" />
      <SDO name="neut" type="CMV_1" />
    </DOType>
    <DOType id="SPC_direct_normal" cdc="SPC">
      <DA name="Oper" bType="Struct" type="Oper_b" fc="CO" />
      <DA name="stVal" bType="BOOLEAN" dchg="true" fc="ST" />
      <DA name="q" bType="Quality" qchg="true" fc="ST" />
      <DA name="t" bType="Timestamp" fc="ST" />
      <DA name="ctlModel" bType="Enum" type="ctlModel" fc="CF" />
    </DOType>
    <DOType id="ENC_mode_RTAC" cdc="ENC">
      <DA name="Oper" bType="Struct" type="OperENC_mode_RTAC" fc="CO" />
      <DA name="stVal" bType="Enum" type="Mod" dchg="true" fc="ST">
        <Val>on</Val>
      </DA>
      <DA name="q" bType="Quality" qchg="true" fc="ST" />
      <DA name="t" bType="Timestamp" fc="ST" />
      <DA name="ctlModel" bType="Enum" type="CtlModelKind" fc="CF">
        <Val>direct-with-enhanced-security</Val>
      </DA>
      <DA name="operTimeout" bType="INT32U" fc="CF">
        <Val>2000</Val>
      </DA>
      <DA name="stSeld" bType="BOOLEAN" fc="ST" />
    </DOType>
    <DOType id="ENS_behavior_RTAC" cdc="ENS">
      <DA name="stVal" bType="Enum" type="Beh" dchg="true" fc="ST">
        <Val>on</Val>
      </DA>
      <DA name="q" bType="Quality" qchg="true" fc="ST" />
      <DA name="t" bType="Timestamp" fc="ST" />
    </DOType>
    <DOType id="ENS_health_RTAC" cdc="ENS">
      <DA name="stVal" bType="Enum" type="Health" dchg="true" fc="ST">
        <Val>Ok</Val>
      </DA>
      <DA name="q" bType="Quality" qchg="true" fc="ST" />
      <DA name="t" bType="Timestamp" fc="ST" />
    </DOType>
    <DOType id="LPL_CLIENT_RTAC" cdc="LPL">
      <DA name="vendor" bType="VisString255" fc="DC">
        <Val>Schweitzer Engineering Laboratories, Inc.</Val>
      </DA>
      <DA name="swRev" bType="VisString255" fc="DC" />
      <DA name="lnNs" bType="VisString255" fc="EX">
        <Val>IEC 61850-7-4:2007B</Val>
      </DA>
    </DOType>
    <DOType id="LPL_LN0_RTAC" cdc="LPL">
      <DA name="vendor" bType="VisString255" fc="DC">
        <Val>Schweitzer Engineering Laboratories, Inc.</Val>
      </DA>
      <DA name="swRev" bType="VisString255" fc="DC" />
      <DA name="d" bType="VisString255" fc="DC" />
      <DA name="configRev" bType="VisString255" fc="DC">
        <Val>1</Val>
      </DA>
      <DA name="ldNs" bType="VisString255" fc="EX">
        <Val>IEC 61850-7-4:2007B</Val>
      </DA>
    </DOType>
    <DOType id="DPL_RTAC" cdc="DPL">
      <DA name="vendor" bType="VisString255" fc="DC">
        <Val>Schweitzer Engineering Laboratories, Inc.</Val>
      </DA>
      <DA name="swRev" bType="VisString255" fc="DC" />
      <DA name="serNum" bType="VisString255" fc="DC" />
      <DA name="model" bType="VisString255" fc="DC" />
      <DA name="location" bType="VisString255" fc="DC" />
      <DA name="name" bType="VisString64" fc="DC" />
    </DOType>
    <DOType id="SPS_RTAC" cdc="SPS">
      <DA name="stVal" bType="BOOLEAN" dchg="true" fc="ST" />
      <DA name="q" bType="Quality" qchg="true" fc="ST" />
      <DA name="t" bType="Timestamp" fc="ST" />
    </DOType>
    <DOType id="VSD_RTAC" cdc="VSD">
      <DA name="val" bType="VisString255" valKind="RO" fc="DC" />
      <DA name="dataNs" bType="VisString255" fc="EX">
        <Val>SEL-61850</Val>
      </DA>
    </DOType>
    <DOType id="SPC_direct_normal_RTAC" cdc="SPC">
      <DA name="Oper" bType="Struct" type="Oper_b_RTAC" fc="CO" />
      <DA name="stVal" bType="BOOLEAN" dchg="true" fc="ST" />
      <DA name="q" bType="Quality" qchg="true" fc="ST" />
      <DA name="t" bType="Timestamp" fc="ST" />
      <DA name="ctlModel" bType="Enum" type="CtlModelKind" fc="CF">
        <Val>direct-with-normal-security</Val>
      </DA>
      <DA name="stSeld" bType="BOOLEAN" dchg="true" fc="ST" />
      <DA name="dataNs" bType="VisString255" fc="EX">
        <Val>SEL-61850</Val>
      </DA>
    </DOType>
    <DOType id="ENS_RTAC_leap" cdc="ENS">
      <DA name="stVal" bType="Enum" type="Enum_leap_RTAC" dchg="true" fc="ST" />
      <DA name="q" bType="Quality" qchg="true" fc="ST" />
      <DA name="t" bType="Timestamp" fc="ST" />
    </DOType>
    <DOType id="ING_IEC_RTAC" cdc="ING">
      <DA name="setVal" bType="INT32" dchg="true" fc="SP" />
      <DA name="dataNs" bType="VisString255" fc="EX">
        <Val>IEC 61850-7-4:2007B</Val>
      </DA>
    </DOType>
    <DOType id="SPG_RTAC" cdc="SPG">
      <DA name="setVal" bType="BOOLEAN" dchg="true" fc="SP" />
    </DOType>
    <DOType id="INS_RTAC" cdc="INS">
      <DA name="stVal" bType="INT32" dchg="true" fc="ST" />
      <DA name="q" bType="Quality" qchg="true" fc="ST" />
      <DA name="t" bType="Timestamp" fc="ST" />
      <DA name="dataNs" bType="VisString255" fc="EX">
        <Val>SEL-61850</Val>
      </DA>
    </DOType>
    <DOType id="ENS_RTAC_TmSrcTyp" cdc="ENS">
      <DA name="stVal" bType="Enum" type="Enum_TmSrcTyp_RTAC" dchg="true" fc="ST" />
      <DA name="q" bType="Quality" qchg="true" fc="ST" />
      <DA name="t" bType="Timestamp" fc="ST" />
    </DOType>
    <DOType id="VSS_RTAC" cdc="VSS">
      <DA name="stVal" bType="VisString255" dchg="true" fc="ST" />
      <DA name="q" bType="Quality" qchg="true" fc="ST" />
      <DA name="t" bType="Timestamp" fc="ST" />
    </DOType>
    <DOType id="ENS_RTAC_TmSyn" cdc="ENS">
      <DA name="stVal" bType="Enum" type="Enum_TmSyn_RTAC" dchg="true" fc="ST" />
      <DA name="q" bType="Quality" qchg="true" fc="ST" />
      <DA name="t" bType="Timestamp" fc="ST" />
    </DOType>
    <DOType id="ENS_RTAC_TmSynLkd" cdc="ENS">
      <DA name="stVal" bType="Enum" type="Enum_ClockSyncLockingKind_RTAC" dchg="true" fc="ST" />
      <DA name="q" bType="Quality" qchg="true" fc="ST" />
      <DA name="t" bType="Timestamp" fc="ST" />
    </DOType>
    <DOType id="VSG_RTAC" cdc="VSG">
      <DA name="setVal" bType="VisString255" dchg="true" fc="SP" />
      <DA name="dataNs" bType="VisString255" fc="EX">
        <Val>SEL-61850</Val>
      </DA>
    </DOType>
    <DOType id="LgosENS_RTAC" cdc="ENS">
      <DA name="stVal" bType="Enum" type="GOOSEErrSt_RTAC" dchg="true" fc="ST" />
      <DA name="q" bType="Quality" qchg="true" fc="ST" />
      <DA name="t" bType="Timestamp" fc="ST" />
      <DA name="dataNs" bType="VisString255" fc="EX">
        <Val>SEL-61850</Val>
      </DA>
    </DOType>
    <DOType id="MV_RTAC" cdc="MV">
      <DA name="instMag" bType="Struct" type="AnalogValue_RTAC" dchg="true" fc="MX" />
      <DA name="mag" bType="Struct" type="AnalogValue_RTAC" dchg="true" fc="MX" />
      <DA name="q" bType="Quality" qchg="true" fc="MX" />
      <DA name="t" bType="Timestamp" fc="MX" />
      <DA name="dataNs" bType="VisString255" fc="EX">
        <Val>SEL-61850</Val>
      </DA>
    </DOType>
    <DOType id="ORG_IEC_RTAC" cdc="ORG">
      <DA name="setSrcRef" bType="ObjRef" valImport="true" dchg="true" fc="SP" />
      <DA name="dataNs" bType="VisString255" fc="EX">
        <Val>IEC 61850-7-4:2007B</Val>
      </DA>
    </DOType>
    <DOType id="ORG_RTAC" cdc="ORG">
      <DA name="setSrcRef" bType="ObjRef" valImport="true" dchg="true" fc="SP" />
      <DA name="dataNs" bType="VisString255" fc="EX">
        <Val>SEL-61850</Val>
      </DA>
    </DOType>
    <DOType id="ING_RTAC" cdc="ING">
      <DA name="setVal" bType="INT32" dchg="true" fc="SP" />
      <DA name="dataNs" bType="VisString255" fc="EX">
        <Val>SEL-61850</Val>
      </DA>
    </DOType>
    <DAType id="Oper_b">
      <BDA name="ctlVal" bType="BOOLEAN" />
      <BDA name="origin" bType="Struct" type="Originator_0" />
      <BDA name="ctlNum" bType="INT8U" />
      <BDA name="T" bType="Timestamp" />
      <BDA name="Test" bType="BOOLEAN" />
      <BDA name="Check" bType="Check" />
    </DAType>
    <DAType id="Originator_0">
      <BDA name="orCat" bType="Enum" type="orCat" />
      <BDA name="orIdent" bType="Octet64" />
    </DAType>
    <DAType id="AnalogValue_0">
      <BDA name="f" bType="FLOAT32" />
    </DAType>
    <DAType id="Units_0">
      <BDA name="SIUnit" bType="Enum" type="SIUnit_0" />
      <BDA name="multiplier" bType="Enum" type="multiplier" />
    </DAType>
    <DAType id="Vector_0">
      <BDA name="mag" bType="Struct" type="AnalogValue_0" />
      <BDA name="ang" bType="Struct" type="AnalogValue_0" />
    </DAType>
    <DAType id="Vector_1">
      <BDA name="mag" bType="Struct" type="AnalogValue_0" />
    </DAType>
    <DAType id="OperENC_mode_RTAC">
      <BDA name="ctlVal" bType="Enum" type="Mod" />
      <BDA name="origin" bType="Struct" type="Originator_RTAC" />
      <BDA name="ctlNum" bType="INT8U" />
      <BDA name="T" bType="Timestamp" />
      <BDA name="Test" bType="BOOLEAN" />
      <BDA name="Check" bType="Check" />
      <ProtNs>IEC 61850-8-1:2003</ProtNs>
    </DAType>
    <DAType id="Originator_RTAC">
      <BDA name="orCat" bType="Enum" type="OriginatorCategoryKind" />
      <BDA name="orIdent" bType="Octet64" />
    </DAType>
    <DAType id="Oper_b_RTAC">
      <BDA name="ctlVal" bType="BOOLEAN" />
      <BDA name="origin" bType="Struct" type="Originator_RTAC" />
      <BDA name="ctlNum" bType="INT8U" />
      <BDA name="T" bType="Timestamp" />
      <BDA name="Test" bType="BOOLEAN" />
      <BDA name="Check" bType="Check" />
      <ProtNs>IEC 61850-8-1:2003</ProtNs>
    </DAType>
    <DAType id="AnalogValue_RTAC">
      <BDA name="f" bType="FLOAT32" />
    </DAType>
    <EnumType id="Mod">
      <EnumVal ord="1">on</EnumVal>
      <EnumVal ord="2">blocked</EnumVal>
      <EnumVal ord="3">test</EnumVal>
      <EnumVal ord="4">test/blocked</EnumVal>
      <EnumVal ord="5">off</EnumVal>
    </EnumType>
    <EnumType id="ctlModel">
      <EnumVal ord="0">status-only</EnumVal>
      <EnumVal ord="1">direct-with-normal-security</EnumVal>
      <EnumVal ord="2">sbo-with-normal-security</EnumVal>
      <EnumVal ord="3">direct-with-enhanced-security</EnumVal>
      <EnumVal ord="4">sbo-with-enhanced-security</EnumVal>
    </EnumType>
    <EnumType id="Beh">
      <EnumVal ord="1">on</EnumVal>
      <EnumVal ord="2">blocked</EnumVal>
      <EnumVal ord="3">test</EnumVal>
      <EnumVal ord="4">test/blocked</EnumVal>
      <EnumVal ord="5">off</EnumVal>
    </EnumType>
    <EnumType id="Health">
      <EnumVal ord="1">Ok</EnumVal>
      <EnumVal ord="2">Warning</EnumVal>
      <EnumVal ord="3">Alarm</EnumVal>
    </EnumType>
    <EnumType id="dir">
      <EnumVal ord="0">unknown</EnumVal>
      <EnumVal ord="1">forward</EnumVal>
      <EnumVal ord="2">backward</EnumVal>
      <EnumVal ord="3">both</EnumVal>
    </EnumType>
    <EnumType id="CBOpCap">
      <EnumVal ord="1">None</EnumVal>
      <EnumVal ord="2">Open</EnumVal>
      <EnumVal ord="3">Close-Open</EnumVal>
      <EnumVal ord="4">Open-Close-Open</EnumVal>
      <EnumVal ord="5">Close-Open-Close-Open</EnumVal>
    </EnumType>
    <EnumType id="orCat">
      <EnumVal ord="0">not-supported</EnumVal>
      <EnumVal ord="1">bay-control</EnumVal>
      <EnumVal ord="2">station-control</EnumVal>
      <EnumVal ord="3">remote-control</EnumVal>
      <EnumVal ord="4">automatic-bay</EnumVal>
      <EnumVal ord="5">automatic-station</EnumVal>
      <EnumVal ord="6">automatic-remote</EnumVal>
      <EnumVal ord="7">maintenance</EnumVal>
      <EnumVal ord="8">process</EnumVal>
    </EnumType>
    <EnumType id="SIUnit_0">
      <EnumVal ord="1" />
      <EnumVal ord="2">m</EnumVal>
      <EnumVal ord="3">kg</EnumVal>
      <EnumVal ord="4">s</EnumVal>
      <EnumVal ord="5">A</EnumVal>
      <EnumVal ord="6">K</EnumVal>
      <EnumVal ord="7">mol</EnumVal>
      <EnumVal ord="8">cd</EnumVal>
      <EnumVal ord="9">deg</EnumVal>
      <EnumVal ord="10">rad</EnumVal>
      <EnumVal ord="11">sr</EnumVal>
      <EnumVal ord="21">Gy</EnumVal>
      <EnumVal ord="22">q</EnumVal>
      <EnumVal ord="23">°C</EnumVal>
      <EnumVal ord="24">Sv</EnumVal>
      <EnumVal ord="25">F</EnumVal>
      <EnumVal ord="26">C</EnumVal>
      <EnumVal ord="27">S</EnumVal>
      <EnumVal ord="28">H</EnumVal>
      <EnumVal ord="29">V</EnumVal>
      <EnumVal ord="30">ohm</EnumVal>
      <EnumVal ord="31">J</EnumVal>
      <EnumVal ord="32">N</EnumVal>
      <EnumVal ord="33">Hz</EnumVal>
      <EnumVal ord="34">lx</EnumVal>
      <EnumVal ord="35">Lm</EnumVal>
      <EnumVal ord="36">Wb</EnumVal>
      <EnumVal ord="37">T</EnumVal>
      <EnumVal ord="38">W</EnumVal>
      <EnumVal ord="39">Pa</EnumVal>
      <EnumVal ord="41">m²</EnumVal>
      <EnumVal ord="42">m³</EnumVal>
      <EnumVal ord="43">m/s</EnumVal>
      <EnumVal ord="44">m/s²</EnumVal>
      <EnumVal ord="45">m³/s</EnumVal>
      <EnumVal ord="46">m/m³</EnumVal>
      <EnumVal ord="47">M</EnumVal>
      <EnumVal ord="48">kg/m³</EnumVal>
      <EnumVal ord="49">m²/s</EnumVal>
      <EnumVal ord="50">W/m K</EnumVal>
      <EnumVal ord="51">J/K</EnumVal>
      <EnumVal ord="52">ppm</EnumVal>
      <EnumVal ord="53">1/s</EnumVal>
      <EnumVal ord="54">rad/s</EnumVal>
      <EnumVal ord="61">VA</EnumVal>
      <EnumVal ord="62">Watts</EnumVal>
      <EnumVal ord="63">VAr</EnumVal>
      <EnumVal ord="64">phi</EnumVal>
      <EnumVal ord="65">cos(phi)</EnumVal>
      <EnumVal ord="66">Vs</EnumVal>
      <EnumVal ord="67">V²</EnumVal>
      <EnumVal ord="68">As</EnumVal>
      <EnumVal ord="69">A²</EnumVal>
      <EnumVal ord="70">A²t</EnumVal>
      <EnumVal ord="71">VAh</EnumVal>
      <EnumVal ord="72">Wh</EnumVal>
      <EnumVal ord="73">VArh</EnumVal>
      <EnumVal ord="74">V/Hz</EnumVal>
    </EnumType>
    <EnumType id="multiplier">
      <EnumVal ord="-24">y</EnumVal>
      <EnumVal ord="-21">z</EnumVal>
      <EnumVal ord="-18">a</EnumVal>
      <EnumVal ord="-15">f</EnumVal>
      <EnumVal ord="-12">p</EnumVal>
      <EnumVal ord="-9">n</EnumVal>
      <EnumVal ord="-6">µ</EnumVal>
      <EnumVal ord="-3">m</EnumVal>
      <EnumVal ord="-2">c</EnumVal>
      <EnumVal ord="-1">d</EnumVal>
      <EnumVal ord="0" />
      <EnumVal ord="1">da</EnumVal>
      <EnumVal ord="2">h</EnumVal>
      <EnumVal ord="3">k</EnumVal>
      <EnumVal ord="6">M</EnumVal>
      <EnumVal ord="9">G</EnumVal>
      <EnumVal ord="12">T</EnumVal>
      <EnumVal ord="15">P</EnumVal>
      <EnumVal ord="18">E</EnumVal>
      <EnumVal ord="21">Z</EnumVal>
      <EnumVal ord="24">Y</EnumVal>
    </EnumType>
    <EnumType id="seqT">
      <EnumVal ord="0">pos-neg-zero</EnumVal>
      <EnumVal ord="1">dir-quad-zero</EnumVal>
    </EnumType>
    <EnumType id="OriginatorCategoryKind">
      <EnumVal ord="0">not-supported</EnumVal>
      <EnumVal ord="1">bay-control</EnumVal>
      <EnumVal ord="2">station-control</EnumVal>
      <EnumVal ord="3">remote-control</EnumVal>
      <EnumVal ord="4">automatic-bay</EnumVal>
      <EnumVal ord="5">automatic-station</EnumVal>
      <EnumVal ord="6">automatic-remote</EnumVal>
      <EnumVal ord="7">maintenance</EnumVal>
      <EnumVal ord="8">process</EnumVal>
    </EnumType>
    <EnumType id="CtlModelKind">
      <EnumVal ord="0">status-only</EnumVal>
      <EnumVal ord="1">direct-with-normal-security</EnumVal>
      <EnumVal ord="2">sbo-with-normal-security</EnumVal>
      <EnumVal ord="3">direct-with-enhanced-security</EnumVal>
      <EnumVal ord="4">sbo-with-enhanced-security</EnumVal>
    </EnumType>
    <EnumType id="Enum_leap_RTAC">
      <EnumVal ord="1">Unknown</EnumVal>
      <EnumVal ord="2">Normal Time</EnumVal>
      <EnumVal ord="3">Last minute of the day has 61 seconds</EnumVal>
      <EnumVal ord="4">Last minute of the day has 59 seconds</EnumVal>
    </EnumType>
    <EnumType id="Enum_TmSrcTyp_RTAC">
      <EnumVal ord="1">Unknown</EnumVal>
      <EnumVal ord="2">SNTP</EnumVal>
      <EnumVal ord="3">PTP</EnumVal>
      <EnumVal ord="4">IRIG-B</EnumVal>
      <EnumVal ord="5">Substation internal</EnumVal>
    </EnumType>
    <EnumType id="Enum_TmSyn_RTAC">
      <EnumVal ord="0">InternalClock</EnumVal>
      <EnumVal ord="1">LocalAreaClock</EnumVal>
      <EnumVal ord="2">GlobalAreaClock</EnumVal>
    </EnumType>
    <EnumType id="Enum_ClockSyncLockingKind_RTAC">
      <EnumVal ord="1">Locked</EnumVal>
      <EnumVal ord="2">Unlocked10s</EnumVal>
      <EnumVal ord="3">Unlocked100s</EnumVal>
      <EnumVal ord="4">Unlocked1000s</EnumVal>
      <EnumVal ord="5">UnlockedMoreThan1000s</EnumVal>
    </EnumType>
    <EnumType id="GOOSEErrSt_RTAC">
      <EnumVal ord="0">OK</EnumVal>
      <EnumVal ord="1">Device Disabled</EnumVal>
      <EnumVal ord="2">ConfRev Mismatch</EnumVal>
      <EnumVal ord="3">Needs Commissioning</EnumVal>
      <EnumVal ord="4">Message Corrupted</EnumVal>
      <EnumVal ord="5">TTL Expired</EnumVal>
      <EnumVal ord="6">Out of Sequence</EnumVal>
    </EnumType>
  </DataTypeTemplates>
</SCL>

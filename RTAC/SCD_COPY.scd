<?xml version="1.0" encoding="UTF-8"?>
<SCL xmlns="http://www.iec.ch/61850/2003/SCL" xsi:schemaLocation="http://www.iec.ch/61850/2003/SCL SCL.xsd" xmlns:xsi="http://www.w3.org/2001/XMLSchema-instance" xmlns:IEC_60870_5_104="http://www.iec.ch/61850-80-1/2007/SCL" xmlns:sieedc="http://www.siemens.com/energy/2011/11/Sieedc" xmlns:siedig="http://www.siemens.com/energy/2011/11/Siedig">
	<Private type="Siemens-SclLib-V5-Version">V09.20.02.000</Private>
	<Private type="Siemens-SclLib-V5-EditTime">30.11.2023 17:50:40</Private>
	<Private type="Siemens-Configurator-Version">7.50.15</Private>
	<Private type="Siemens_SiedigGooseApplicationStorage">
		<siedig:GooseApplicationStorage />
	</Private>
	<Header id="IEC_UofR" version="1" revision="1" toolID="IEC 61850 System Configurator, Version: 7.50.15" nameStructure="IEDName">
		<Text>IEC_UofR</Text>
		<History>
			<Hitem version="1" revision="1" when="Thursday, November 30, 2023 5:50:39 PM" who="Licenced User:  UofR Machine: DESKTOP-3G9A5TN User: UofR" what="Device IED_000000002 is imported from D:\UofR_Microgrid\02. Project\DIGSI\7SC802\UoR_MGC\P7DI\GV\SD\00000002\en100par.iid" why="IEC 61850 System Configurator Automatic Startup: Insert Comment" />
		</History>
	</Header>
	<Communication>
		<SubNetwork name="NONE" type="8-MMS">
			<Private type="Siemens-Start-Address">172.16.0.1</Private>
			<ConnectedAP iedName="IED_000000002" apName="P1">
				<Private type="Siemens-Redundant-SubnetId">1</Private>
				<Private type="Siemens-SNTP">0</Private>
				<Address>
					<P type="OSI-AP-Title">1,3,9999,23</P>
					<P type="OSI-AE-Qualifier">23</P>
					<P type="OSI-PSEL">00000001</P>
					<P type="OSI-SSEL">0001</P>
					<P type="OSI-TSEL">0001</P>
					<P type="IP" xsi:type="tP_IP">10.181.250.10</P>
					<P type="IP-SUBNET" xsi:type="tP_IP-SUBNET">255.255.255.0</P>
					<P type="IP-GATEWAY" xsi:type="tP_IP-GATEWAY">10.181.250.1</P>
				</Address>
			</ConnectedAP>
		</SubNetwork>
	</Communication>
	<IED desc="7SC802 V4.5" name="IED_000000002" type="Siprotec-7SX8xx" manufacturer="SIEMENS" configVersion="1.0">
		<Private type="Siemens-Inkrement">2</Private>
		<Private type="Siemens-BRCB-StoragePercentageMemoryForBuffer">MEAS\LLN0\brcbA|25</Private>
		<Private type="Siemens-BRCB-StoragePercentageMemoryForBuffer">MEAS\LLN0\brcbB|25</Private>
		<Private type="Siemens-BRCB-StoragePercentageMemoryForBuffer">CTRL\LLN0\brcbA|25</Private>
		<Private type="Siemens-BRCB-StoragePercentageMemoryForBuffer">CTRL\LLN0\brcbB|25</Private>
		<Private type="Siemens-NetworkFrequency">60 Hz</Private>
		<Private type="Siemens-Owner">IEC_UofR</Private>
		<Private type="Siemens-s7ManagerName">7SC802 V4.5</Private>
		<Private type="Siemens-IED-Id">1_IED_0</Private>
		<Private type="Siemens-ICD-Language">en-US</Private>
		<Services>
			<!--DynReportControl max="10"/-->
			<!-- present in FDIS, removed in IS, commented by SIEMENS -->
			<DynAssociation />
			<SettingGroups />
			<GetDirectory />
			<GetDataObjectDefinition />
			<DataObjectDirectory />
			<GetDataSetValue />
			<DataSetDirectory />
			<ConfDataSet max="34" maxAttributes="100" modify="true" />
			<DynDataSet max="15" maxAttributes="60" />
			<ReadWrite />
			<ConfReportControl max="18" />
			<GetCBValues />
			<ReportSettings cbName="Fix" datSet="Dyn" rptID="Dyn" optFields="Dyn" bufTime="Dyn" trgOps="Dyn" intgPd="Dyn" />
			<GSESettings cbName="Conf" datSet="Conf" appID="Conf" />
			<GOOSE max="16" />
			<FileHandling />
			<ConfLNs fixPrefix="true" fixLnInst="true" />
		</Services>
		<AccessPoint name="P1" clock="true">
			<Server>
				<Authentication none="true" />
				<LDevice desc="Measurement" inst="MEAS" xmlns:sip4="Unknown_sip4">
					<LN0 lnClass="LLN0" inst="" lnType="IED_000000002/MEAS/LLN0" desc="General">
						<ReportControl rptID="IED_000000002MEAS/LLN0$RP$urcbA01" confRev="0" buffered="false" bufTime="100" name="urcbA">
							<TrgOps dchg="true" qchg="true" dupd="true" period="true" />
							<OptFields seqNum="true" timeStamp="true" dataSet="true" reasonCode="true" dataRef="false" configRef="true" />
							<RptEnabled max="1" />
						</ReportControl>
						<ReportControl rptID="IED_000000002MEAS/LLN0$RP$urcbB01" confRev="0" buffered="false" bufTime="100" name="urcbB">
							<TrgOps dchg="true" qchg="true" dupd="true" period="true" />
							<OptFields seqNum="true" timeStamp="true" dataSet="true" reasonCode="true" dataRef="false" configRef="true" />
							<RptEnabled max="1" />
						</ReportControl>
						<ReportControl rptID="IED_000000002MEAS/LLN0$RP$urcbC01" confRev="0" buffered="false" bufTime="100" name="urcbC">
							<TrgOps dchg="true" qchg="true" dupd="true" period="true" />
							<OptFields seqNum="true" timeStamp="true" dataSet="true" reasonCode="true" dataRef="false" configRef="true" />
							<RptEnabled max="1" />
						</ReportControl>
						<ReportControl rptID="IED_000000002MEAS/LLN0$RP$urcbD01" confRev="0" buffered="false" bufTime="100" name="urcbD">
							<TrgOps dchg="true" qchg="true" dupd="true" period="true" />
							<OptFields seqNum="true" timeStamp="true" dataSet="true" reasonCode="true" dataRef="false" configRef="true" />
							<RptEnabled max="1" />
						</ReportControl>
						<ReportControl rptID="IED_000000002MEAS/LLN0$RP$urcbE01" confRev="0" buffered="false" bufTime="100" name="urcbE">
							<TrgOps dchg="true" qchg="true" dupd="true" period="true" />
							<OptFields seqNum="true" timeStamp="true" dataSet="true" reasonCode="true" dataRef="false" configRef="true" />
							<RptEnabled max="1" />
						</ReportControl>
						<ReportControl rptID="IED_000000002MEAS/LLN0$RP$urcbF01" confRev="0" buffered="false" bufTime="100" name="urcbF">
							<TrgOps dchg="true" qchg="true" dupd="true" period="true" />
							<OptFields seqNum="true" timeStamp="true" dataSet="true" reasonCode="true" dataRef="false" configRef="true" />
							<RptEnabled max="1" />
						</ReportControl>
						<ReportControl rptID="IED_000000002MEAS/LLN0$RP$urcbG01" confRev="0" buffered="false" bufTime="100" name="urcbG">
							<TrgOps dchg="true" qchg="true" dupd="true" period="true" />
							<OptFields seqNum="true" timeStamp="true" dataSet="true" reasonCode="true" dataRef="false" configRef="true" />
							<RptEnabled max="1" />
						</ReportControl>
						<ReportControl rptID="IED_000000002MEAS/LLN0$RP$urcbH01" confRev="0" buffered="false" bufTime="100" name="urcbH">
							<TrgOps dchg="true" qchg="true" dupd="true" period="true" />
							<OptFields seqNum="true" timeStamp="true" dataSet="true" reasonCode="true" dataRef="false" configRef="true" />
							<RptEnabled max="1" />
						</ReportControl>
						<ReportControl rptID="IED_000000002MEAS/LLN0$RP$urcbI01" confRev="0" buffered="false" bufTime="100" name="urcbI">
							<TrgOps dchg="true" qchg="true" dupd="true" period="true" />
							<OptFields seqNum="true" timeStamp="true" dataSet="true" reasonCode="true" dataRef="false" configRef="true" />
							<RptEnabled max="1" />
						</ReportControl>
						<ReportControl rptID="IED_000000002MEAS/LLN0$RP$urcbJ01" confRev="0" buffered="false" bufTime="100" name="urcbJ">
							<TrgOps dchg="true" qchg="true" dupd="true" period="true" />
							<OptFields seqNum="true" timeStamp="true" dataSet="true" reasonCode="true" dataRef="false" configRef="true" />
							<RptEnabled max="1" />
						</ReportControl>
						<ReportControl rptID="IED_000000002MEAS/LLN0$BR$brcbA01" confRev="0" buffered="true" bufTime="100" name="brcbA">
							<TrgOps dchg="true" qchg="true" dupd="true" period="true" />
							<OptFields seqNum="true" timeStamp="true" dataSet="true" reasonCode="true" dataRef="false" entryID="true" configRef="true" />
							<RptEnabled max="1" />
						</ReportControl>
						<ReportControl rptID="IED_000000002MEAS/LLN0$BR$brcbB01" confRev="0" buffered="true" bufTime="100" name="brcbB">
							<TrgOps dchg="true" qchg="true" dupd="true" period="true" />
							<OptFields seqNum="true" timeStamp="true" dataSet="true" reasonCode="true" dataRef="false" entryID="true" configRef="true" />
							<RptEnabled max="1" />
						</ReportControl>
						<DOI name="Mod" desc="Mode">
							<DAI name="ctlModel">
								<Val>status-only</Val>
							</DAI>
						</DOI>
						<DOI name="Beh" desc="Behavior" />
						<DOI name="Health" desc="State" />
						<DOI name="NamPlt" desc="Info">
							<DAI name="configRev">
								<Val>160304190901000</Val>
							</DAI>
							<DAI name="ldNs">
								<Val>IEC 61850-7-4:2003</Val>
							</DAI>
						</DOI>
					</LN0>
					<LN prefix="" lnClass="MMXU" inst="1" lnType="IED_000000002/MEAS/MMXU1" desc="Op meas value">
						<ReportControl rptID="IED_000000002MEAS/MMXU1$RP$urcbA01" confRev="0" buffered="false" bufTime="100" name="urcbA">
							<TrgOps dchg="true" qchg="true" dupd="true" period="true" />
							<OptFields seqNum="true" timeStamp="true" dataSet="true" reasonCode="true" dataRef="false" configRef="true" />
							<RptEnabled max="1" />
						</ReportControl>
						<ReportControl rptID="IED_000000002MEAS/MMXU1$RP$urcbB01" confRev="0" buffered="false" bufTime="100" name="urcbB">
							<TrgOps dchg="true" qchg="true" dupd="true" period="true" />
							<OptFields seqNum="true" timeStamp="true" dataSet="true" reasonCode="true" dataRef="false" configRef="true" />
							<RptEnabled max="1" />
						</ReportControl>
						<DOI name="Mod" desc="Mode">
							<DAI name="ctlModel">
								<Val>status-only</Val>
							</DAI>
						</DOI>
						<DOI name="Beh" desc="Behavior" />
						<DOI name="Health" desc="State" />
						<DOI name="NamPlt" desc="Info">
							<DAI name="configRev">
								<Val>160304190901000</Val>
							</DAI>
						</DOI>
						<DOI name="Hz" desc="f">
							<SDI name="units">
								<DAI name="SIUnit" />
							</SDI>
							<DAI name="db">
								<Val>100</Val>
							</DAI>
						</DOI>
						<DOI name="A" desc="I">
							<SDI name="phsA">
								<SDI name="units">
									<DAI name="SIUnit" />
								</SDI>
								<DAI name="db">
									<Val>10000</Val>
								</DAI>
							</SDI>
							<SDI name="phsB">
								<SDI name="units">
									<DAI name="SIUnit" />
								</SDI>
								<DAI name="db">
									<Val>10000</Val>
								</DAI>
							</SDI>
							<SDI name="phsC">
								<SDI name="units">
									<DAI name="SIUnit" />
								</SDI>
								<DAI name="db">
									<Val>10000</Val>
								</DAI>
							</SDI>
							<SDI name="neut">
								<SDI name="units">
									<DAI name="SIUnit" />
								</SDI>
								<DAI name="db">
									<Val>10000</Val>
								</DAI>
							</SDI>
						</DOI>
					</LN>
					<LN prefix="" lnClass="MSQI" inst="1" lnType="IED_000000002/MEAS/MSQI1" desc="sym comp value">
						<ReportControl rptID="IED_000000002MEAS/MSQI1$RP$urcbA01" confRev="0" buffered="false" bufTime="100" name="urcbA">
							<TrgOps dchg="true" qchg="true" dupd="true" period="true" />
							<OptFields seqNum="true" timeStamp="true" dataSet="true" reasonCode="true" dataRef="false" configRef="true" />
							<RptEnabled max="1" />
						</ReportControl>
						<ReportControl rptID="IED_000000002MEAS/MSQI1$RP$urcbB01" confRev="0" buffered="false" bufTime="100" name="urcbB">
							<TrgOps dchg="true" qchg="true" dupd="true" period="true" />
							<OptFields seqNum="true" timeStamp="true" dataSet="true" reasonCode="true" dataRef="false" configRef="true" />
							<RptEnabled max="1" />
						</ReportControl>
						<DOI name="Mod" desc="Mode">
							<DAI name="ctlModel">
								<Val>status-only</Val>
							</DAI>
						</DOI>
						<DOI name="Beh" desc="Behavior" />
						<DOI name="Health" desc="State" />
						<DOI name="NamPlt" desc="Info">
							<DAI name="configRev">
								<Val>160304190901000</Val>
							</DAI>
						</DOI>
						<DOI name="SeqA" desc="Current">
							<SDI name="c1">
								<SDI name="units">
									<DAI name="SIUnit" />
								</SDI>
								<DAI name="db">
									<Val>10000</Val>
								</DAI>
							</SDI>
							<SDI name="c2">
								<SDI name="units">
									<DAI name="SIUnit" />
								</SDI>
								<DAI name="db">
									<Val>10000</Val>
								</DAI>
							</SDI>
							<SDI name="c3">
								<SDI name="units">
									<DAI name="SIUnit" />
								</SDI>
								<DAI name="db">
									<Val>10000</Val>
								</DAI>
							</SDI>
							<DAI name="seqT">
								<Val>pos-neg-zero</Val>
							</DAI>
						</DOI>
					</LN>
					<LN prefix="" lnClass="LPHD" inst="1" lnType="IED_000000002/MEAS/LPHD1" desc="device">
						<ReportControl rptID="IED_000000002MEAS/LPHD1$RP$urcbA01" confRev="0" buffered="false" bufTime="100" name="urcbA">
							<TrgOps dchg="true" qchg="true" dupd="true" period="true" />
							<OptFields seqNum="true" timeStamp="true" dataSet="true" reasonCode="true" dataRef="false" configRef="true" />
							<RptEnabled max="1" />
						</ReportControl>
						<ReportControl rptID="IED_000000002MEAS/LPHD1$RP$urcbB01" confRev="0" buffered="false" bufTime="100" name="urcbB">
							<TrgOps dchg="true" qchg="true" dupd="true" period="true" />
							<OptFields seqNum="true" timeStamp="true" dataSet="true" reasonCode="true" dataRef="false" configRef="true" />
							<RptEnabled max="1" />
						</ReportControl>
						<DOI name="PhyNam" desc="Info" />
						<DOI name="PhyHealth" desc="State" />
						<DOI name="Proxy" desc="Proxy" />
					</LN>
				</LDevice>
				<LDevice desc="Control" inst="CTRL" xmlns:sip4="Unknown_sip4">
					<LN0 lnClass="LLN0" inst="" lnType="IED_000000002/CTRL/LLN0" desc="General">
						<ReportControl rptID="IED_000000002CTRL/LLN0$RP$urcbA01" confRev="0" buffered="false" bufTime="100" name="urcbA">
							<TrgOps dchg="true" qchg="true" dupd="true" period="true" />
							<OptFields seqNum="true" timeStamp="true" dataSet="true" reasonCode="true" dataRef="false" configRef="true" />
							<RptEnabled max="1" />
						</ReportControl>
						<ReportControl rptID="IED_000000002CTRL/LLN0$RP$urcbB01" confRev="0" buffered="false" bufTime="100" name="urcbB">
							<TrgOps dchg="true" qchg="true" dupd="true" period="true" />
							<OptFields seqNum="true" timeStamp="true" dataSet="true" reasonCode="true" dataRef="false" configRef="true" />
							<RptEnabled max="1" />
						</ReportControl>
						<ReportControl rptID="IED_000000002CTRL/LLN0$RP$urcbC01" confRev="0" buffered="false" bufTime="100" name="urcbC">
							<TrgOps dchg="true" qchg="true" dupd="true" period="true" />
							<OptFields seqNum="true" timeStamp="true" dataSet="true" reasonCode="true" dataRef="false" configRef="true" />
							<RptEnabled max="1" />
						</ReportControl>
						<ReportControl rptID="IED_000000002CTRL/LLN0$RP$urcbD01" confRev="0" buffered="false" bufTime="100" name="urcbD">
							<TrgOps dchg="true" qchg="true" dupd="true" period="true" />
							<OptFields seqNum="true" timeStamp="true" dataSet="true" reasonCode="true" dataRef="false" configRef="true" />
							<RptEnabled max="1" />
						</ReportControl>
						<ReportControl rptID="IED_000000002CTRL/LLN0$RP$urcbE01" confRev="0" buffered="false" bufTime="100" name="urcbE">
							<TrgOps dchg="true" qchg="true" dupd="true" period="true" />
							<OptFields seqNum="true" timeStamp="true" dataSet="true" reasonCode="true" dataRef="false" configRef="true" />
							<RptEnabled max="1" />
						</ReportControl>
						<ReportControl rptID="IED_000000002CTRL/LLN0$RP$urcbF01" confRev="0" buffered="false" bufTime="100" name="urcbF">
							<TrgOps dchg="true" qchg="true" dupd="true" period="true" />
							<OptFields seqNum="true" timeStamp="true" dataSet="true" reasonCode="true" dataRef="false" configRef="true" />
							<RptEnabled max="1" />
						</ReportControl>
						<ReportControl rptID="IED_000000002CTRL/LLN0$RP$urcbG01" confRev="0" buffered="false" bufTime="100" name="urcbG">
							<TrgOps dchg="true" qchg="true" dupd="true" period="true" />
							<OptFields seqNum="true" timeStamp="true" dataSet="true" reasonCode="true" dataRef="false" configRef="true" />
							<RptEnabled max="1" />
						</ReportControl>
						<ReportControl rptID="IED_000000002CTRL/LLN0$RP$urcbH01" confRev="0" buffered="false" bufTime="100" name="urcbH">
							<TrgOps dchg="true" qchg="true" dupd="true" period="true" />
							<OptFields seqNum="true" timeStamp="true" dataSet="true" reasonCode="true" dataRef="false" configRef="true" />
							<RptEnabled max="1" />
						</ReportControl>
						<ReportControl rptID="IED_000000002CTRL/LLN0$RP$urcbI01" confRev="0" buffered="false" bufTime="100" name="urcbI">
							<TrgOps dchg="true" qchg="true" dupd="true" period="true" />
							<OptFields seqNum="true" timeStamp="true" dataSet="true" reasonCode="true" dataRef="false" configRef="true" />
							<RptEnabled max="1" />
						</ReportControl>
						<ReportControl rptID="IED_000000002CTRL/LLN0$RP$urcbJ01" confRev="0" buffered="false" bufTime="100" name="urcbJ">
							<TrgOps dchg="true" qchg="true" dupd="true" period="true" />
							<OptFields seqNum="true" timeStamp="true" dataSet="true" reasonCode="true" dataRef="false" configRef="true" />
							<RptEnabled max="1" />
						</ReportControl>
						<ReportControl rptID="IED_000000002CTRL/LLN0$BR$brcbA01" confRev="0" buffered="true" bufTime="100" name="brcbA">
							<TrgOps dchg="true" qchg="true" dupd="true" period="true" />
							<OptFields seqNum="true" timeStamp="true" dataSet="true" reasonCode="true" dataRef="false" entryID="true" configRef="true" />
							<RptEnabled max="1" />
						</ReportControl>
						<ReportControl rptID="IED_000000002CTRL/LLN0$BR$brcbB01" confRev="0" buffered="true" bufTime="100" name="brcbB">
							<TrgOps dchg="true" qchg="true" dupd="true" period="true" />
							<OptFields seqNum="true" timeStamp="true" dataSet="true" reasonCode="true" dataRef="false" entryID="true" configRef="true" />
							<RptEnabled max="1" />
						</ReportControl>
						<DOI name="Mod" desc="Mode">
							<DAI name="ctlModel">
								<Val>status-only</Val>
							</DAI>
						</DOI>
						<DOI name="Beh" desc="Behavior" />
						<DOI name="Health" desc="State" />
						<DOI name="NamPlt" desc="Info">
							<DAI name="configRev">
								<Val>160304190901000</Val>
							</DAI>
							<DAI name="ldNs">
								<Val>IEC 61850-7-4:2003</Val>
							</DAI>
						</DOI>
						<DOI name="Loc" desc="Control Auth" />
						<DOI name="OpTmh" desc="Operating hours" />
						<DOI name="LEDRs" desc="LED acknwldgmnt">
							<DAI name="ctlModel">
								<Val>direct-with-normal-security</Val>
							</DAI>
						</DOI>
						<DOI name="HLText" desc="HotLineTag ext">
							<DAI name="ctlModel">
								<Val>direct-with-normal-security</Val>
							</DAI>
							<DAI name="dataNs">
								<Val>7SX8 IED Configuration Description File</Val>
							</DAI>
						</DOI>
					</LN0>
					<LN prefix="" lnClass="CALH" inst="1" lnType="IED_000000002/CTRL/CALH1" desc="Fault">
						<ReportControl rptID="IED_000000002CTRL/CALH1$RP$urcbA01" confRev="0" buffered="false" bufTime="100" name="urcbA">
							<TrgOps dchg="true" qchg="true" dupd="true" period="true" />
							<OptFields seqNum="true" timeStamp="true" dataSet="true" reasonCode="true" dataRef="false" configRef="true" />
							<RptEnabled max="1" />
						</ReportControl>
						<ReportControl rptID="IED_000000002CTRL/CALH1$RP$urcbB01" confRev="0" buffered="false" bufTime="100" name="urcbB">
							<TrgOps dchg="true" qchg="true" dupd="true" period="true" />
							<OptFields seqNum="true" timeStamp="true" dataSet="true" reasonCode="true" dataRef="false" configRef="true" />
							<RptEnabled max="1" />
						</ReportControl>
						<DOI name="Mod" desc="Mode">
							<DAI name="ctlModel">
								<Val>status-only</Val>
							</DAI>
						</DOI>
						<DOI name="Beh" desc="Behavior" />
						<DOI name="Health" desc="State" />
						<DOI name="NamPlt" desc="Info">
							<DAI name="configRev">
								<Val>160304190901000</Val>
							</DAI>
						</DOI>
						<DOI name="GrAlm" desc="Group alarms" />
						<DOI name="GrWrn" desc="Group Warning" />
						<DOI name="ErrBoard1" desc="Group Warning">
							<DAI name="d">
								<Val>ErrBoard1 stands for Error on board 1</Val>
							</DAI>
							<DAI name="dataNs">
								<Val>7SXx IED Configuration Description File</Val>
							</DAI>
						</DOI>
					</LN>
					<LN prefix="" lnClass="LPHD" inst="1" lnType="IED_000000002/CTRL/LPHD1" desc="device">
						<ReportControl rptID="IED_000000002CTRL/LPHD1$RP$urcbA01" confRev="0" buffered="false" bufTime="100" name="urcbA">
							<TrgOps dchg="true" qchg="true" dupd="true" period="true" />
							<OptFields seqNum="true" timeStamp="true" dataSet="true" reasonCode="true" dataRef="false" configRef="true" />
							<RptEnabled max="1" />
						</ReportControl>
						<ReportControl rptID="IED_000000002CTRL/LPHD1$RP$urcbB01" confRev="0" buffered="false" bufTime="100" name="urcbB">
							<TrgOps dchg="true" qchg="true" dupd="true" period="true" />
							<OptFields seqNum="true" timeStamp="true" dataSet="true" reasonCode="true" dataRef="false" configRef="true" />
							<RptEnabled max="1" />
						</ReportControl>
						<DOI name="PhyNam" desc="Info" />
						<DOI name="PhyHealth" desc="State" />
						<DOI name="DevStr" desc="Startup">
							<!-- SIEMENS-spezifisch -->
							<DAI name="dataNs">
								<Val>7SX8 IED Configuration Description File</Val>
							</DAI>
							<DAI name="d">
								<Val>DevStr stands for either InitialStart or Resume</Val>
							</DAI>
						</DOI>
						<DOI name="CtlNum" desc="Test oper Nr">
							<!-- SIEMENS-spezifisch -->
							<DAI name="dataNs">
								<Val>7SX8 IED Configuration Description File</Val>
							</DAI>
							<DAI name="d">
								<Val>CtlNum stands for number of Test Operations</Val>
							</DAI>
						</DOI>
						<DOI name="Proxy" desc="Proxy" />
					</LN>
					<LN prefix="Q0" lnClass="XCBR" inst="1" lnType="IED_000000002/CTRL/Q0XCBR1" desc="52BreakerXCBR">
						<ReportControl rptID="IED_000000002CTRL/Q0XCBR1$RP$urcbA01" confRev="0" buffered="false" bufTime="100" name="urcbA">
							<TrgOps dchg="true" qchg="true" dupd="true" period="true" />
							<OptFields seqNum="true" timeStamp="true" dataSet="true" reasonCode="true" dataRef="false" configRef="true" />
							<RptEnabled max="1" />
						</ReportControl>
						<ReportControl rptID="IED_000000002CTRL/Q0XCBR1$RP$urcbB01" confRev="0" buffered="false" bufTime="100" name="urcbB">
							<TrgOps dchg="true" qchg="true" dupd="true" period="true" />
							<OptFields seqNum="true" timeStamp="true" dataSet="true" reasonCode="true" dataRef="false" configRef="true" />
							<RptEnabled max="1" />
						</ReportControl>
						<DOI name="Mod" desc="Mode">
							<DAI name="ctlModel">
								<Val>status-only</Val>
							</DAI>
						</DOI>
						<DOI name="Beh" desc="Behavior" />
						<DOI name="Health" desc="State" />
						<DOI name="NamPlt" desc="Info">
							<DAI name="configRev">
								<Val>160304190901000</Val>
							</DAI>
						</DOI>
						<DOI name="Loc" desc="Control Auth" />
						<DOI name="OpCnt" desc="TripComdCounter" />
						<DOI name="Pos" desc="Position">
							<DAI name="ctlModel">
								<Val>status-only</Val>
							</DAI>
						</DOI>
						<DOI name="BlkOpn" desc="Open block">
							<DAI name="ctlModel">
								<Val>status-only</Val>
							</DAI>
						</DOI>
						<DOI name="BlkCls" desc="Close block">
							<DAI name="ctlModel">
								<Val>status-only</Val>
							</DAI>
						</DOI>
						<DOI name="CBOpCap" desc="Switch capablty">
							<DAI name="stVal">
								<Val>None</Val>
							</DAI>
						</DOI>
					</LN>
					<LN prefix="Q0" lnClass="CSWI" inst="1" lnType="IED_000000002/CTRL/Q0CSWI1" desc="52BreakerCSWI">
						<ReportControl rptID="IED_000000002CTRL/Q0CSWI1$RP$urcbA01" confRev="0" buffered="false" bufTime="100" name="urcbA">
							<TrgOps dchg="true" qchg="true" dupd="true" period="true" />
							<OptFields seqNum="true" timeStamp="true" dataSet="true" reasonCode="true" dataRef="false" configRef="true" />
							<RptEnabled max="1" />
						</ReportControl>
						<ReportControl rptID="IED_000000002CTRL/Q0CSWI1$RP$urcbB01" confRev="0" buffered="false" bufTime="100" name="urcbB">
							<TrgOps dchg="true" qchg="true" dupd="true" period="true" />
							<OptFields seqNum="true" timeStamp="true" dataSet="true" reasonCode="true" dataRef="false" configRef="true" />
							<RptEnabled max="1" />
						</ReportControl>
						<DOI name="Mod" desc="Mode">
							<DAI name="ctlModel">
								<Val>status-only</Val>
							</DAI>
						</DOI>
						<DOI name="Beh" desc="Behavior" />
						<DOI name="Health" desc="State" />
						<DOI name="NamPlt" desc="Info">
							<DAI name="configRev">
								<Val>160304190901000</Val>
							</DAI>
						</DOI>
						<DOI name="Loc" desc="Control Auth" />
						<DOI name="Pos" desc="Position">
							<DAI name="ctlModel">
								<Val>sbo-with-enhanced-security</Val>
							</DAI>
							<DAI name="sboTimeout">
								<Val>300000</Val>
							</DAI>
							<DAI name="sboClass">
								<Val>operate-once</Val>
							</DAI>
						</DOI>
					</LN>
					<LN prefix="Q0" lnClass="CILO" inst="1" lnType="IED_000000002/CTRL/Q0CILO1" desc="52BreakerCILO">
						<ReportControl rptID="IED_000000002CTRL/Q0CILO1$RP$urcbA01" confRev="0" buffered="false" bufTime="100" name="urcbA">
							<TrgOps dchg="true" qchg="true" dupd="true" period="true" />
							<OptFields seqNum="true" timeStamp="true" dataSet="true" reasonCode="true" dataRef="false" configRef="true" />
							<RptEnabled max="1" />
						</ReportControl>
						<ReportControl rptID="IED_000000002CTRL/Q0CILO1$RP$urcbB01" confRev="0" buffered="false" bufTime="100" name="urcbB">
							<TrgOps dchg="true" qchg="true" dupd="true" period="true" />
							<OptFields seqNum="true" timeStamp="true" dataSet="true" reasonCode="true" dataRef="false" configRef="true" />
							<RptEnabled max="1" />
						</ReportControl>
						<DOI name="Mod" desc="Mode">
							<DAI name="ctlModel">
								<Val>status-only</Val>
							</DAI>
						</DOI>
						<DOI name="Beh" desc="Behavior" />
						<DOI name="Health" desc="State" />
						<DOI name="NamPlt" desc="Info">
							<DAI name="configRev">
								<Val>160304190901000</Val>
							</DAI>
						</DOI>
						<DOI name="EnaOpn" desc="Enable Open" />
						<DOI name="EnaCls" desc="Enabe Close" />
					</LN>
					<LN prefix="Q1" lnClass="XSWI" inst="1" lnType="IED_000000002/CTRL/Q1XSWI1" desc="Disc.Swit.XSWI">
						<ReportControl rptID="IED_000000002CTRL/Q1XSWI1$RP$urcbA01" confRev="0" buffered="false" bufTime="100" name="urcbA">
							<TrgOps dchg="true" qchg="true" dupd="true" period="true" />
							<OptFields seqNum="true" timeStamp="true" dataSet="true" reasonCode="true" dataRef="false" configRef="true" />
							<RptEnabled max="1" />
						</ReportControl>
						<ReportControl rptID="IED_000000002CTRL/Q1XSWI1$RP$urcbB01" confRev="0" buffered="false" bufTime="100" name="urcbB">
							<TrgOps dchg="true" qchg="true" dupd="true" period="true" />
							<OptFields seqNum="true" timeStamp="true" dataSet="true" reasonCode="true" dataRef="false" configRef="true" />
							<RptEnabled max="1" />
						</ReportControl>
						<DOI name="Mod" desc="Mode">
							<DAI name="ctlModel">
								<Val>status-only</Val>
							</DAI>
						</DOI>
						<DOI name="Beh" desc="Behavior" />
						<DOI name="Health" desc="State" />
						<DOI name="NamPlt" desc="Info">
							<DAI name="configRev">
								<Val>160304190901000</Val>
							</DAI>
						</DOI>
						<DOI name="Loc" desc="Control Auth" />
						<DOI name="OpCnt" desc="TripComdCounter" />
						<DOI name="Pos" desc="Position">
							<DAI name="ctlModel">
								<Val>status-only</Val>
							</DAI>
						</DOI>
						<DOI name="BlkOpn" desc="Open block">
							<DAI name="ctlModel">
								<Val>status-only</Val>
							</DAI>
						</DOI>
						<DOI name="BlkCls" desc="Close block">
							<DAI name="ctlModel">
								<Val>status-only</Val>
							</DAI>
						</DOI>
						<DOI name="SwTyp" desc="Switch type">
							<DAI name="stVal">
								<Val>Disconnector</Val>
							</DAI>
						</DOI>
						<DOI name="SwOpCap" desc="Switch capablty">
							<DAI name="stVal">
								<Val>None</Val>
							</DAI>
						</DOI>
					</LN>
					<LN prefix="Q1" lnClass="CSWI" inst="1" lnType="IED_000000002/CTRL/Q0CSWI1" desc="Disc.Swit.CSWI">
						<ReportControl rptID="IED_000000002CTRL/Q1CSWI1$RP$urcbA01" confRev="0" buffered="false" bufTime="100" name="urcbA">
							<TrgOps dchg="true" qchg="true" dupd="true" period="true" />
							<OptFields seqNum="true" timeStamp="true" dataSet="true" reasonCode="true" dataRef="false" configRef="true" />
							<RptEnabled max="1" />
						</ReportControl>
						<ReportControl rptID="IED_000000002CTRL/Q1CSWI1$RP$urcbB01" confRev="0" buffered="false" bufTime="100" name="urcbB">
							<TrgOps dchg="true" qchg="true" dupd="true" period="true" />
							<OptFields seqNum="true" timeStamp="true" dataSet="true" reasonCode="true" dataRef="false" configRef="true" />
							<RptEnabled max="1" />
						</ReportControl>
						<DOI name="Mod" desc="Mode">
							<DAI name="ctlModel">
								<Val>status-only</Val>
							</DAI>
						</DOI>
						<DOI name="Beh" desc="Behavior" />
						<DOI name="Health" desc="State" />
						<DOI name="NamPlt" desc="Info">
							<DAI name="configRev">
								<Val>160304190901000</Val>
							</DAI>
						</DOI>
						<DOI name="Loc" desc="Control Auth" />
						<DOI name="Pos" desc="Position">
							<DAI name="ctlModel">
								<Val>sbo-with-enhanced-security</Val>
							</DAI>
							<DAI name="sboTimeout">
								<Val>300000</Val>
							</DAI>
							<DAI name="sboClass">
								<Val>operate-once</Val>
							</DAI>
						</DOI>
					</LN>
					<LN prefix="Q1" lnClass="CILO" inst="1" lnType="IED_000000002/CTRL/Q0CILO1" desc="Disc.Swit.CILO">
						<ReportControl rptID="IED_000000002CTRL/Q1CILO1$RP$urcbA01" confRev="0" buffered="false" bufTime="100" name="urcbA">
							<TrgOps dchg="true" qchg="true" dupd="true" period="true" />
							<OptFields seqNum="true" timeStamp="true" dataSet="true" reasonCode="true" dataRef="false" configRef="true" />
							<RptEnabled max="1" />
						</ReportControl>
						<ReportControl rptID="IED_000000002CTRL/Q1CILO1$RP$urcbB01" confRev="0" buffered="false" bufTime="100" name="urcbB">
							<TrgOps dchg="true" qchg="true" dupd="true" period="true" />
							<OptFields seqNum="true" timeStamp="true" dataSet="true" reasonCode="true" dataRef="false" configRef="true" />
							<RptEnabled max="1" />
						</ReportControl>
						<DOI name="Mod" desc="Mode">
							<DAI name="ctlModel">
								<Val>status-only</Val>
							</DAI>
						</DOI>
						<DOI name="Beh" desc="Behavior" />
						<DOI name="Health" desc="State" />
						<DOI name="NamPlt" desc="Info">
							<DAI name="configRev">
								<Val>160304190901000</Val>
							</DAI>
						</DOI>
						<DOI name="EnaOpn" desc="Enable Open" />
						<DOI name="EnaCls" desc="Enabe Close" />
					</LN>
					<LN prefix="Q8" lnClass="XSWI" inst="1" lnType="IED_000000002/CTRL/Q1XSWI1" desc="GndSwit.XSWI">
						<ReportControl rptID="IED_000000002CTRL/Q8XSWI1$RP$urcbA01" confRev="0" buffered="false" bufTime="100" name="urcbA">
							<TrgOps dchg="true" qchg="true" dupd="true" period="true" />
							<OptFields seqNum="true" timeStamp="true" dataSet="true" reasonCode="true" dataRef="false" configRef="true" />
							<RptEnabled max="1" />
						</ReportControl>
						<ReportControl rptID="IED_000000002CTRL/Q8XSWI1$RP$urcbB01" confRev="0" buffered="false" bufTime="100" name="urcbB">
							<TrgOps dchg="true" qchg="true" dupd="true" period="true" />
							<OptFields seqNum="true" timeStamp="true" dataSet="true" reasonCode="true" dataRef="false" configRef="true" />
							<RptEnabled max="1" />
						</ReportControl>
						<DOI name="Mod" desc="Mode">
							<DAI name="ctlModel">
								<Val>status-only</Val>
							</DAI>
						</DOI>
						<DOI name="Beh" desc="Behavior" />
						<DOI name="Health" desc="State" />
						<DOI name="NamPlt" desc="Info">
							<DAI name="configRev">
								<Val>160304190901000</Val>
							</DAI>
						</DOI>
						<DOI name="Loc" desc="Control Auth" />
						<DOI name="OpCnt" desc="TripComdCounter" />
						<DOI name="Pos" desc="Position">
							<DAI name="ctlModel">
								<Val>status-only</Val>
							</DAI>
						</DOI>
						<DOI name="BlkOpn" desc="Open block">
							<DAI name="ctlModel">
								<Val>status-only</Val>
							</DAI>
						</DOI>
						<DOI name="BlkCls" desc="Close block">
							<DAI name="ctlModel">
								<Val>status-only</Val>
							</DAI>
						</DOI>
						<DOI name="SwTyp" desc="Switch type">
							<DAI name="stVal">
								<Val>Earthing Switch</Val>
							</DAI>
						</DOI>
						<DOI name="SwOpCap" desc="Switch capablty">
							<DAI name="stVal">
								<Val>None</Val>
							</DAI>
						</DOI>
					</LN>
					<LN prefix="Q8" lnClass="CSWI" inst="1" lnType="IED_000000002/CTRL/Q0CSWI1" desc="GndSwit.CSWI">
						<ReportControl rptID="IED_000000002CTRL/Q8CSWI1$RP$urcbA01" confRev="0" buffered="false" bufTime="100" name="urcbA">
							<TrgOps dchg="true" qchg="true" dupd="true" period="true" />
							<OptFields seqNum="true" timeStamp="true" dataSet="true" reasonCode="true" dataRef="false" configRef="true" />
							<RptEnabled max="1" />
						</ReportControl>
						<ReportControl rptID="IED_000000002CTRL/Q8CSWI1$RP$urcbB01" confRev="0" buffered="false" bufTime="100" name="urcbB">
							<TrgOps dchg="true" qchg="true" dupd="true" period="true" />
							<OptFields seqNum="true" timeStamp="true" dataSet="true" reasonCode="true" dataRef="false" configRef="true" />
							<RptEnabled max="1" />
						</ReportControl>
						<DOI name="Mod" desc="Mode">
							<DAI name="ctlModel">
								<Val>status-only</Val>
							</DAI>
						</DOI>
						<DOI name="Beh" desc="Behavior" />
						<DOI name="Health" desc="State" />
						<DOI name="NamPlt" desc="Info">
							<DAI name="configRev">
								<Val>160304190901000</Val>
							</DAI>
						</DOI>
						<DOI name="Loc" desc="Control Auth" />
						<DOI name="Pos" desc="Position">
							<DAI name="ctlModel">
								<Val>sbo-with-enhanced-security</Val>
							</DAI>
							<DAI name="sboTimeout">
								<Val>300000</Val>
							</DAI>
							<DAI name="sboClass">
								<Val>operate-once</Val>
							</DAI>
						</DOI>
					</LN>
					<LN prefix="Q8" lnClass="CILO" inst="1" lnType="IED_000000002/CTRL/Q0CILO1" desc="GndSwit.CILO">
						<ReportControl rptID="IED_000000002CTRL/Q8CILO1$RP$urcbA01" confRev="0" buffered="false" bufTime="100" name="urcbA">
							<TrgOps dchg="true" qchg="true" dupd="true" period="true" />
							<OptFields seqNum="true" timeStamp="true" dataSet="true" reasonCode="true" dataRef="false" configRef="true" />
							<RptEnabled max="1" />
						</ReportControl>
						<ReportControl rptID="IED_000000002CTRL/Q8CILO1$RP$urcbB01" confRev="0" buffered="false" bufTime="100" name="urcbB">
							<TrgOps dchg="true" qchg="true" dupd="true" period="true" />
							<OptFields seqNum="true" timeStamp="true" dataSet="true" reasonCode="true" dataRef="false" configRef="true" />
							<RptEnabled max="1" />
						</ReportControl>
						<DOI name="Mod" desc="Mode">
							<DAI name="ctlModel">
								<Val>status-only</Val>
							</DAI>
						</DOI>
						<DOI name="Beh" desc="Behavior" />
						<DOI name="Health" desc="State" />
						<DOI name="NamPlt" desc="Info">
							<DAI name="configRev">
								<Val>160304190901000</Val>
							</DAI>
						</DOI>
						<DOI name="EnaOpn" desc="Enable Open" />
						<DOI name="EnaCls" desc="Enabe Close" />
					</LN>
				</LDevice>
			</Server>
		</AccessPoint>
	</IED>
	<DataTypeTemplates>
		<LNodeType id="IED_000000002/MEAS/LLN0" lnClass="LLN0">
			<DO name="Mod" type="myMod_0" />
			<DO name="Beh" type="myBeh_1" />
			<DO name="Health" type="myHealth_2" />
			<DO name="NamPlt" type="myNamPlt_3" />
		</LNodeType>
		<LNodeType id="IED_000000002/MEAS/MMXU1" lnClass="MMXU">
			<DO name="Mod" type="myMod_0" />
			<DO name="Beh" type="myBeh_1" />
			<DO name="Health" type="myHealth_2" />
			<DO name="NamPlt" type="myNamPlt_7" />
			<DO name="Hz" type="myHz_8" />
			<DO name="A" type="myA_12" />
		</LNodeType>
		<LNodeType id="IED_000000002/MEAS/MSQI1" lnClass="MSQI">
			<DO name="Mod" type="myMod_0" />
			<DO name="Beh" type="myBeh_1" />
			<DO name="Health" type="myHealth_2" />
			<DO name="NamPlt" type="myNamPlt_7" />
			<DO name="SeqA" type="mySeqA_41" />
		</LNodeType>
		<LNodeType id="IED_000000002/MEAS/LPHD1" lnClass="LPHD">
			<DO name="PhyNam" type="myPhyNam_60" />
			<DO name="PhyHealth" type="myHealth_2" />
			<DO name="Proxy" type="myProxy_62" />
		</LNodeType>
		<LNodeType id="IED_000000002/CTRL/LLN0" lnClass="LLN0">
			<DO name="Mod" type="myMod_0" />
			<DO name="Beh" type="myBeh_1" />
			<DO name="Health" type="myHealth_2" />
			<DO name="NamPlt" type="myNamPlt_3" />
			<DO name="Loc" type="myProxy_62" />
			<DO name="OpTmh" type="myOpTmh_68" />
			<DO name="LEDRs" type="myLEDRs_69" />
			<DO name="HLText" type="myHLText_73" />
		</LNodeType>
		<LNodeType id="IED_000000002/CTRL/CALH1" lnClass="CALH">
			<DO name="Mod" type="myMod_0" />
			<DO name="Beh" type="myBeh_1" />
			<DO name="Health" type="myHealth_2" />
			<DO name="NamPlt" type="myNamPlt_7" />
			<DO name="GrAlm" type="myProxy_62" />
			<DO name="GrWrn" type="myProxy_62" />
			<DO name="ErrBoard1" type="myErrBoard1_83" />
		</LNodeType>
		<LNodeType id="IED_000000002/CTRL/LPHD1" lnClass="LPHD">
			<DO name="PhyNam" type="myPhyNam_60" />
			<DO name="PhyHealth" type="myHealth_2" />
			<DO name="DevStr" type="myDevStr_86" />
			<DO name="CtlNum" type="myDevStr_86" />
			<DO name="Proxy" type="myProxy_62" />
		</LNodeType>
		<LNodeType id="IED_000000002/CTRL/Q0XCBR1" lnClass="XCBR">
			<DO name="Mod" type="myMod_0" />
			<DO name="Beh" type="myBeh_1" />
			<DO name="Health" type="myHealth_2" />
			<DO name="NamPlt" type="myNamPlt_7" />
			<DO name="Loc" type="myProxy_62" />
			<DO name="OpCnt" type="myOpTmh_68" />
			<DO name="Pos" type="myPos_95" />
			<DO name="BlkOpn" type="myBlkOpn_96" />
			<DO name="BlkCls" type="myBlkOpn_96" />
			<DO name="CBOpCap" type="myCBOpCap_98" />
		</LNodeType>
		<LNodeType id="IED_000000002/CTRL/Q0CSWI1" lnClass="CSWI">
			<DO name="Mod" type="myMod_0" />
			<DO name="Beh" type="myBeh_1" />
			<DO name="Health" type="myHealth_2" />
			<DO name="NamPlt" type="myNamPlt_7" />
			<DO name="Loc" type="myProxy_62" />
			<DO name="Pos" type="myPos_104" />
		</LNodeType>
		<LNodeType id="IED_000000002/CTRL/Q0CILO1" lnClass="CILO">
			<DO name="Mod" type="myMod_0" />
			<DO name="Beh" type="myBeh_1" />
			<DO name="Health" type="myHealth_2" />
			<DO name="NamPlt" type="myNamPlt_7" />
			<DO name="EnaOpn" type="myProxy_62" />
			<DO name="EnaCls" type="myProxy_62" />
		</LNodeType>
		<LNodeType id="IED_000000002/CTRL/Q1XSWI1" lnClass="XSWI">
			<DO name="Mod" type="myMod_0" />
			<DO name="Beh" type="myBeh_1" />
			<DO name="Health" type="myHealth_2" />
			<DO name="NamPlt" type="myNamPlt_7" />
			<DO name="Loc" type="myProxy_62" />
			<DO name="OpCnt" type="myOpTmh_68" />
			<DO name="Pos" type="myPos_95" />
			<DO name="BlkOpn" type="myBlkOpn_96" />
			<DO name="BlkCls" type="myBlkOpn_96" />
			<DO name="SwTyp" type="mySwTyp_127" />
			<DO name="SwOpCap" type="mySwOpCap_128" />
		</LNodeType>
		<DOType id="myMod_0" cdc="INC">
			<DA dchg="true" fc="ST" name="stVal" bType="Enum" type="Beh" />
			<DA qchg="true" fc="ST" name="q" bType="Quality" />
			<DA fc="ST" name="t" bType="Timestamp" />
			<DA fc="CF" name="ctlModel" bType="Enum" valKind="RO" type="ctlModel" />
		</DOType>
		<DOType id="myBeh_1" cdc="INS">
			<DA dchg="true" fc="ST" name="stVal" bType="Enum" type="Beh" />
			<DA qchg="true" fc="ST" name="q" bType="Quality" />
			<DA fc="ST" name="t" bType="Timestamp" />
		</DOType>
		<DOType id="myHealth_2" cdc="INS">
			<DA dchg="true" fc="ST" name="stVal" bType="Enum" type="Health" />
			<DA qchg="true" fc="ST" name="q" bType="Quality" />
			<DA fc="ST" name="t" bType="Timestamp" />
		</DOType>
		<DOType id="myNamPlt_3" cdc="LPL">
			<DA fc="DC" name="vendor" bType="VisString255" valKind="RO" />
			<DA fc="DC" name="swRev" bType="VisString255" valKind="RO" />
			<DA fc="DC" name="d" bType="VisString255" valKind="RO" />
			<DA fc="DC" name="configRev" bType="VisString255" valKind="RO" />
			<DA fc="EX" name="ldNs" bType="VisString255" valKind="RO" />
		</DOType>
		<DOType id="myNamPlt_7" cdc="LPL">
			<DA fc="DC" name="vendor" bType="VisString255" valKind="RO" />
			<DA fc="DC" name="swRev" bType="VisString255" valKind="RO" />
			<DA fc="DC" name="d" bType="VisString255" valKind="RO" />
			<DA fc="DC" name="configRev" bType="VisString255" valKind="RO" />
		</DOType>
		<DOType id="myHz_8" cdc="MV">
			<DA fc="MX" name="instMag" bType="Struct" type="myinstMag_9" />
			<DA fc="MX" name="mag" bType="Struct" type="myinstMag_9" />
			<DA qchg="true" fc="MX" name="q" bType="Quality" />
			<DA fc="MX" name="t" bType="Timestamp" />
			<DA fc="CF" name="units" bType="Struct" type="myunits_11" />
			<DA fc="CF" name="db" bType="INT32U" valKind="Set" />
		</DOType>
		<DOType id="myA_12" cdc="WYE">
			<SDO name="phsA" type="myphsA_13" />
			<SDO name="phsB" type="myphsA_13" />
			<SDO name="phsC" type="myphsA_13" />
			<SDO name="neut" type="myphsA_13" />
		</DOType>
		<DOType id="myphsA_13" cdc="CMV">
			<DA fc="MX" name="instCVal" bType="Struct" type="myinstCVal_14" />
			<DA fc="MX" name="cVal" bType="Struct" type="myinstCVal_14" />
			<DA fc="CF" name="units" bType="Struct" type="myunits_11" />
			<DA qchg="true" fc="MX" name="q" bType="Quality" />
			<DA fc="MX" name="t" bType="Timestamp" />
			<DA fc="CF" name="db" bType="INT32U" valKind="Set" />
		</DOType>
		<DOType id="mySeqA_41" cdc="SEQ">
			<SDO name="c1" type="myphsA_13" />
			<SDO name="c2" type="myphsA_13" />
			<SDO name="c3" type="myphsA_13" />
			<DA fc="MX" name="seqT" bType="Enum" type="seqT" />
		</DOType>
		<DOType id="myPhyNam_60" cdc="DPL">
			<DA fc="DC" name="vendor" bType="VisString255" valKind="RO" />
			<DA fc="DC" name="hwRev" bType="VisString255" valKind="RO" />
			<DA fc="DC" name="swRev" bType="VisString255" valKind="RO" />
			<DA fc="DC" name="serNum" bType="VisString255" valKind="RO" />
			<DA fc="DC" name="model" bType="VisString255" valKind="RO" />
			<DA fc="DC" name="location" bType="VisString255" valKind="RO" />
		</DOType>
		<DOType id="myProxy_62" cdc="SPS">
			<DA dchg="true" fc="ST" name="stVal" bType="BOOLEAN" />
			<DA qchg="true" fc="ST" name="q" bType="Quality" />
			<DA fc="ST" name="t" bType="Timestamp" />
		</DOType>
		<DOType id="myOpTmh_68" cdc="INS">
			<DA dchg="true" fc="ST" name="stVal" bType="INT32" />
			<DA qchg="true" fc="ST" name="q" bType="Quality" />
			<DA fc="ST" name="t" bType="Timestamp" />
		</DOType>
		<DOType id="myLEDRs_69" cdc="SPC">
			<DA fc="ST" name="origin" bType="Struct" type="myorigin_70" />
			<DA fc="ST" name="ctlNum" bType="INT8U" />
			<DA dchg="true" fc="ST" name="stVal" bType="BOOLEAN" />
			<DA qchg="true" fc="ST" name="q" bType="Quality" />
			<DA fc="ST" name="t" bType="Timestamp" />
			<DA fc="CF" name="ctlModel" bType="Enum" valKind="RO" type="ctlModel" />
			<DA fc="CO" name="Oper" bType="Struct" type="myOper_71" />
		</DOType>
		<DOType id="myHLText_73" cdc="SPC">
			<DA fc="ST" name="origin" bType="Struct" type="myorigin_70" />
			<DA fc="ST" name="ctlNum" bType="INT8U" />
			<DA dchg="true" fc="ST" name="stVal" bType="BOOLEAN" />
			<DA qchg="true" fc="ST" name="q" bType="Quality" />
			<DA fc="ST" name="t" bType="Timestamp" />
			<DA fc="CF" name="ctlModel" bType="Enum" valKind="RO" type="ctlModel" />
			<DA fc="EX" name="dataNs" bType="VisString255" valKind="RO" />
			<DA fc="CO" name="Oper" bType="Struct" type="myOper_71" />
		</DOType>
		<DOType id="myErrBoard1_83" cdc="SPS">
			<DA dchg="true" fc="ST" name="stVal" bType="BOOLEAN" />
			<DA qchg="true" fc="ST" name="q" bType="Quality" />
			<DA fc="ST" name="t" bType="Timestamp" />
			<DA fc="DC" name="d" bType="VisString255" valKind="RO" />
			<DA fc="EX" name="dataNs" bType="VisString255" valKind="RO" />
		</DOType>
		<DOType id="myDevStr_86" cdc="INS">
			<DA dchg="true" fc="ST" name="stVal" bType="INT32" />
			<DA qchg="true" fc="ST" name="q" bType="Quality" />
			<DA fc="ST" name="t" bType="Timestamp" />
			<DA fc="EX" name="dataNs" bType="VisString255" valKind="RO" />
			<DA fc="DC" name="d" bType="VisString255" valKind="RO" />
		</DOType>
		<DOType id="myPos_95" cdc="DPC">
			<DA dchg="true" fc="ST" name="stVal" bType="Dbpos" />
			<DA qchg="true" fc="ST" name="q" bType="Quality" />
			<DA fc="ST" name="t" bType="Timestamp" />
			<DA fc="CF" name="ctlModel" bType="Enum" valKind="RO" type="ctlModel" />
		</DOType>
		<DOType id="myBlkOpn_96" cdc="SPC">
			<DA dchg="true" fc="ST" name="stVal" bType="BOOLEAN" />
			<DA qchg="true" fc="ST" name="q" bType="Quality" />
			<DA fc="ST" name="t" bType="Timestamp" />
			<DA fc="CF" name="ctlModel" bType="Enum" valKind="RO" type="ctlModel" />
		</DOType>
		<DOType id="myCBOpCap_98" cdc="INS">
			<DA dchg="true" fc="ST" name="stVal" bType="Enum" type="CBOpCap" />
			<DA qchg="true" fc="ST" name="q" bType="Quality" />
			<DA fc="ST" name="t" bType="Timestamp" />
		</DOType>
		<DOType id="myPos_104" cdc="DPC">
			<DA fc="ST" name="origin" bType="Struct" type="myorigin_70" />
			<DA fc="ST" name="ctlNum" bType="INT8U" />
			<DA dchg="true" fc="ST" name="stVal" bType="Dbpos" />
			<DA qchg="true" fc="ST" name="q" bType="Quality" />
			<DA fc="ST" name="t" bType="Timestamp" />
			<DA dchg="true" fc="ST" name="stSeld" bType="BOOLEAN" />
			<DA fc="CF" name="ctlModel" bType="Enum" valKind="RO" type="ctlModel" />
			<DA fc="CF" name="sboTimeout" bType="INT32U" valKind="RO" />
			<DA fc="CF" name="sboClass" bType="Enum" valKind="RO" type="sboClass" />
			<DA fc="CO" name="SBOw" bType="Struct" type="myOper_71" />
			<DA fc="CO" name="Oper" bType="Struct" type="myOper_71" />
			<DA fc="CO" name="Cancel" bType="Struct" type="myCancel_110" />
		</DOType>
		<DOType id="mySwTyp_127" cdc="INS">
			<DA dchg="true" fc="ST" name="stVal" bType="Enum" type="SwTyp" />
			<DA qchg="true" fc="ST" name="q" bType="Quality" />
			<DA fc="ST" name="t" bType="Timestamp" />
		</DOType>
		<DOType id="mySwOpCap_128" cdc="INS">
			<DA dchg="true" fc="ST" name="stVal" bType="Enum" type="SwOpCap" />
			<DA qchg="true" fc="ST" name="q" bType="Quality" />
			<DA fc="ST" name="t" bType="Timestamp" />
		</DOType>
		<DAType id="myinstMag_9">
			<BDA name="f" bType="FLOAT32" />
		</DAType>
		<DAType id="myunits_11">
			<BDA name="SIUnit" bType="Enum" valKind="RO" type="SIUnit" />
			<BDA name="multiplier" bType="Enum" valKind="RO" type="multiplier" />
		</DAType>
		<DAType id="myinstCVal_14">
			<BDA name="mag" bType="Struct" type="myinstMag_9" />
		</DAType>
		<DAType id="myorigin_70">
			<BDA name="orCat" bType="Enum" type="orCategory" />
			<BDA name="orIdent" bType="Octet64" />
		</DAType>
		<DAType id="myOper_71">
			<BDA name="ctlVal" bType="BOOLEAN" />
			<BDA name="origin" bType="Struct" type="myorigin_70" />
			<BDA name="ctlNum" bType="INT8U" />
			<BDA name="T" bType="Timestamp" />
			<BDA name="Test" bType="BOOLEAN" />
			<BDA name="Check" bType="Check" />
		</DAType>
		<DAType id="myCancel_110">
			<BDA name="ctlVal" bType="BOOLEAN" />
			<BDA name="origin" bType="Struct" type="myorigin_70" />
			<BDA name="ctlNum" bType="INT8U" />
			<BDA name="T" bType="Timestamp" />
			<BDA name="Test" bType="BOOLEAN" />
		</DAType>
		<EnumType id="orCategory">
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
		<EnumType id="SIUnit">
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
		<EnumType id="ctlModel">
			<EnumVal ord="0">status-only</EnumVal>
			<EnumVal ord="1">direct-with-normal-security</EnumVal>
			<EnumVal ord="2">sbo-with-normal-security</EnumVal>
			<EnumVal ord="3">direct-with-enhanced-security</EnumVal>
			<EnumVal ord="4">sbo-with-enhanced-security</EnumVal>
		</EnumType>
		<EnumType id="sboClass">
			<EnumVal ord="0">operate-once</EnumVal>
			<EnumVal ord="1">operate-many</EnumVal>
		</EnumType>
		<EnumType id="seqT">
			<EnumVal ord="0">pos-neg-zero</EnumVal>
			<EnumVal ord="1">dir-quad-zero</EnumVal>
		</EnumType>
		<EnumType id="Beh">
			<EnumVal ord="1">on</EnumVal>
			<EnumVal ord="2">blocked</EnumVal>
			<EnumVal ord="3">test</EnumVal>
			<EnumVal ord="4">test/blocked</EnumVal>
			<EnumVal ord="5">off</EnumVal>
		</EnumType>
		<EnumType id="CBOpCap">
			<EnumVal ord="1">None</EnumVal>
			<EnumVal ord="2">Open</EnumVal>
			<EnumVal ord="3">Close-Open</EnumVal>
			<EnumVal ord="4">Open-Close-Open</EnumVal>
			<EnumVal ord="5">Close-Open-Close-Open</EnumVal>
		</EnumType>
		<EnumType id="Health">
			<EnumVal ord="1">Ok</EnumVal>
			<EnumVal ord="2">Warning</EnumVal>
			<EnumVal ord="3">Alarm</EnumVal>
		</EnumType>
		<EnumType id="SwTyp">
			<EnumVal ord="1">Load Break</EnumVal>
			<EnumVal ord="2">Disconnector</EnumVal>
			<EnumVal ord="3">Earthing Switch</EnumVal>
			<EnumVal ord="4">High Speed Earthing Switch</EnumVal>
		</EnumType>
		<EnumType id="SwOpCap">
			<EnumVal ord="1">None</EnumVal>
			<EnumVal ord="2">Open</EnumVal>
			<EnumVal ord="3">Close</EnumVal>
			<EnumVal ord="4">Open and Close</EnumVal>
		</EnumType>
	</DataTypeTemplates>
</SCL>

<?xml version='1.0' encoding='UTF-8'?>
<Project Type="Project" LVVersion="20008000">
	<Item Name="My Computer" Type="My Computer">
		<Property Name="CCSymbols" Type="Str"></Property>
		<Property Name="NI.SortType" Type="Int">1</Property>
		<Property Name="server.app.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="server.control.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="server.tcp.enabled" Type="Bool">false</Property>
		<Property Name="server.tcp.port" Type="Int">0</Property>
		<Property Name="server.tcp.serviceName" Type="Str">My Computer/</Property>
		<Property Name="server.tcp.serviceName.default" Type="Str">My Computer/</Property>
		<Property Name="server.vi.callsEnabled" Type="Bool">true</Property>
		<Property Name="server.vi.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="specify.custom.address" Type="Bool">false</Property>
		<Item Name="NML Daq Files" Type="Folder">
			<Item Name="Get Shared Data Dir.vi" Type="VI" URL="../../NML Data Acquisition LV20/Sub VIs/Get Shared Data Dir/Get Shared Data Dir.vi"/>
			<Item Name="shfolder.dll" Type="Document" URL="shfolder.dll">
				<Property Name="NI.PreserveRelativePath" Type="Bool">true</Property>
			</Item>
			<Item Name="SHGetFolderPath Errors.ctl" Type="VI" URL="../../NML Data Acquisition LV20/Sub VIs/Get Shared Data Dir/SHGetFolderPath Errors.ctl"/>
			<Item Name="SHGetFolderPath Return Error.vi" Type="VI" URL="../../NML Data Acquisition LV20/Sub VIs/Get Shared Data Dir/SHGetFolderPath Return Error.vi"/>
			<Item Name="SHGetFolderPath.vi" Type="VI" URL="../../NML Data Acquisition LV20/Sub VIs/Get Shared Data Dir/SHGetFolderPath.vi"/>
			<Item Name="Wait+.vi" Type="VI" URL="../../NML Data Acquisition LV20/Sub VIs/Wait+.vi"/>
		</Item>
		<Item Name="SCH Data Controls" Type="Folder">
			<Item Name="Digitizer State Enum.ctl" Type="VI" URL="../SCH Data Controls/Digitizer State Enum.ctl"/>
			<Item Name="FPGA Configure Parameters.ctl" Type="VI" URL="../../SCH Protection LV20/SCH Data Controls/FPGA Configure Parameters.ctl"/>
			<Item Name="FPGA Magnet Config.ctl" Type="VI" URL="../SCH Data Controls/FPGA Magnet Config.ctl"/>
			<Item Name="RT System Auth Level.ctl" Type="VI" URL="../../SCH Protection LV20/RT Controls/RT System Auth Level.ctl"/>
			<Item Name="SCH All FXP Data.ctl" Type="VI" URL="../SCH Data Controls/SCH All FXP Data.ctl"/>
			<Item Name="SCH All Int Data.ctl" Type="VI" URL="../SCH Data Controls/SCH All Int Data.ctl"/>
			<Item Name="SCH CoWound Volt Array.ctl" Type="VI" URL="../SCH Data Controls/SCH CoWound Volt Array.ctl"/>
			<Item Name="SCH CoWound Volt.ctl" Type="VI" URL="../SCH Data Controls/SCH CoWound Volt.ctl"/>
			<Item Name="SCH Data 2 RT Array.ctl" Type="VI" URL="../SCH Data Controls/SCH Data 2 RT Array.ctl"/>
			<Item Name="SCH Data 2 RT.ctl" Type="VI" URL="../SCH Data Controls/SCH Data 2 RT.ctl"/>
			<Item Name="SCH Data Average Sum Array.ctl" Type="VI" URL="../SCH Data Controls/SCH Data Average Sum Array.ctl"/>
			<Item Name="SCH Data Average Sum.ctl" Type="VI" URL="../SCH Data Controls/SCH Data Average Sum.ctl"/>
			<Item Name="SCH Filter Data Array.ctl" Type="VI" URL="../SCH Data Controls/SCH Filter Data Array.ctl"/>
			<Item Name="SCH Filter Data.ctl" Type="VI" URL="../SCH Data Controls/SCH Filter Data.ctl"/>
			<Item Name="SCH FXP Type.ctl" Type="VI" URL="../SCH Data Controls/SCH FXP Type.ctl"/>
			<Item Name="SCH Int Data with Pressure.ctl" Type="VI" URL="../SCH Data Controls/SCH Int Data with Pressure.ctl"/>
			<Item Name="SCH Joint Voltage Array.ctl" Type="VI" URL="../SCH Data Controls/SCH Joint Voltage Array.ctl"/>
			<Item Name="SCH Joint Voltage.ctl" Type="VI" URL="../SCH Data Controls/SCH Joint Voltage.ctl"/>
			<Item Name="SCH Layer Voltage Array.ctl" Type="VI" URL="../SCH Data Controls/SCH Layer Voltage Array.ctl"/>
			<Item Name="SCH Layer Voltage.ctl" Type="VI" URL="../SCH Data Controls/SCH Layer Voltage.ctl"/>
			<Item Name="SCH Pressure Array.ctl" Type="VI" URL="../SCH Data Controls/SCH Pressure Array.ctl"/>
			<Item Name="SCH Raw Int Data.ctl" Type="VI" URL="../SCH Data Controls/SCH Raw Int Data.ctl"/>
			<Item Name="SCH Resistive Data Array.ctl" Type="VI" URL="../SCH Data Controls/SCH Resistive Data Array.ctl"/>
			<Item Name="SCH Resistive Data.ctl" Type="VI" URL="../SCH Data Controls/SCH Resistive Data.ctl"/>
			<Item Name="SCH SC Bus Volt Array.ctl" Type="VI" URL="../SCH Data Controls/SCH SC Bus Volt Array.ctl"/>
			<Item Name="SCH SC Bus Volt.ctl" Type="VI" URL="../SCH Data Controls/SCH SC Bus Volt.ctl"/>
			<Item Name="Status Info.ctl" Type="VI" URL="../../SCH Protection LV20/RT Controls/Status Info.ctl"/>
		</Item>
		<Item Name="SCH Scaling Controls" Type="Folder">
			<Item Name="SCH CoWound Scale Factor.ctl" Type="VI" URL="../SCH Scaling Controls/SCH CoWound Scale Factor.ctl"/>
			<Item Name="SCH Dump Resistor Scale Factor.ctl" Type="VI" URL="../SCH Scaling Controls/SCH Dump Resistor Scale Factor.ctl"/>
			<Item Name="SCH Joint Scale Factor Array.ctl" Type="VI" URL="../SCH Scaling Controls/SCH Joint Scale Factor Array.ctl"/>
			<Item Name="SCH Joint Scale Factor.ctl" Type="VI" URL="../SCH Scaling Controls/SCH Joint Scale Factor.ctl"/>
			<Item Name="SCH Pressure Offset Array.ctl" Type="VI" URL="../SCH Scaling Controls/SCH Pressure Offset Array.ctl"/>
			<Item Name="SCH Pressure Offset.ctl" Type="VI" URL="../SCH Scaling Controls/SCH Pressure Offset.ctl"/>
			<Item Name="SCH SC Bus Scale Factor Array.ctl" Type="VI" URL="../SCH Scaling Controls/SCH SC Bus Scale Factor Array.ctl"/>
			<Item Name="SCH SC Bus Scale Factor.ctl" Type="VI" URL="../SCH Scaling Controls/SCH SC Bus Scale Factor.ctl"/>
			<Item Name="SCH Scale Factor Array.ctl" Type="VI" URL="../SCH Scaling Controls/SCH Scale Factor Array.ctl"/>
			<Item Name="SCH Scale Factor.ctl" Type="VI" URL="../SCH Scaling Controls/SCH Scale Factor.ctl"/>
		</Item>
		<Item Name="SCH Test Controls" Type="Folder">
			<Item Name="SCH CoWound Geometric Factor.ctl" Type="VI" URL="../SCH Test Controls/SCH CoWound Geometric Factor.ctl"/>
			<Item Name="SCH CoWound Volt Limit.ctl" Type="VI" URL="../SCH Test Controls/SCH CoWound Volt Limit.ctl"/>
			<Item Name="SCH Fudge Factor Array.ctl" Type="VI" URL="../SCH Test Controls/SCH Fudge Factor Array.ctl"/>
			<Item Name="SCH Fudge Factor.ctl" Type="VI" URL="../SCH Test Controls/SCH Fudge Factor.ctl"/>
			<Item Name="SCH Layer Error Array.ctl" Type="VI" URL="../SCH Test Controls/SCH Layer Error Array.ctl"/>
		</Item>
		<Item Name="Sub VIs" Type="Folder">
			<Item Name="Calc Co-Wound.vi" Type="VI" URL="../SubVIs/Calc Co-Wound.vi"/>
			<Item Name="Calc Coil Diffs.vi" Type="VI" URL="../SubVIs/Calc Coil Diffs.vi"/>
			<Item Name="Calc Resistive Voltage.vi" Type="VI" URL="../SubVIs/Calc Resistive Voltage.vi"/>
			<Item Name="Command with Response Check.vi" Type="VI" URL="../SubVIs/Command with Response Check.vi"/>
			<Item Name="Download Trip File.vi" Type="VI" URL="../SubVIs/Download Trip File.vi"/>
			<Item Name="Enable Authorized Controls.vi" Type="VI" URL="../SubVIs/Enable Authorized Controls.vi"/>
			<Item Name="Enable Controls.vi" Type="VI" URL="../SubVIs/Enable Controls.vi"/>
			<Item Name="Enable Operator Controls.vi" Type="VI" URL="../SubVIs/Enable Operator Controls.vi"/>
			<Item Name="Find Top Level Reference.vi" Type="VI" URL="../SubVIs/Find Top Level Reference.vi"/>
			<Item Name="Fix Resist Status.vi" Type="VI" URL="../SubVIs/Fix Resist Status.vi"/>
			<Item Name="Get All Local Control Names.vi" Type="VI" URL="../SubVIs/Get All Local Control Names.vi"/>
			<Item Name="Get All Local Control Refs.vi" Type="VI" URL="../SubVIs/Get All Local Control Refs.vi"/>
			<Item Name="Multiple wait on listener.vi" Type="VI" URL="../Desktop/Network Handler/Multiple wait on listener.vi"/>
			<Item Name="Net Client Globals.vi" Type="VI" URL="../SubVIs/Net Client Globals.vi"/>
			<Item Name="Open Raw Data File.vi" Type="VI" URL="../SubVIs/Open Raw Data File.vi"/>
			<Item Name="Queue Data Conditional.vi" Type="VI" URL="../SubVIs/Queue Data Conditional.vi"/>
			<Item Name="Queue RAW Conditional.vi" Type="VI" URL="../SubVIs/Queue RAW Conditional.vi"/>
			<Item Name="Queue Status Conditional.vi" Type="VI" URL="../SubVIs/Queue Status Conditional.vi"/>
			<Item Name="Read for Get Command.vi" Type="VI" URL="../SubVIs/Read for Get Command.vi"/>
			<Item Name="Read Raw 2 File.vi" Type="VI" URL="../SubVIs/Read Raw 2 File.vi"/>
			<Item Name="Resistive Calculations.vi" Type="VI" URL="../SubVIs/Resistive Calculations.vi"/>
			<Item Name="Search Data Folder.vi" Type="VI" URL="../SubVIs/Search Data Folder.vi"/>
			<Item Name="Send SET Command.vi" Type="VI" URL="../SubVIs/Send SET Command.vi"/>
			<Item Name="Test Password.vi" Type="VI" URL="../SubVIs/Test Password.vi"/>
			<Item Name="Update Client Control List.vi" Type="VI" URL="../SubVIs/Update Client Control List.vi"/>
			<Item Name="Version String.vi" Type="VI" URL="../SubVIs/Version String.vi"/>
		</Item>
		<Item Name="TCP Functions" Type="Folder">
			<Item Name="Conditional Open Connection.vi" Type="VI" URL="../TCP Functions/Conditional Open Connection.vi"/>
			<Item Name="Open Conn and Read.vi" Type="VI" URL="../TCP Functions/Open Conn and Read.vi"/>
			<Item Name="TCP Empty Buffer on Error.vi" Type="VI" URL="../TCP Functions/TCP Empty Buffer on Error.vi"/>
			<Item Name="TCP Read Length and Value (2D Array Dbl).vi" Type="VI" URL="../TCP Functions/TCP Read Length and Value (2D Array Dbl).vi"/>
			<Item Name="TCP Read Length and Value (Array Dbl).vi" Type="VI" URL="../TCP Functions/TCP Read Length and Value (Array Dbl).vi"/>
			<Item Name="TCP Read Length and Value (Array I16).vi" Type="VI" URL="../TCP Functions/TCP Read Length and Value (Array I16).vi"/>
			<Item Name="TCP Read Length and Value (Array Str).vi" Type="VI" URL="../TCP Functions/TCP Read Length and Value (Array Str).vi"/>
			<Item Name="TCP Read Length and Value (Bool).vi" Type="VI" URL="../TCP Functions/TCP Read Length and Value (Bool).vi"/>
			<Item Name="TCP Read Length and Value (DateStamp).vi" Type="VI" URL="../TCP Functions/TCP Read Length and Value (DateStamp).vi"/>
			<Item Name="TCP Read Length and Value (Double).vi" Type="VI" URL="../TCP Functions/TCP Read Length and Value (Double).vi"/>
			<Item Name="TCP Read Length and Value (I16).vi" Type="VI" URL="../TCP Functions/TCP Read Length and Value (I16).vi"/>
			<Item Name="TCP Read Length and Value (I32).vi" Type="VI" URL="../TCP Functions/TCP Read Length and Value (I32).vi"/>
			<Item Name="TCP Read Length and Value (STR).vi" Type="VI" URL="../TCP Functions/TCP Read Length and Value (STR).vi"/>
			<Item Name="TCP Read Length and Value (U16).vi" Type="VI" URL="../TCP Functions/TCP Read Length and Value (U16).vi"/>
			<Item Name="TCP Read Length and Value (U32).vi" Type="VI" URL="../TCP Functions/TCP Read Length and Value (U32).vi"/>
			<Item Name="TCP Read Length and Value (Variant).vi" Type="VI" URL="../TCP Functions/TCP Read Length and Value (Variant).vi"/>
			<Item Name="TCP Read Length and Value.vi" Type="VI" URL="../TCP Functions/TCP Read Length and Value.vi"/>
			<Item Name="TCP Read String.vi" Type="VI" URL="../TCP Functions/TCP Read String.vi"/>
			<Item Name="TCP Write Length and Data (2D Array DBL).vi" Type="VI" URL="../TCP Functions/TCP Write Length and Data (2D Array DBL).vi"/>
			<Item Name="TCP Write Length and Data (Array DBL).vi" Type="VI" URL="../TCP Functions/TCP Write Length and Data (Array DBL).vi"/>
			<Item Name="TCP Write Length and Data (Array I16).vi" Type="VI" URL="../TCP Functions/TCP Write Length and Data (Array I16).vi"/>
			<Item Name="TCP Write Length and Data (Array Str).vi" Type="VI" URL="../TCP Functions/TCP Write Length and Data (Array Str).vi"/>
			<Item Name="TCP Write Length and Data (Bool).vi" Type="VI" URL="../TCP Functions/TCP Write Length and Data (Bool).vi"/>
			<Item Name="TCP Write Length and Data (DateStamp).vi" Type="VI" URL="../TCP Functions/TCP Write Length and Data (DateStamp).vi"/>
			<Item Name="TCP Write Length and Data (DBL).vi" Type="VI" URL="../TCP Functions/TCP Write Length and Data (DBL).vi"/>
			<Item Name="TCP Write Length and Data (I16).vi" Type="VI" URL="../TCP Functions/TCP Write Length and Data (I16).vi"/>
			<Item Name="TCP Write Length and Data (I32).vi" Type="VI" URL="../TCP Functions/TCP Write Length and Data (I32).vi"/>
			<Item Name="TCP Write Length and Data (STR).vi" Type="VI" URL="../TCP Functions/TCP Write Length and Data (STR).vi"/>
			<Item Name="TCP Write Length and Data (U16).vi" Type="VI" URL="../TCP Functions/TCP Write Length and Data (U16).vi"/>
			<Item Name="TCP Write Length and Data (U32).vi" Type="VI" URL="../TCP Functions/TCP Write Length and Data (U32).vi"/>
			<Item Name="TCP Write Length and Data (Variant).vi" Type="VI" URL="../TCP Functions/TCP Write Length and Data (Variant).vi"/>
			<Item Name="TCP Write Length and Data.vi" Type="VI" URL="../TCP Functions/TCP Write Length and Data.vi"/>
			<Item Name="TCP Write String+Term.vi" Type="VI" URL="../TCP Functions/TCP Write String+Term.vi"/>
		</Item>
		<Item Name="Abort SCHMPS Client.vi" Type="VI" URL="../Abort SCHMPS Client.vi"/>
		<Item Name="Create Sync Values.vi" Type="VI" URL="../Create Sync Values.vi"/>
		<Item Name="Edit SCHMPS Data File Header.vi" Type="VI" URL="../Edit SCHMPS Data File Header.vi"/>
		<Item Name="SCHMPS Network Client.vi" Type="VI" URL="../SCHMPS Network Client.vi"/>
		<Item Name="Dependencies" Type="Dependencies">
			<Item Name="vi.lib" Type="Folder">
				<Item Name="Application Directory.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Application Directory.vi"/>
				<Item Name="CFReleaseString.vi" Type="VI" URL="/&lt;vilib&gt;/Platform/CFString.llb/CFReleaseString.vi"/>
				<Item Name="CFReleaseURL.vi" Type="VI" URL="/&lt;vilib&gt;/Platform/CFURL.llb/CFReleaseURL.vi"/>
				<Item Name="CFStringCreate.vi" Type="VI" URL="/&lt;vilib&gt;/Platform/CFString.llb/CFStringCreate.vi"/>
				<Item Name="CFStringGetCString.vi" Type="VI" URL="/&lt;vilib&gt;/Platform/CFString.llb/CFStringGetCString.vi"/>
				<Item Name="CFStringGetLength.vi" Type="VI" URL="/&lt;vilib&gt;/Platform/CFString.llb/CFStringGetLength.vi"/>
				<Item Name="CFStringRef.ctl" Type="VI" URL="/&lt;vilib&gt;/Platform/CFString.llb/CFStringRef.ctl"/>
				<Item Name="CFURLCopyFileSystemPath.vi" Type="VI" URL="/&lt;vilib&gt;/Platform/CFURL.llb/CFURLCopyFileSystemPath.vi"/>
				<Item Name="CFURLCreateWithFileSystemPath.vi" Type="VI" URL="/&lt;vilib&gt;/Platform/CFURL.llb/CFURLCreateWithFileSystemPath.vi"/>
				<Item Name="CFURLCreateWithString.vi" Type="VI" URL="/&lt;vilib&gt;/Platform/CFURL.llb/CFURLCreateWithString.vi"/>
				<Item Name="CFURLGetString.vi" Type="VI" URL="/&lt;vilib&gt;/Platform/CFURL.llb/CFURLGetString.vi"/>
				<Item Name="CFURLRef.ctl" Type="VI" URL="/&lt;vilib&gt;/Platform/CFURL.llb/CFURLRef.ctl"/>
				<Item Name="Check if File or Folder Exists.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/libraryn.llb/Check if File or Folder Exists.vi"/>
				<Item Name="Clear Errors.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Clear Errors.vi"/>
				<Item Name="Error Cluster From Error Code.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Error Cluster From Error Code.vi"/>
				<Item Name="Escape Characters for HTTP.vi" Type="VI" URL="/&lt;vilib&gt;/printing/PathToURL.llb/Escape Characters for HTTP.vi"/>
				<Item Name="ex_CorrectErrorChain.vi" Type="VI" URL="/&lt;vilib&gt;/express/express shared/ex_CorrectErrorChain.vi"/>
				<Item Name="FileVersionInfo.vi" Type="VI" URL="/&lt;vilib&gt;/Platform/fileVersionInfo.llb/FileVersionInfo.vi"/>
				<Item Name="InternetConfigLaunchURL.vi" Type="VI" URL="/&lt;vilib&gt;/Platform/browser.llb/InternetConfigLaunchURL.vi"/>
				<Item Name="LVOffsetAndMultiplierTypeDef.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/miscctls.llb/LVOffsetAndMultiplierTypeDef.ctl"/>
				<Item Name="LVPointTypeDef.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/miscctls.llb/LVPointTypeDef.ctl"/>
				<Item Name="LVRectTypeDef.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/miscctls.llb/LVRectTypeDef.ctl"/>
				<Item Name="MD5Checksum core.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/MD5Checksum.llb/MD5Checksum core.vi"/>
				<Item Name="MD5Checksum format message-digest.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/MD5Checksum.llb/MD5Checksum format message-digest.vi"/>
				<Item Name="MD5Checksum pad.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/MD5Checksum.llb/MD5Checksum pad.vi"/>
				<Item Name="MD5Checksum string.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/MD5Checksum.llb/MD5Checksum string.vi"/>
				<Item Name="NI_Data Type.lvlib" Type="Library" URL="/&lt;vilib&gt;/Utility/Data Type/NI_Data Type.lvlib"/>
				<Item Name="NI_FileType.lvlib" Type="Library" URL="/&lt;vilib&gt;/Utility/lvfile.llb/NI_FileType.lvlib"/>
				<Item Name="NI_PackedLibraryUtility.lvlib" Type="Library" URL="/&lt;vilib&gt;/Utility/LVLibp/NI_PackedLibraryUtility.lvlib"/>
				<Item Name="NI_PtbyPt.lvlib" Type="Library" URL="/&lt;vilib&gt;/ptbypt/NI_PtbyPt.lvlib"/>
				<Item Name="Normalize End Of Line.vi" Type="VI" URL="/&lt;vilib&gt;/AdvancedString/Normalize End Of Line.vi"/>
				<Item Name="Open URL in Default Browser (path).vi" Type="VI" URL="/&lt;vilib&gt;/Platform/browser.llb/Open URL in Default Browser (path).vi"/>
				<Item Name="Open URL in Default Browser (string).vi" Type="VI" URL="/&lt;vilib&gt;/Platform/browser.llb/Open URL in Default Browser (string).vi"/>
				<Item Name="Open URL in Default Browser core.vi" Type="VI" URL="/&lt;vilib&gt;/Platform/browser.llb/Open URL in Default Browser core.vi"/>
				<Item Name="Open URL in Default Browser.vi" Type="VI" URL="/&lt;vilib&gt;/Platform/browser.llb/Open URL in Default Browser.vi"/>
				<Item Name="Path To Command Line String.vi" Type="VI" URL="/&lt;vilib&gt;/AdvancedString/Path To Command Line String.vi"/>
				<Item Name="Path to URL inner.vi" Type="VI" URL="/&lt;vilib&gt;/printing/PathToURL.llb/Path to URL inner.vi"/>
				<Item Name="Path to URL.vi" Type="VI" URL="/&lt;vilib&gt;/printing/PathToURL.llb/Path to URL.vi"/>
				<Item Name="PathToUNIXPathString.vi" Type="VI" URL="/&lt;vilib&gt;/Platform/CFURL.llb/PathToUNIXPathString.vi"/>
				<Item Name="Run AppleScript Code.vi" Type="VI" URL="/&lt;vilib&gt;/Platform/Run AppleScript Code.vi"/>
				<Item Name="Space Constant.vi" Type="VI" URL="/&lt;vilib&gt;/dlg_ctls.llb/Space Constant.vi"/>
				<Item Name="subFile Dialog.vi" Type="VI" URL="/&lt;vilib&gt;/express/express input/FileDialogBlock.llb/subFile Dialog.vi"/>
				<Item Name="System Exec.vi" Type="VI" URL="/&lt;vilib&gt;/Platform/system.llb/System Exec.vi"/>
				<Item Name="Trim Whitespace.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Trim Whitespace.vi"/>
				<Item Name="whitespace.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/whitespace.ctl"/>
			</Item>
			<Item Name="ApplicationServices.framework" Type="Document" URL="ApplicationServices.framework">
				<Property Name="NI.PreserveRelativePath" Type="Bool">true</Property>
			</Item>
			<Item Name="Carbon.framework" Type="Document" URL="Carbon.framework">
				<Property Name="NI.PreserveRelativePath" Type="Bool">true</Property>
			</Item>
			<Item Name="CoreFoundation.framework" Type="Document" URL="CoreFoundation.framework">
				<Property Name="NI.PreserveRelativePath" Type="Bool">true</Property>
			</Item>
		</Item>
		<Item Name="Build Specifications" Type="Build">
			<Item Name="SCHMPS Network Client" Type="EXE">
				<Property Name="App_copyErrors" Type="Bool">true</Property>
				<Property Name="App_INI_aliasGUID" Type="Str">{5F5A04F5-BCC6-4967-B268-61969FACA7F4}</Property>
				<Property Name="App_INI_GUID" Type="Str">{4565BDDC-C81B-4B87-86D8-0F6DC84B18A0}</Property>
				<Property Name="App_serverConfig.httpPort" Type="Int">8002</Property>
				<Property Name="App_serverType" Type="Int">1</Property>
				<Property Name="Bld_autoIncrement" Type="Bool">true</Property>
				<Property Name="Bld_buildCacheID" Type="Str">{1F7F541C-ECB8-479A-B23A-067592A729F2}</Property>
				<Property Name="Bld_buildSpecName" Type="Str">SCHMPS Network Client</Property>
				<Property Name="Bld_excludeInlineSubVIs" Type="Bool">true</Property>
				<Property Name="Bld_excludeLibraryItems" Type="Bool">true</Property>
				<Property Name="Bld_excludePolymorphicVIs" Type="Bool">true</Property>
				<Property Name="Bld_localDestDir" Type="Path">../Builds</Property>
				<Property Name="Bld_localDestDirType" Type="Str">relativeToProject</Property>
				<Property Name="Bld_modifyLibraryFile" Type="Bool">true</Property>
				<Property Name="Bld_previewCacheID" Type="Str">{8B357C8E-7031-4AEA-81A8-B941D16B0DFC}</Property>
				<Property Name="Bld_userLogFile" Type="Path">../Builds/SCH Network Client_SCHMPS Network Client_log.txt</Property>
				<Property Name="Bld_userLogFile.pathType" Type="Str">relativeToProject</Property>
				<Property Name="Bld_version.build" Type="Int">126</Property>
				<Property Name="Bld_version.major" Type="Int">2</Property>
				<Property Name="Bld_version.minor" Type="Int">5</Property>
				<Property Name="Bld_version.patch" Type="Int">1</Property>
				<Property Name="DestinationCount" Type="Int">2</Property>
				<Property Name="Destination[0].destName" Type="Str">SCHMPS Network Client.app</Property>
				<Property Name="Destination[0].path" Type="Path">../Builds/SCHMPS Network Client.app</Property>
				<Property Name="Destination[0].path.type" Type="Str">relativeToProject</Property>
				<Property Name="Destination[0].preserveHierarchy" Type="Bool">true</Property>
				<Property Name="Destination[0].type" Type="Str">App</Property>
				<Property Name="Destination[1].destName" Type="Str">Support Directory</Property>
				<Property Name="Destination[1].path" Type="Path">../Builds/SCHMPS Network Client.app/Contents/Resources</Property>
				<Property Name="Destination[1].path.type" Type="Str">relativeToProject</Property>
				<Property Name="SourceCount" Type="Int">3</Property>
				<Property Name="Source[0].itemID" Type="Str">{356517DA-9006-4B1D-9545-CBAC659A149F}</Property>
				<Property Name="Source[0].type" Type="Str">Container</Property>
				<Property Name="Source[1].destinationIndex" Type="Int">0</Property>
				<Property Name="Source[1].itemID" Type="Ref">/My Computer/SCHMPS Network Client.vi</Property>
				<Property Name="Source[1].sourceInclusion" Type="Str">TopLevel</Property>
				<Property Name="Source[1].type" Type="Str">VI</Property>
				<Property Name="Source[2].Container.applyProperties" Type="Bool">true</Property>
				<Property Name="Source[2].Container.depDestIndex" Type="Int">0</Property>
				<Property Name="Source[2].itemID" Type="Ref">/My Computer/NML Daq Files</Property>
				<Property Name="Source[2].propertiesCount" Type="Int">1</Property>
				<Property Name="Source[2].properties[0].type" Type="Str">Allow debugging</Property>
				<Property Name="Source[2].properties[0].value" Type="Bool">false</Property>
				<Property Name="Source[2].type" Type="Str">Container</Property>
				<Property Name="TgtF_fileDescription" Type="Str">SCHMPS Network Client</Property>
				<Property Name="TgtF_internalName" Type="Str">edu.fsu.magnet.sth.SCHMPS</Property>
				<Property Name="TgtF_legalCopyright" Type="Str">Copyright 2016 </Property>
				<Property Name="TgtF_productName" Type="Str">SCHMPS Network Client</Property>
				<Property Name="TgtF_targetfileGUID" Type="Str">{85996262-21F6-440D-9A6D-4592E420F3F8}</Property>
				<Property Name="TgtF_targetfileName" Type="Str">SCHMPS Network Client.app</Property>
				<Property Name="TgtF_versionIndependent" Type="Bool">true</Property>
			</Item>
		</Item>
	</Item>
</Project>

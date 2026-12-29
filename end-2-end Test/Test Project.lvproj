<?xml version='1.0' encoding='UTF-8'?>
<Project Type="Project" LVVersion="26008000">
	<Property Name="NI.LV.All.SaveVersion" Type="Str">26.0</Property>
	<Property Name="NI.LV.All.SourceOnly" Type="Bool">true</Property>
	<Item Name="My Computer" Type="My Computer">
		<Property Name="server.app.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="server.control.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="server.tcp.enabled" Type="Bool">false</Property>
		<Property Name="server.tcp.port" Type="Int">0</Property>
		<Property Name="server.tcp.serviceName" Type="Str">My Computer/VI Server</Property>
		<Property Name="server.tcp.serviceName.default" Type="Str">My Computer/VI Server</Property>
		<Property Name="server.vi.callsEnabled" Type="Bool">true</Property>
		<Property Name="server.vi.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="specify.custom.address" Type="Bool">false</Property>
		<Item Name="Support" Type="Folder">
			<Item Name="Get Python Executable.vi" Type="VI" URL="../Support/Get Python Executable.vi"/>
		</Item>
		<Item Name="VI Tests" Type="Folder">
			<Item Name="Python Session Management.lvclass" Type="LVClass" URL="../VI Tests/Python Session Management/Python Session Management.lvclass"/>
			<Item Name="Test With Defined Inputs.lvclass" Type="LVClass" URL="../VI Tests/Test With Defined Inputs/Test With Defined Inputs.lvclass"/>
		</Item>
		<Item Name="dummy_module.lvlibp" Type="LVLibp" URL="../PPL/dummy_module.lvlibp">
			<Item Name="Constants" Type="Folder">
				<Item Name="Environment Variable for Main venv--constant__.vi" Type="VI" URL="../PPL/dummy_module.lvlibp/Constants/Environment Variable for Main venv--constant__.vi"/>
				<Item Name="Environment Variable for PPL venv--constant__.vi" Type="VI" URL="../PPL/dummy_module.lvlibp/Constants/Environment Variable for PPL venv--constant__.vi"/>
				<Item Name="File Name of Python Adapter--constant__.vi" Type="VI" URL="../PPL/dummy_module.lvlibp/Constants/File Name of Python Adapter--constant__.vi"/>
				<Item Name="File Name of Python Module--constant__.vi" Type="VI" URL="../PPL/dummy_module.lvlibp/Constants/File Name of Python Module--constant__.vi"/>
				<Item Name="Hash Whitelist--constant__.vi" Type="VI" URL="../PPL/dummy_module.lvlibp/Constants/Hash Whitelist--constant__.vi"/>
			</Item>
			<Item Name="Custom Errors" Type="Folder">
				<Item Name="File execution not authorized--error__.vi" Type="VI" URL="../PPL/dummy_module.lvlibp/Custom Errors/File execution not authorized--error__.vi"/>
				<Item Name="Invalid Venv Path--error__.vi" Type="VI" URL="../PPL/dummy_module.lvlibp/Custom Errors/Invalid Venv Path--error__.vi"/>
				<Item Name="Python executable does not exist--error__.vi" Type="VI" URL="../PPL/dummy_module.lvlibp/Custom Errors/Python executable does not exist--error__.vi"/>
			</Item>
			<Item Name="Support" Type="Folder">
				<Item Name="Close Venv Session___.vi" Type="VI" URL="../PPL/dummy_module.lvlibp/Support/Close Venv Session___.vi"/>
				<Item Name="File Integrity Guard__.vi" Type="VI" URL="../PPL/dummy_module.lvlibp/Support/File Integrity Guard__.vi"/>
				<Item Name="Get Active Venv__.vi" Type="VI" URL="../PPL/dummy_module.lvlibp/Support/Get Active Venv__.vi"/>
				<Item Name="Get Python Version from Venv__.vi" Type="VI" URL="../PPL/dummy_module.lvlibp/Support/Get Python Version from Venv__.vi"/>
				<Item Name="Open Venv Session___.vi" Type="VI" URL="../PPL/dummy_module.lvlibp/Support/Open Venv Session___.vi"/>
				<Item Name="Python Session Manager FGV__.vi" Type="VI" URL="../PPL/dummy_module.lvlibp/Support/Python Session Manager FGV__.vi"/>
				<Item Name="Read Environment Variable__.vi" Type="VI" URL="../PPL/dummy_module.lvlibp/Support/Read Environment Variable__.vi"/>
			</Item>
			<Item Name="Type Definitions" Type="Folder">
				<Item Name="AcquisitionConfig--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/AcquisitionConfig--cluster.ctl"/>
				<Item Name="Add Integers Input Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Add Integers Input Parameters--cluster.ctl"/>
				<Item Name="Add Integers Output Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Add Integers Output Parameters--cluster.ctl"/>
				<Item Name="Add Numpy Float32 Values Input Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Add Numpy Float32 Values Input Parameters--cluster.ctl"/>
				<Item Name="Add Numpy Float32 Values Output Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Add Numpy Float32 Values Output Parameters--cluster.ctl"/>
				<Item Name="Append Numpy String Array Input Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Append Numpy String Array Input Parameters--cluster.ctl"/>
				<Item Name="Append Numpy String Array Output Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Append Numpy String Array Output Parameters--cluster.ctl"/>
				<Item Name="Append Numpy String Value Input Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Append Numpy String Value Input Parameters--cluster.ctl"/>
				<Item Name="Append Numpy String Value Output Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Append Numpy String Value Output Parameters--cluster.ctl"/>
				<Item Name="Append String List Input Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Append String List Input Parameters--cluster.ctl"/>
				<Item Name="Append String List Output Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Append String List Output Parameters--cluster.ctl"/>
				<Item Name="ArrayConfig--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/ArrayConfig--cluster.ctl"/>
				<Item Name="Calibration--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Calibration--cluster.ctl"/>
				<Item Name="ChannelConfig--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/ChannelConfig--cluster.ctl"/>
				<Item Name="ChannelLimits--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/ChannelLimits--cluster.ctl"/>
				<Item Name="Close Integer Grid Input Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Close Integer Grid Input Parameters--cluster.ctl"/>
				<Item Name="Close Integer Grid Output Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Close Integer Grid Output Parameters--cluster.ctl"/>
				<Item Name="Create Greeting Input Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Create Greeting Input Parameters--cluster.ctl"/>
				<Item Name="Create Greeting Output Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Create Greeting Output Parameters--cluster.ctl"/>
				<Item Name="Create Url Qr Code Input Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Create Url Qr Code Input Parameters--cluster.ctl"/>
				<Item Name="Create Url Qr Code Output Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Create Url Qr Code Output Parameters--cluster.ctl"/>
				<Item Name="DeviceConfig--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/DeviceConfig--cluster.ctl"/>
				<Item Name="Divide Values Input Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Divide Values Input Parameters--cluster.ctl"/>
				<Item Name="Divide Values Output Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Divide Values Output Parameters--cluster.ctl"/>
				<Item Name="ExperimentConfig--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/ExperimentConfig--cluster.ctl"/>
				<Item Name="Get Python Executable Input Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Get Python Executable Input Parameters--cluster.ctl"/>
				<Item Name="Get Python Executable Output Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Get Python Executable Output Parameters--cluster.ctl"/>
				<Item Name="Increment Integer List Input Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Increment Integer List Input Parameters--cluster.ctl"/>
				<Item Name="Increment Integer List Output Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Increment Integer List Output Parameters--cluster.ctl"/>
				<Item Name="Increment Numpy Float64 Value Input Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Increment Numpy Float64 Value Input Parameters--cluster.ctl"/>
				<Item Name="Increment Numpy Float64 Value Output Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Increment Numpy Float64 Value Output Parameters--cluster.ctl"/>
				<Item Name="Increment Numpy Int8 Value Input Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Increment Numpy Int8 Value Input Parameters--cluster.ctl"/>
				<Item Name="Increment Numpy Int8 Value Output Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Increment Numpy Int8 Value Output Parameters--cluster.ctl"/>
				<Item Name="Increment Numpy Int16 Value Input Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Increment Numpy Int16 Value Input Parameters--cluster.ctl"/>
				<Item Name="Increment Numpy Int16 Value Output Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Increment Numpy Int16 Value Output Parameters--cluster.ctl"/>
				<Item Name="Increment Numpy Int32 Value Input Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Increment Numpy Int32 Value Input Parameters--cluster.ctl"/>
				<Item Name="Increment Numpy Int32 Value Output Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Increment Numpy Int32 Value Output Parameters--cluster.ctl"/>
				<Item Name="Increment Numpy Int64 Value Input Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Increment Numpy Int64 Value Input Parameters--cluster.ctl"/>
				<Item Name="Increment Numpy Int64 Value Output Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Increment Numpy Int64 Value Output Parameters--cluster.ctl"/>
				<Item Name="Increment Numpy U8 Array Input Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Increment Numpy U8 Array Input Parameters--cluster.ctl"/>
				<Item Name="Increment Numpy U8 Array Output Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Increment Numpy U8 Array Output Parameters--cluster.ctl"/>
				<Item Name="Increment Numpy U8 Value Input Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Increment Numpy U8 Value Input Parameters--cluster.ctl"/>
				<Item Name="Increment Numpy U8 Value Output Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Increment Numpy U8 Value Output Parameters--cluster.ctl"/>
				<Item Name="Increment Numpy Uint16 Value Input Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Increment Numpy Uint16 Value Input Parameters--cluster.ctl"/>
				<Item Name="Increment Numpy Uint16 Value Output Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Increment Numpy Uint16 Value Output Parameters--cluster.ctl"/>
				<Item Name="Increment Numpy Uint32 Value Input Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Increment Numpy Uint32 Value Input Parameters--cluster.ctl"/>
				<Item Name="Increment Numpy Uint32 Value Output Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Increment Numpy Uint32 Value Output Parameters--cluster.ctl"/>
				<Item Name="Increment Numpy Uint64 Value Input Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Increment Numpy Uint64 Value Input Parameters--cluster.ctl"/>
				<Item Name="Increment Numpy Uint64 Value Output Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Increment Numpy Uint64 Value Output Parameters--cluster.ctl"/>
				<Item Name="Increment U8 List Input Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Increment U8 List Input Parameters--cluster.ctl"/>
				<Item Name="Increment U8 List Output Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Increment U8 List Output Parameters--cluster.ctl"/>
				<Item Name="Increment U8 Value Input Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Increment U8 Value Input Parameters--cluster.ctl"/>
				<Item Name="Increment U8 Value Output Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Increment U8 Value Output Parameters--cluster.ctl"/>
				<Item Name="Invert Boolean List Input Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Invert Boolean List Input Parameters--cluster.ctl"/>
				<Item Name="Invert Boolean List Output Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Invert Boolean List Output Parameters--cluster.ctl"/>
				<Item Name="Invert Flag Input Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Invert Flag Input Parameters--cluster.ctl"/>
				<Item Name="Invert Flag Output Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Invert Flag Output Parameters--cluster.ctl"/>
				<Item Name="Invert Numpy Boolean Array Input Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Invert Numpy Boolean Array Input Parameters--cluster.ctl"/>
				<Item Name="Invert Numpy Boolean Array Output Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Invert Numpy Boolean Array Output Parameters--cluster.ctl"/>
				<Item Name="Invert Numpy Boolean Value Input Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Invert Numpy Boolean Value Input Parameters--cluster.ctl"/>
				<Item Name="Invert Numpy Boolean Value Output Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Invert Numpy Boolean Value Output Parameters--cluster.ctl"/>
				<Item Name="MeasurementConfig--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/MeasurementConfig--cluster.ctl"/>
				<Item Name="MeasurementResult--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/MeasurementResult--cluster.ctl"/>
				<Item Name="Mixed Example Input Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Mixed Example Input Parameters--cluster.ctl"/>
				<Item Name="Mixed Example Output Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Mixed Example Output Parameters--cluster.ctl"/>
				<Item Name="Process Device Config Input Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Process Device Config Input Parameters--cluster.ctl"/>
				<Item Name="Process Device Config Output Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Process Device Config Output Parameters--cluster.ctl"/>
				<Item Name="Process Experiment Config Input Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Process Experiment Config Input Parameters--cluster.ctl"/>
				<Item Name="Process Experiment Config Output Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Process Experiment Config Output Parameters--cluster.ctl"/>
				<Item Name="Process Measurement Config Input Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Process Measurement Config Input Parameters--cluster.ctl"/>
				<Item Name="Process Measurement Config Output Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Process Measurement Config Output Parameters--cluster.ctl"/>
				<Item Name="Process Measurement Configs Input Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Process Measurement Configs Input Parameters--cluster.ctl"/>
				<Item Name="Process Measurement Configs Output Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Process Measurement Configs Output Parameters--cluster.ctl"/>
				<Item Name="Python Session Manager FGV Actions--enum__.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Python Session Manager FGV Actions--enum__.ctl"/>
				<Item Name="Replace Integer Spikes Input Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Replace Integer Spikes Input Parameters--cluster.ctl"/>
				<Item Name="Replace Integer Spikes Output Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Replace Integer Spikes Output Parameters--cluster.ctl"/>
				<Item Name="Run Time Consuming Operation Input Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Run Time Consuming Operation Input Parameters--cluster.ctl"/>
				<Item Name="Run Time Consuming Operation Output Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Run Time Consuming Operation Output Parameters--cluster.ctl"/>
				<Item Name="Scale Array From Config Input Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Scale Array From Config Input Parameters--cluster.ctl"/>
				<Item Name="Scale Array From Config Output Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Scale Array From Config Output Parameters--cluster.ctl"/>
				<Item Name="Scale Float List Input Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Scale Float List Input Parameters--cluster.ctl"/>
				<Item Name="Scale Float List Output Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Scale Float List Output Parameters--cluster.ctl"/>
				<Item Name="Scale Numpy Array Input Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Scale Numpy Array Input Parameters--cluster.ctl"/>
				<Item Name="Scale Numpy Array Output Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Scale Numpy Array Output Parameters--cluster.ctl"/>
				<Item Name="Scale Numpy Float32 Array Input Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Scale Numpy Float32 Array Input Parameters--cluster.ctl"/>
				<Item Name="Scale Numpy Float32 Array Output Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Scale Numpy Float32 Array Output Parameters--cluster.ctl"/>
				<Item Name="Scale Numpy Int8 Array Input Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Scale Numpy Int8 Array Input Parameters--cluster.ctl"/>
				<Item Name="Scale Numpy Int8 Array Output Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Scale Numpy Int8 Array Output Parameters--cluster.ctl"/>
				<Item Name="Scale Numpy Int16 Array Input Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Scale Numpy Int16 Array Input Parameters--cluster.ctl"/>
				<Item Name="Scale Numpy Int16 Array Output Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Scale Numpy Int16 Array Output Parameters--cluster.ctl"/>
				<Item Name="Scale Numpy Int32 Array Input Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Scale Numpy Int32 Array Input Parameters--cluster.ctl"/>
				<Item Name="Scale Numpy Int32 Array Output Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Scale Numpy Int32 Array Output Parameters--cluster.ctl"/>
				<Item Name="Scale Numpy Integer Array Input Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Scale Numpy Integer Array Input Parameters--cluster.ctl"/>
				<Item Name="Scale Numpy Integer Array Output Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Scale Numpy Integer Array Output Parameters--cluster.ctl"/>
				<Item Name="Scale Numpy Uint8 Array Input Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Scale Numpy Uint8 Array Input Parameters--cluster.ctl"/>
				<Item Name="Scale Numpy Uint8 Array Output Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Scale Numpy Uint8 Array Output Parameters--cluster.ctl"/>
				<Item Name="Scale Numpy Uint16 Array Input Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Scale Numpy Uint16 Array Input Parameters--cluster.ctl"/>
				<Item Name="Scale Numpy Uint16 Array Output Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Scale Numpy Uint16 Array Output Parameters--cluster.ctl"/>
				<Item Name="Scale Numpy Uint32 Array Input Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Scale Numpy Uint32 Array Input Parameters--cluster.ctl"/>
				<Item Name="Scale Numpy Uint32 Array Output Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Scale Numpy Uint32 Array Output Parameters--cluster.ctl"/>
				<Item Name="Scale Numpy Uint64 Array Input Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Scale Numpy Uint64 Array Input Parameters--cluster.ctl"/>
				<Item Name="Scale Numpy Uint64 Array Output Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Scale Numpy Uint64 Array Output Parameters--cluster.ctl"/>
				<Item Name="SensorCalibration--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/SensorCalibration--cluster.ctl"/>
				<Item Name="SensorConfig--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/SensorConfig--cluster.ctl"/>
				<Item Name="Sharpen Float Grid Input Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Sharpen Float Grid Input Parameters--cluster.ctl"/>
				<Item Name="Sharpen Float Grid Output Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Sharpen Float Grid Output Parameters--cluster.ctl"/>
				<Item Name="Smooth Detrended Signal Input Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Smooth Detrended Signal Input Parameters--cluster.ctl"/>
				<Item Name="Smooth Detrended Signal Output Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Smooth Detrended Signal Output Parameters--cluster.ctl"/>
				<Item Name="Summarize Measurement Input Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Summarize Measurement Input Parameters--cluster.ctl"/>
				<Item Name="Summarize Measurement Output Parameters--cluster.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/Type Definitions/Summarize Measurement Output Parameters--cluster.ctl"/>
			</Item>
			<Item Name="add_integers.vi" Type="VI" URL="../PPL/dummy_module.lvlibp/add_integers.vi"/>
			<Item Name="add_numpy_float32_values.vi" Type="VI" URL="../PPL/dummy_module.lvlibp/add_numpy_float32_values.vi"/>
			<Item Name="append_numpy_string_array.vi" Type="VI" URL="../PPL/dummy_module.lvlibp/append_numpy_string_array.vi"/>
			<Item Name="append_numpy_string_value.vi" Type="VI" URL="../PPL/dummy_module.lvlibp/append_numpy_string_value.vi"/>
			<Item Name="append_string_list.vi" Type="VI" URL="../PPL/dummy_module.lvlibp/append_string_list.vi"/>
			<Item Name="Bit-array To Byte-array.vi" Type="VI" URL="../PPL/dummy_module.lvlibp/1abvi3w/vi.lib/picture/pictutil.llb/Bit-array To Byte-array.vi"/>
			<Item Name="Check if File or Folder Exists.vi" Type="VI" URL="../PPL/dummy_module.lvlibp/1abvi3w/vi.lib/Utility/libraryn.llb/Check if File or Folder Exists.vi"/>
			<Item Name="Check Path.vi" Type="VI" URL="../PPL/dummy_module.lvlibp/1abvi3w/vi.lib/picture/jpeg.llb/Check Path.vi"/>
			<Item Name="Clear Errors.vi" Type="VI" URL="../PPL/dummy_module.lvlibp/1abvi3w/vi.lib/Utility/error.llb/Clear Errors.vi"/>
			<Item Name="close_integer_grid.vi" Type="VI" URL="../PPL/dummy_module.lvlibp/close_integer_grid.vi"/>
			<Item Name="Create Mask By Alpha.vi" Type="VI" URL="../PPL/dummy_module.lvlibp/1abvi3w/vi.lib/picture/picture.llb/Create Mask By Alpha.vi"/>
			<Item Name="create_greeting.vi" Type="VI" URL="../PPL/dummy_module.lvlibp/create_greeting.vi"/>
			<Item Name="create_url_qr_code.vi" Type="VI" URL="../PPL/dummy_module.lvlibp/create_url_qr_code.vi"/>
			<Item Name="Directory of Top Level VI.vi" Type="VI" URL="../PPL/dummy_module.lvlibp/1abvi3w/vi.lib/picture/jpeg.llb/Directory of Top Level VI.vi"/>
			<Item Name="divide_values.vi" Type="VI" URL="../PPL/dummy_module.lvlibp/divide_values.vi"/>
			<Item Name="Error Cluster From Error Code.vi" Type="VI" URL="../PPL/dummy_module.lvlibp/1abvi3w/vi.lib/Utility/error.llb/Error Cluster From Error Code.vi"/>
			<Item Name="Get File Extension.vi" Type="VI" URL="../PPL/dummy_module.lvlibp/1abvi3w/vi.lib/Utility/libraryn.llb/Get File Extension.vi"/>
			<Item Name="get_python_executable.vi" Type="VI" URL="../PPL/dummy_module.lvlibp/get_python_executable.vi"/>
			<Item Name="imagedata.ctl" Type="VI" URL="../PPL/dummy_module.lvlibp/1abvi3w/vi.lib/picture/picture.llb/imagedata.ctl"/>
			<Item Name="increment_integer_list.vi" Type="VI" URL="../PPL/dummy_module.lvlibp/increment_integer_list.vi"/>
			<Item Name="increment_numpy_float64_value.vi" Type="VI" URL="../PPL/dummy_module.lvlibp/increment_numpy_float64_value.vi"/>
			<Item Name="increment_numpy_int8_value.vi" Type="VI" URL="../PPL/dummy_module.lvlibp/increment_numpy_int8_value.vi"/>
			<Item Name="increment_numpy_int16_value.vi" Type="VI" URL="../PPL/dummy_module.lvlibp/increment_numpy_int16_value.vi"/>
			<Item Name="increment_numpy_int32_value.vi" Type="VI" URL="../PPL/dummy_module.lvlibp/increment_numpy_int32_value.vi"/>
			<Item Name="increment_numpy_int64_value.vi" Type="VI" URL="../PPL/dummy_module.lvlibp/increment_numpy_int64_value.vi"/>
			<Item Name="increment_numpy_u8_array.vi" Type="VI" URL="../PPL/dummy_module.lvlibp/increment_numpy_u8_array.vi"/>
			<Item Name="increment_numpy_u8_value.vi" Type="VI" URL="../PPL/dummy_module.lvlibp/increment_numpy_u8_value.vi"/>
			<Item Name="increment_numpy_uint16_value.vi" Type="VI" URL="../PPL/dummy_module.lvlibp/increment_numpy_uint16_value.vi"/>
			<Item Name="increment_numpy_uint32_value.vi" Type="VI" URL="../PPL/dummy_module.lvlibp/increment_numpy_uint32_value.vi"/>
			<Item Name="increment_numpy_uint64_value.vi" Type="VI" URL="../PPL/dummy_module.lvlibp/increment_numpy_uint64_value.vi"/>
			<Item Name="increment_u8_list.vi" Type="VI" URL="../PPL/dummy_module.lvlibp/increment_u8_list.vi"/>
			<Item Name="increment_u8_value.vi" Type="VI" URL="../PPL/dummy_module.lvlibp/increment_u8_value.vi"/>
			<Item Name="invert_boolean_list.vi" Type="VI" URL="../PPL/dummy_module.lvlibp/invert_boolean_list.vi"/>
			<Item Name="invert_flag.vi" Type="VI" URL="../PPL/dummy_module.lvlibp/invert_flag.vi"/>
			<Item Name="invert_numpy_boolean_array.vi" Type="VI" URL="../PPL/dummy_module.lvlibp/invert_numpy_boolean_array.vi"/>
			<Item Name="invert_numpy_boolean_value.vi" Type="VI" URL="../PPL/dummy_module.lvlibp/invert_numpy_boolean_value.vi"/>
			<Item Name="mixed_example.vi" Type="VI" URL="../PPL/dummy_module.lvlibp/mixed_example.vi"/>
			<Item Name="NI_Bit Manipulation.lvlib" Type="Library" URL="../PPL/dummy_module.lvlibp/1abvi3w/vi.lib/Bit Manipulation/NI_Bit Manipulation.lvlib"/>
			<Item Name="NI_FileType.lvlib" Type="Library" URL="../PPL/dummy_module.lvlibp/1abvi3w/vi.lib/Utility/lvfile.llb/NI_FileType.lvlib"/>
			<Item Name="NI_Message Digest API.lvlib" Type="Library" URL="../PPL/dummy_module.lvlibp/1abvi3w/vi.lib/security/Message Digest/API/NI_Message Digest API.lvlib"/>
			<Item Name="NI_PackedLibraryUtility.lvlib" Type="Library" URL="../PPL/dummy_module.lvlibp/1abvi3w/vi.lib/Utility/LVLibp/NI_PackedLibraryUtility.lvlib"/>
			<Item Name="NI_SHA-3.lvclass" Type="LVClass" URL="../PPL/dummy_module.lvlibp/1abvi3w/vi.lib/security/Message Digest/SHA-3/NI_SHA-3.lvclass"/>
			<Item Name="NI_SHA-256.lvclass" Type="LVClass" URL="../PPL/dummy_module.lvlibp/1abvi3w/vi.lib/security/Message Digest/SHA-2/SHA-256/NI_SHA-256.lvclass"/>
			<Item Name="NI_SHA-512.lvclass" Type="LVClass" URL="../PPL/dummy_module.lvlibp/1abvi3w/vi.lib/security/Message Digest/SHA-2/SHA-512/NI_SHA-512.lvclass"/>
			<Item Name="Open Anaconda Python Session.vi" Type="VI" URL="../PPL/dummy_module.lvlibp/1abvi3w/vi.lib/Python/Open Anaconda Python Session.vi"/>
			<Item Name="Open Venv Python Session.vi" Type="VI" URL="../PPL/dummy_module.lvlibp/1abvi3w/vi.lib/Python/Open Venv Python Session.vi"/>
			<Item Name="Open Virtual Environment Session.vi" Type="VI" URL="../PPL/dummy_module.lvlibp/1abvi3w/vi.lib/Python/Open Virtual Environment Session.vi"/>
			<Item Name="process_device_config.vi" Type="VI" URL="../PPL/dummy_module.lvlibp/process_device_config.vi"/>
			<Item Name="process_experiment_config.vi" Type="VI" URL="../PPL/dummy_module.lvlibp/process_experiment_config.vi"/>
			<Item Name="process_measurement_config.vi" Type="VI" URL="../PPL/dummy_module.lvlibp/process_measurement_config.vi"/>
			<Item Name="process_measurement_configs.vi" Type="VI" URL="../PPL/dummy_module.lvlibp/process_measurement_configs.vi"/>
			<Item Name="Read PNG File.vi" Type="VI" URL="../PPL/dummy_module.lvlibp/1abvi3w/vi.lib/picture/png.llb/Read PNG File.vi"/>
			<Item Name="replace_integer_spikes.vi" Type="VI" URL="../PPL/dummy_module.lvlibp/replace_integer_spikes.vi"/>
			<Item Name="run_time_consuming_operation.vi" Type="VI" URL="../PPL/dummy_module.lvlibp/run_time_consuming_operation.vi"/>
			<Item Name="scale_array_from_config.vi" Type="VI" URL="../PPL/dummy_module.lvlibp/scale_array_from_config.vi"/>
			<Item Name="scale_float_list.vi" Type="VI" URL="../PPL/dummy_module.lvlibp/scale_float_list.vi"/>
			<Item Name="scale_numpy_array.vi" Type="VI" URL="../PPL/dummy_module.lvlibp/scale_numpy_array.vi"/>
			<Item Name="scale_numpy_float32_array.vi" Type="VI" URL="../PPL/dummy_module.lvlibp/scale_numpy_float32_array.vi"/>
			<Item Name="scale_numpy_int8_array.vi" Type="VI" URL="../PPL/dummy_module.lvlibp/scale_numpy_int8_array.vi"/>
			<Item Name="scale_numpy_int16_array.vi" Type="VI" URL="../PPL/dummy_module.lvlibp/scale_numpy_int16_array.vi"/>
			<Item Name="scale_numpy_int32_array.vi" Type="VI" URL="../PPL/dummy_module.lvlibp/scale_numpy_int32_array.vi"/>
			<Item Name="scale_numpy_integer_array.vi" Type="VI" URL="../PPL/dummy_module.lvlibp/scale_numpy_integer_array.vi"/>
			<Item Name="scale_numpy_uint8_array.vi" Type="VI" URL="../PPL/dummy_module.lvlibp/scale_numpy_uint8_array.vi"/>
			<Item Name="scale_numpy_uint16_array.vi" Type="VI" URL="../PPL/dummy_module.lvlibp/scale_numpy_uint16_array.vi"/>
			<Item Name="scale_numpy_uint32_array.vi" Type="VI" URL="../PPL/dummy_module.lvlibp/scale_numpy_uint32_array.vi"/>
			<Item Name="scale_numpy_uint64_array.vi" Type="VI" URL="../PPL/dummy_module.lvlibp/scale_numpy_uint64_array.vi"/>
			<Item Name="sharpen_float_grid.vi" Type="VI" URL="../PPL/dummy_module.lvlibp/sharpen_float_grid.vi"/>
			<Item Name="smooth_detrended_signal.vi" Type="VI" URL="../PPL/dummy_module.lvlibp/smooth_detrended_signal.vi"/>
			<Item Name="summarize_measurement.vi" Type="VI" URL="../PPL/dummy_module.lvlibp/summarize_measurement.vi"/>
			<Item Name="System Exec.vi" Type="VI" URL="../PPL/dummy_module.lvlibp/1abvi3w/vi.lib/Platform/system.llb/System Exec.vi"/>
		</Item>
		<Item Name="Dependencies" Type="Dependencies"/>
		<Item Name="Build Specifications" Type="Build"/>
	</Item>
</Project>

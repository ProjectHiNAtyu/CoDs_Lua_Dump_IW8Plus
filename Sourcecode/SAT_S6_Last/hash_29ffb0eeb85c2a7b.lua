local function var_0_0()
	return Lazy.Table.new({
		[@x"0x84DF20D0F2806DB2"] = require(@a"0x36CC4117A740285F"),
		[@x"0x6E5982C449F926DD"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x95EE2F82995715A1",
				@x"0xBAD6140257433F87",
				@x"0x6E5982C449F926DD"
			}, false)
		end,
		[@x"0xD2C868C1AB8FE975"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0x32F93E92505D283F"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0xBAD6140257433F87",
				@x"0xD2C868C1AB8FE975"
			}, MP[@x"0x349517948B161048"](_DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0x32F93E92505D283F"]), false)
		end,
		[@x"0xC1A48577F775DE8F"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0x32F93E92505D283F"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0xBAD6140257433F87",
				@x"0xC1A48577F775DE8F"
			}, MP[@x"0x391A6646B543D3DA"](_DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0x32F93E92505D283F"]), false)
		end,
		[@x"0x15270D680540F6E8"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0x32F93E92505D283F"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0xBAD6140257433F87",
				@x"0x15270D680540F6E8"
			}, MP[@x"0x747033718E84B8D7"](_DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0x32F93E92505D283F"]), false)
		end,
		[@x"0xB86752DEE1E23D86"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x8302DEB24E403BA3", false)
		end,
		[@x"0xBBFA36E961EAFE15"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x3559328A8E33DF76", false)
		end,
		[@x"0xBB415B229BD81870"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xFA4D5A2891F4D2A8", Enum[@x"0x5305CFCC105DB3CE"][@x"0xA29A9D4B8F060774"])
		end,
		[@x"0xB35D3F6D7B299B2E"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0x049EA68B0B42EDF9"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0xBAD6140257433F87",
				@x"0xB35D3F6D7B299B2E"
			}, MP[@x"0x2C661074226B4DBA"](_DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0x049EA68B0B42EDF9"]), "")
		end,
		[@x"0x049EA68B0B42EDF9"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xA11AFEB4B85EA003", 0)
		end,
		[@x"0xB4545069E739AECC"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0x32F93E92505D283F"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0xBAD6140257433F87",
				@x"0xB4545069E739AECC"
			}, MP[@x"0xBFEB8C46A43ED5D0"](_DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0x32F93E92505D283F"]), "")
		end,
		[@x"0x1544796FD193BA4C"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0x32F93E92505D283F"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0xBAD6140257433F87",
				@x"0x1544796FD193BA4C"
			}, MP[@x"0xA56924B20E3A90C3"](_DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0x32F93E92505D283F"]), 16777215)
		end,
		[@x"0x32F93E92505D283F"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x6D3F432B010FA4E7", 0)
		end,
		[@x"0xCFC037246C9B3B9C"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x89BA03A3163139C4", "")
		end,
		[@x"0x84A6A53409A3CF44"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x0FCA3A093E248D28", false)
		end,
		GetModel = function()
			return function(arg_17_0, arg_17_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0xBAD6140257433F87"
				}):GetModel(arg_17_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x29FFB0EEB85C2A7B", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0xBAD6140257433F87"
})

return var_0_0

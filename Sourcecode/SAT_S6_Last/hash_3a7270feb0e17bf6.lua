local function var_0_0()
	return Lazy.Table.new({
		[@x"0x8A28155DA45EEF78"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xEB344580DC5332B5", false)
		end,
		[@x"0xDEA45B81FC6AD643"] = require(@a"0x64D85C5BC7CB7973"),
		[@x"0x201426854F64E2F7"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x08D93E07B5793C56"][@x"0x8790361D5A732669"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x08D93E07B5793C56",
				@x"0x201426854F64E2F7"
			}, FILTER[@x"0xD811AB92FB7509D3"][@x"0xC48A07AB6AA11C6C"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x08D93E07B5793C56"][@x"0x8790361D5A732669"], 0), false)
		end,
		[@x"0x8790361D5A732669"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xD9094B87AF239CFC", 0)
		end,
		[@x"0x44272718AF2B820F"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xA08257F5D2449F03", 0)
		end,
		[@x"0x4595F235A839679C"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x4BEC44CDDE5E1F4A", 16777215)
		end,
		[@x"0x3DD08AEDF7A3332E"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xC7EA1423313BEB2C", 0)
		end,
		[@x"0xE751F46A4344C345"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x81E0E35718DF864E", false)
		end,
		[@x"0x17E32CC60C69E849"] = require(@a"0x7F71176B6EB84C75"),
		[@x"0x4580FAB03B7EB9C0"] = require(@a"0x59EB04DDE6ECB018"),
		[@x"0xB47EC95779E23E15"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x3FAA46458677D3D6", false)
		end,
		[@x"0x688B69ABD545EA4B"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xFA4B7639FB304226", false)
		end,
		[@x"0x9E15EF8C13880E31"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x152664E5EE424A98", "")
		end,
		[@x"0xEF2A2613A65FFAD2"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xB3CAB126FCB07C49", 0)
		end,
		[@x"0x493CF4270F5CA9AF"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x03F87E9FE788CF13", "")
		end,
		GetModel = function()
			return function(arg_15_0, arg_15_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x08D93E07B5793C56"
				}):GetModel(arg_15_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x3A7270FEB0E17BF6", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x08D93E07B5793C56"
})

return var_0_0

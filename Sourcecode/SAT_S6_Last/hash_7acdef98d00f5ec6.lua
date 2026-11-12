local function var_0_0()
	return Lazy.Table.new({
		[@x"0x396E09E2E9139CC4"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x6BBE638349A2EE4C", 0)
		end,
		[@x"0xAEB2D1FE788765BD"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0xCAB52E18F478CE80"][@x"0xE031211B74FBFCFD"][@x"0x9F110BFF7962B38C"][@x"0x396E09E2E9139CC4"]
			}, {
				@x"0xCAB52E18F478CE80",
				@x"0xE031211B74FBFCFD",
				@x"0x9F110BFF7962B38C",
				@x"0xAEB2D1FE788765BD"
			}, DMZ[@x"0x5A3A6DC23CD7759B"](_DataSources[@x"0xCAB52E18F478CE80"][@x"0xE031211B74FBFCFD"][@x"0x9F110BFF7962B38C"][@x"0x396E09E2E9139CC4"]), "")
		end,
		[@x"0x9ED1C1311645D100"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x37A76C2DA2DA5ED3", false)
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xCAB52E18F478CE80",
					@x"0xE031211B74FBFCFD",
					@x"0x9F110BFF7962B38C"
				}):GetModel(arg_6_1)
			end
		end
	})
end

local function var_0_1()
	return Lazy.Table.new({
		[@x"0x9F110BFF7962B38C"] = var_0_0
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x7ACDEF98D00F5EC6", var_0_1, {
	@x"0xCAB52E18F478CE80",
	@x"0xE031211B74FBFCFD",
	@x"0x9F110BFF7962B38C"
})

return var_0_1

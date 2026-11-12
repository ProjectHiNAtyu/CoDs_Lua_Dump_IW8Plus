local function var_0_0()
	return Lazy.Table.new({
		[@x"0x3F5DC7D5FE802D52"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xFF482AB0DD9A2E33", 0)
		end,
		[@x"0xDCA433AF427A018E"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x52D06CFB3303725D", 0)
		end,
		[@x"0xE84A9A00CD6F271A"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xFE515470D8AE7F5A", "")
		end,
		[@x"0xADBA67ACE5681DB1"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x396CD9E406372DE4", 0)
		end,
		[@x"0xCE61AABCB248CF5B"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x1FA88B5587E6764A", 0)
		end,
		GetModel = function()
			return function(arg_8_0, arg_8_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0xAAB955B24CAB6A9E",
					@x"0x984040929C8B3550"
				}):GetModel(arg_8_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x1A49C6933611D648", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0xAAB955B24CAB6A9E",
	@x"0x984040929C8B3550"
})

return var_0_0

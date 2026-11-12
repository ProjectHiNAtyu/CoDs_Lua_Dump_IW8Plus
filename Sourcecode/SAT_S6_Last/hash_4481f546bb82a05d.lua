local function var_0_0()
	return Lazy.Table.new({
		[@x"0xA30E600BBB3AF856"] = require(@a"0x1B1C6195C80601C3"),
		[@x"0x98B9422817E051AF"] = require(@a"0x3CBD89408BA8ACB2"),
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x331408192FB5B5C6",
					@x"0xF6BB9AAB934E73B1"
				}):GetModel(arg_3_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x4481F546BB82A05D", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x331408192FB5B5C6",
	@x"0xF6BB9AAB934E73B1"
})

return var_0_0

local function var_0_0()
	return Lazy.Table.new({
		[@x"0x9561FA3DE2335CB7"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xBA53AF3FDD2EEE7B",
				@x"0x29DC2435E4D4614C",
				@x"0xEACAE77B9EE3A25A",
				@x"0x9561FA3DE2335CB7"
			}, "")
		end,
		[@x"0x896A3824943C7559"] = require(@a"0x3ECD804080FB0CF5"),
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xBA53AF3FDD2EEE7B",
					@x"0x29DC2435E4D4614C",
					@x"0xEACAE77B9EE3A25A"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x34ACD7016F2E721E", var_0_0, {
	@x"0xBA53AF3FDD2EEE7B",
	@x"0x29DC2435E4D4614C",
	@x"0xEACAE77B9EE3A25A"
})

return var_0_0

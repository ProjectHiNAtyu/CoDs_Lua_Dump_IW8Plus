local function var_0_0()
	return Lazy.Table.new({
		[@x"0xAC79B4E0ED8B0B39"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xBD4BDB972BEB3B0D", 0)
		end,
		[@x"0x5811464EB8EE4EF0"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x4F494D10FBD0FD7C", 0)
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08CB4C07B56D16C4",
					@x"0x95EE2F82995715A1",
					@x"0x4B06F5847096E54A"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x189C6AFBBB5166A2", var_0_0, {
	@x"0x08CB4C07B56D16C4",
	@x"0x95EE2F82995715A1",
	@x"0x4B06F5847096E54A"
})

return var_0_0

local function var_0_0()
	return Lazy.Table.new({
		[@x"0x534F7D924B34F8AC"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xBA53AF3FDD2EEE7B",
				@x"0x29DC2435E4D4614C",
				@x"0x9140004C9A5B7B9D",
				@x"0x534F7D924B34F8AC"
			}, "")
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xBA53AF3FDD2EEE7B",
					@x"0x29DC2435E4D4614C",
					@x"0x9140004C9A5B7B9D"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x14291BF8872940E9", var_0_0, {
	@x"0xBA53AF3FDD2EEE7B",
	@x"0x29DC2435E4D4614C",
	@x"0x9140004C9A5B7B9D"
})

return var_0_0

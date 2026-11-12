local function var_0_0()
	return Lazy.Table.new({
		[@x"0xF4D6EE6DD2631C08"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08CB4C07B56D16C4",
				@x"0x95EE2F82995715A1",
				@x"0x331408192FB5B5C6",
				@x"0x42CCB1F40BD76AF2",
				@x"0xF4D6EE6DD2631C08"
			}, false)
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08CB4C07B56D16C4",
					@x"0x95EE2F82995715A1",
					@x"0x331408192FB5B5C6",
					@x"0x42CCB1F40BD76AF2"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x0EC990038BADE4E6", var_0_0, {
	@x"0x08CB4C07B56D16C4",
	@x"0x95EE2F82995715A1",
	@x"0x331408192FB5B5C6",
	@x"0x42CCB1F40BD76AF2"
})

return var_0_0

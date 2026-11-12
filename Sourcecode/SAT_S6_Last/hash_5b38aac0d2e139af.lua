local function var_0_0()
	return Lazy.Table.new({
		[@x"0x4AF6CE35661035AE"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08CB4C07B56D16C4",
				@x"0x95EE2F82995715A1",
				@x"0x331408192FB5B5C6",
				@x"0x1DE86446633071DF",
				@x"0x4AF6CE35661035AE"
			}, 0)
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08CB4C07B56D16C4",
					@x"0x95EE2F82995715A1",
					@x"0x331408192FB5B5C6",
					@x"0x1DE86446633071DF"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x5B38AAC0D2E139AF", var_0_0, {
	@x"0x08CB4C07B56D16C4",
	@x"0x95EE2F82995715A1",
	@x"0x331408192FB5B5C6",
	@x"0x1DE86446633071DF"
})

return var_0_0

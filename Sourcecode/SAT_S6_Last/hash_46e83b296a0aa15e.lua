local function var_0_0()
	return Lazy.Table.new({
		[@x"0x6ED3C5B1F610232C"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x331408192FB5B5C6",
				@x"0x999AAF2FD78ED6DA",
				@x"0x6ED3C5B1F610232C"
			}, -428)
		end,
		[@x"0xB3CB2EBA82B5CD0E"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x331408192FB5B5C6",
				@x"0x999AAF2FD78ED6DA",
				@x"0xB3CB2EBA82B5CD0E"
			}, -600)
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x331408192FB5B5C6",
					@x"0x999AAF2FD78ED6DA"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x46E83B296A0AA15E", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x331408192FB5B5C6",
	@x"0x999AAF2FD78ED6DA"
})

return var_0_0

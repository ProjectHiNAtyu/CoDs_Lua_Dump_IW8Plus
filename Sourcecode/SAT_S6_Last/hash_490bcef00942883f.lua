local function var_0_0()
	return Lazy.Table.new({
		[@x"0x50668C4D8CB3F0ED"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08D93E07B5793C56",
				@x"0x779B5119564F236B",
				@x"0xF24A86333590562A",
				@x"0x2B1186BD06A27558",
				@x"0x95D21D0D25F61825",
				@x"0x50668C4D8CB3F0ED"
			}, 1000)
		end,
		[@x"0x7770B779128D4C56"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08D93E07B5793C56",
				@x"0x779B5119564F236B",
				@x"0xF24A86333590562A",
				@x"0x2B1186BD06A27558",
				@x"0x95D21D0D25F61825",
				@x"0x7770B779128D4C56"
			}, false)
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08D93E07B5793C56",
					@x"0x779B5119564F236B",
					@x"0xF24A86333590562A",
					@x"0x2B1186BD06A27558",
					@x"0x95D21D0D25F61825"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x490BCEF00942883F", var_0_0, {
	@x"0x08D93E07B5793C56",
	@x"0x779B5119564F236B",
	@x"0xF24A86333590562A",
	@x"0x2B1186BD06A27558",
	@x"0x95D21D0D25F61825"
})

return var_0_0

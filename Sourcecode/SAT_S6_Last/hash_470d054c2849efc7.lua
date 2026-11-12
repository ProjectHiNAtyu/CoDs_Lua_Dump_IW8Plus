local function var_0_0()
	return Lazy.Table.new({
		[@x"0x50668C4D8CB3F0ED"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1CCAE3B6EF72F533",
				@x"0x37DE684E1C1E7A21",
				@x"0x2B1186BD06A27558",
				@x"0x95D21D0D25F61825",
				@x"0x50668C4D8CB3F0ED"
			}, 1000)
		end,
		[@x"0x7770B779128D4C56"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1CCAE3B6EF72F533",
				@x"0x37DE684E1C1E7A21",
				@x"0x2B1186BD06A27558",
				@x"0x95D21D0D25F61825",
				@x"0x7770B779128D4C56"
			}, false)
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x1CCAE3B6EF72F533",
					@x"0x37DE684E1C1E7A21",
					@x"0x2B1186BD06A27558",
					@x"0x95D21D0D25F61825"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x470D054C2849EFC7", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x1CCAE3B6EF72F533",
	@x"0x37DE684E1C1E7A21",
	@x"0x2B1186BD06A27558",
	@x"0x95D21D0D25F61825"
})

return var_0_0

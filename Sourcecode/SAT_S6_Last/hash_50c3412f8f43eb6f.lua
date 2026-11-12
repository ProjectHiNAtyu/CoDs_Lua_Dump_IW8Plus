local function var_0_0()
	return Lazy.Table.new({
		[@x"0x50668C4D8CB3F0ED"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x44EE54AD76B0BD8E",
				@x"0x1DA039E595AC7A16",
				@x"0x05A4814DE926BAD0",
				@x"0x7B688E32E295CFC0",
				@x"0x95D21D0D25F61825",
				@x"0x50668C4D8CB3F0ED"
			}, 1000)
		end,
		[@x"0x7770B779128D4C56"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x44EE54AD76B0BD8E",
				@x"0x1DA039E595AC7A16",
				@x"0x05A4814DE926BAD0",
				@x"0x7B688E32E295CFC0",
				@x"0x95D21D0D25F61825",
				@x"0x7770B779128D4C56"
			}, false)
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x44EE54AD76B0BD8E",
					@x"0x1DA039E595AC7A16",
					@x"0x05A4814DE926BAD0",
					@x"0x7B688E32E295CFC0",
					@x"0x95D21D0D25F61825"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x50C3412F8F43EB6F", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x44EE54AD76B0BD8E",
	@x"0x1DA039E595AC7A16",
	@x"0x05A4814DE926BAD0",
	@x"0x7B688E32E295CFC0",
	@x"0x95D21D0D25F61825"
})

return var_0_0

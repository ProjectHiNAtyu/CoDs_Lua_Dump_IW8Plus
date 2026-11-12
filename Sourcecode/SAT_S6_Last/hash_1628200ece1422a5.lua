local function var_0_0()
	return Lazy.Table.new({
		[@x"0x50668C4D8CB3F0ED"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08CB4C07B56D16C4",
				@x"0xBDA7C5EB6DCB74D2",
				@x"0x1CCAE3B6EF72F533",
				@x"0xA60C62F212A8CB22",
				@x"0x7B688E32E295CFC0",
				@x"0x95D21D0D25F61825",
				@x"0x50668C4D8CB3F0ED"
			}, 1000)
		end,
		[@x"0x7770B779128D4C56"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08CB4C07B56D16C4",
				@x"0xBDA7C5EB6DCB74D2",
				@x"0x1CCAE3B6EF72F533",
				@x"0xA60C62F212A8CB22",
				@x"0x7B688E32E295CFC0",
				@x"0x95D21D0D25F61825",
				@x"0x7770B779128D4C56"
			}, false)
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08CB4C07B56D16C4",
					@x"0xBDA7C5EB6DCB74D2",
					@x"0x1CCAE3B6EF72F533",
					@x"0xA60C62F212A8CB22",
					@x"0x7B688E32E295CFC0",
					@x"0x95D21D0D25F61825"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x1628200ECE1422A5", var_0_0, {
	@x"0x08CB4C07B56D16C4",
	@x"0xBDA7C5EB6DCB74D2",
	@x"0x1CCAE3B6EF72F533",
	@x"0xA60C62F212A8CB22",
	@x"0x7B688E32E295CFC0",
	@x"0x95D21D0D25F61825"
})

return var_0_0

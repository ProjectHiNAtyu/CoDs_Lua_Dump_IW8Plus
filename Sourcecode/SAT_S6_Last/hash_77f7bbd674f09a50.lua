local function var_0_0()
	return Lazy.Table.new({
		[@x"0x4D8A99404AF62BAB"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xE2E09A4FA44A0269",
				@x"0x3C5DE39FBC5E1BFC",
				@x"0x5C6F89A9A003EC70",
				@x"0x4D8A99404AF62BAB"
			}, 0)
		end,
		[@x"0x1737B2AD266C4E8F"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xE2E09A4FA44A0269",
				@x"0x3C5DE39FBC5E1BFC",
				@x"0x5C6F89A9A003EC70",
				@x"0x1737B2AD266C4E8F"
			}, 0)
		end,
		[@x"0xBF31137FF783E939"] = require(@a"0x7902E82B53558217"),
		[@x"0xD7FBC18FBDAA00D1"] = require(@a"0x7F3AD665F4A14113"),
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xE2E09A4FA44A0269",
					@x"0x3C5DE39FBC5E1BFC",
					@x"0x5C6F89A9A003EC70"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x77F7BBD674F09A50", var_0_0, {
	@x"0xE2E09A4FA44A0269",
	@x"0x3C5DE39FBC5E1BFC",
	@x"0x5C6F89A9A003EC70"
})

return var_0_0

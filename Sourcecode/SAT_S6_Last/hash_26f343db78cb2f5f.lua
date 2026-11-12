local function var_0_0()
	return Lazy.Table.new({
		[@x"0x79BB32828BB67323"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xCAB52E18F478CE80",
				@x"0xEE59B5AD45A96F42",
				@x"0xB232F11526C393E6",
				@x"0x79BB32828BB67323"
			}, 1)
		end,
		[@x"0x67643211EF4CCB0A"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xCAB52E18F478CE80",
				@x"0xEE59B5AD45A96F42",
				@x"0xB232F11526C393E6",
				@x"0x67643211EF4CCB0A"
			}, nil)
		end,
		[@x"0x02973626D923F775"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xCAB52E18F478CE80",
				@x"0xEE59B5AD45A96F42",
				@x"0xB232F11526C393E6",
				@x"0x02973626D923F775"
			}, 1)
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xCAB52E18F478CE80",
					@x"0xEE59B5AD45A96F42",
					@x"0xB232F11526C393E6"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x26F343DB78CB2F5F", var_0_0, {
	@x"0xCAB52E18F478CE80",
	@x"0xEE59B5AD45A96F42",
	@x"0xB232F11526C393E6"
})

return var_0_0

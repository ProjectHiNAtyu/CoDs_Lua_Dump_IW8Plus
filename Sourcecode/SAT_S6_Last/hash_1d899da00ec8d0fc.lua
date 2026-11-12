local function var_0_0()
	return Lazy.Table.new({
		[@x"0x7341FCCC9B1D9B78"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08AD5007B5542001",
				@x"0x580A1D814D4EA973",
				@x"0x8D0979B6438824BF",
				@x"0x7341FCCC9B1D9B78"
			}, @a"0x0000000000000000")
		end,
		[@x"0x0D9ADAFA45858B7A"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08AD5007B5542001",
				@x"0x580A1D814D4EA973",
				@x"0x8D0979B6438824BF",
				@x"0x0D9ADAFA45858B7A"
			}, 0)
		end,
		[@x"0x65E8D7F3474F2639"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08AD5007B5542001",
				@x"0x580A1D814D4EA973",
				@x"0x8D0979B6438824BF",
				@x"0x65E8D7F3474F2639"
			}, Enum[@x"0x469B46D71D0A3B17"][@x"0x3C0D17BAD169557B"])
		end,
		[@x"0xFF418112A0A28C42"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08AD5007B5542001",
				@x"0x580A1D814D4EA973",
				@x"0x8D0979B6438824BF",
				@x"0xFF418112A0A28C42"
			}, false)
		end,
		GetModel = function()
			return function(arg_7_0, arg_7_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08AD5007B5542001",
					@x"0x580A1D814D4EA973",
					@x"0x8D0979B6438824BF"
				}):GetModel(arg_7_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x1D899DA00EC8D0FC", var_0_0, {
	@x"0x08AD5007B5542001",
	@x"0x580A1D814D4EA973",
	@x"0x8D0979B6438824BF"
})

return var_0_0

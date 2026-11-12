local function var_0_0()
	return Lazy.Table.new({
		[@x"0x536B436E52B77611"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0xDD63D0CEC6BB7D04",
				@x"0xE5D3B523C8F2B0DA",
				@x"0x536B436E52B77611"
			}, false)
		end,
		[@x"0xC4BCADBA8E631B86"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0xDD63D0CEC6BB7D04",
				@x"0xE5D3B523C8F2B0DA",
				@x"0xC4BCADBA8E631B86"
			}, @x"0x0000000000000000")
		end,
		[@x"0xD1170805B6AAA4CC"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0xDD63D0CEC6BB7D04",
				@x"0xE5D3B523C8F2B0DA",
				@x"0xD1170805B6AAA4CC"
			}, 0)
		end,
		[@x"0xF79EF51F15619445"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0xDD63D0CEC6BB7D04",
				@x"0xE5D3B523C8F2B0DA",
				@x"0xF79EF51F15619445"
			}, 0)
		end,
		GetModel = function()
			return function(arg_7_0, arg_7_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0xDD63D0CEC6BB7D04",
					@x"0xE5D3B523C8F2B0DA"
				}):GetModel(arg_7_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x5ABA9BF0478A3FEE", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0xDD63D0CEC6BB7D04",
	@x"0xE5D3B523C8F2B0DA"
})

return var_0_0

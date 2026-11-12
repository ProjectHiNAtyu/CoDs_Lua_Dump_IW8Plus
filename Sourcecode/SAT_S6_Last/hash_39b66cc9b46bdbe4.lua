local function var_0_0()
	return Lazy.Table.new({
		[@x"0xADC251B11AC6F1CA"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x7FB43557B54149CE",
				@x"0x75A252FD7CCAC64D",
				@x"0xADC251B11AC6F1CA"
			}, "")
		end,
		[@x"0xAA260D987D10A97F"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x7FB43557B54149CE",
				@x"0x75A252FD7CCAC64D",
				@x"0xAA260D987D10A97F"
			}, "")
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x7FB43557B54149CE",
					@x"0x75A252FD7CCAC64D"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x39B66CC9B46BDBE4", var_0_0, {
	@x"0x7FB43557B54149CE",
	@x"0x75A252FD7CCAC64D"
})

return var_0_0

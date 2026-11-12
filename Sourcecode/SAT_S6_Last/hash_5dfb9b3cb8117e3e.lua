local function var_0_0()
	return Lazy.Table.new({
		[@x"0x5FC8D31B534DA79D"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x17AFE6EDA9D53656",
				@x"0x68DD722B6106CFD7",
				@x"0x5FC8D31B534DA79D"
			}, 1)
		end,
		[@x"0x759640AB1B85567B"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x17AFE6EDA9D53656",
				@x"0x68DD722B6106CFD7",
				@x"0x759640AB1B85567B"
			}, nil)
		end,
		[@x"0x5557B928238ACF93"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x17AFE6EDA9D53656",
				@x"0x68DD722B6106CFD7",
				@x"0x5557B928238ACF93"
			}, false)
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x17AFE6EDA9D53656",
					@x"0x68DD722B6106CFD7"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x5DFB9B3CB8117E3E", var_0_0, {
	@x"0x17AFE6EDA9D53656",
	@x"0x68DD722B6106CFD7"
})

return var_0_0

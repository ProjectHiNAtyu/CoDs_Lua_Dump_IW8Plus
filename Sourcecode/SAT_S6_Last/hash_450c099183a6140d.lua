local function var_0_0()
	return Lazy.Table.new({
		[@x"0x1B172B1C412370CB"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x023986B8399C4F32",
				@x"0xA5013E9AD5CAEDA4",
				@x"0x1B172B1C412370CB"
			}, false)
		end,
		[@x"0x89A792284EF96E5B"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x023986B8399C4F32",
				@x"0xA5013E9AD5CAEDA4",
				@x"0x89A792284EF96E5B"
			}, false)
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x023986B8399C4F32",
					@x"0xA5013E9AD5CAEDA4"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x450C099183A6140D", var_0_0, {
	@x"0x023986B8399C4F32",
	@x"0xA5013E9AD5CAEDA4"
})

return var_0_0

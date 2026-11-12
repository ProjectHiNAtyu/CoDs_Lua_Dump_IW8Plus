local function var_0_0()
	return Lazy.Table.new({
		[@x"0xAF0C611526EAB2B9"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x1E151C8D693A553B",
				@x"0xAF0C611526EAB2B9"
			}, 0)
		end,
		[@x"0x4EC877EAB21294BD"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x1E151C8D693A553B",
				@x"0x4EC877EAB21294BD"
			}, 0)
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x1E151C8D693A553B"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x1924E4B273F6F59E", var_0_0, {
	@x"0x1E151C8D693A553B"
})

return var_0_0

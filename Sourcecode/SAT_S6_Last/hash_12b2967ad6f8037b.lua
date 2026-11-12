local function var_0_0()
	return Lazy.Table.new({
		[@x"0xCD73F1FC8989C801"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xE618A90F397074F8",
				@x"0xCD73F1FC8989C801"
			}, @a"0x61B3A6C92B6AA868")
		end,
		[@x"0x2B5CA0A50008164B"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xE618A90F397074F8",
				@x"0x2B5CA0A50008164B"
			}, @a"0x5F337F99607A9350")
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xE618A90F397074F8"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x12B2967AD6F8037B", var_0_0, {
	@x"0xE618A90F397074F8"
})

return var_0_0

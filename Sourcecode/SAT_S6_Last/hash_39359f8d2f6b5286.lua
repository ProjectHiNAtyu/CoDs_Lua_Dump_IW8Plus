local function var_0_0()
	return Lazy.Table.new({
		[@x"0x3D062E8067AE46A6"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x331408192FB5B5C6",
				@x"0xD581B37C0CCB08E3",
				@x"0x3D062E8067AE46A6"
			}, 16777215)
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x331408192FB5B5C6",
					@x"0xD581B37C0CCB08E3"
				}):GetModel(arg_4_1)
			end
		end
	})
end

local function var_0_1()
	return Lazy.Table.new({
		[@x"0xD581B37C0CCB08E3"] = var_0_0
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x39359F8D2F6B5286", var_0_1, {
	@x"0x331408192FB5B5C6",
	@x"0xD581B37C0CCB08E3"
})

return var_0_1

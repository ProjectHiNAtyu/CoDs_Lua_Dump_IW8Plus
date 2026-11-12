local function var_0_0()
	return Lazy.Table.new({
		[@x"0x67C209F2F5200AC6"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xCAB52E18F478CE80",
				@x"0xBD3B486457D13F87",
				@x"0x67C209F2F5200AC6"
			}, false)
		end,
		[@x"0x2D15B1CFF4499C4D"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xCAB52E18F478CE80",
				@x"0xBD3B486457D13F87",
				@x"0x2D15B1CFF4499C4D"
			}, false)
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xCAB52E18F478CE80",
					@x"0xBD3B486457D13F87"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x6E1A1AC97346E4CE", var_0_0, {
	@x"0xCAB52E18F478CE80",
	@x"0xBD3B486457D13F87"
})

return var_0_0

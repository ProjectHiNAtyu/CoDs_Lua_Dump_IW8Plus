local function var_0_0()
	return Lazy.Table.new({
		[@x"0x8464EFD02F4285D1"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xC464C94184CFC50D",
				@x"0x5770BBE58E94E02D",
				@x"0xD59A6AB713088036",
				@x"0x4C3E3C169F22026F",
				@x"0x1CF71A9BFA79D3E2",
				@x"0x8464EFD02F4285D1"
			}, false)
		end,
		[@x"0xBCFDDDB11B60D1B8"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xC464C94184CFC50D",
				@x"0x5770BBE58E94E02D",
				@x"0xD59A6AB713088036",
				@x"0x4C3E3C169F22026F",
				@x"0x1CF71A9BFA79D3E2",
				@x"0xBCFDDDB11B60D1B8"
			}, false)
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xC464C94184CFC50D",
					@x"0x5770BBE58E94E02D",
					@x"0xD59A6AB713088036",
					@x"0x4C3E3C169F22026F",
					@x"0x1CF71A9BFA79D3E2"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x07812CEB6600E8A4", var_0_0, {
	@x"0xC464C94184CFC50D",
	@x"0x5770BBE58E94E02D",
	@x"0xD59A6AB713088036",
	@x"0x4C3E3C169F22026F",
	@x"0x1CF71A9BFA79D3E2"
})

return var_0_0

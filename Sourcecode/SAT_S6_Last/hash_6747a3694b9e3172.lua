local function var_0_0()
	return Lazy.Table.new({
		[@x"0x4FF6B7FEF2DCCF87"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x95EE2F82995715A1",
				@x"0xD5C2BB95D63E6331",
				@x"0x2BDA70F3F05C7B0D",
				@x"0x6C918A04590C7E49",
				@x"0x8296168289C4E8F9",
				@x"0x4FF6B7FEF2DCCF87"
			}, false)
		end,
		[@x"0xB813BB0471053F01"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x95EE2F82995715A1",
				@x"0xD5C2BB95D63E6331",
				@x"0x2BDA70F3F05C7B0D",
				@x"0x6C918A04590C7E49",
				@x"0x8296168289C4E8F9",
				@x"0xB813BB0471053F01"
			}, false)
		end,
		[@x"0xFFA7481A8F303880"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x95EE2F82995715A1",
				@x"0xD5C2BB95D63E6331",
				@x"0x2BDA70F3F05C7B0D",
				@x"0x6C918A04590C7E49",
				@x"0x8296168289C4E8F9",
				@x"0xFFA7481A8F303880"
			}, false)
		end,
		[@x"0x254BA88CC45022E2"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x95EE2F82995715A1",
				@x"0xD5C2BB95D63E6331",
				@x"0x2BDA70F3F05C7B0D",
				@x"0x6C918A04590C7E49",
				@x"0x8296168289C4E8F9",
				@x"0x254BA88CC45022E2"
			}, false)
		end,
		GetModel = function()
			return function(arg_7_0, arg_7_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0xD5C2BB95D63E6331",
					@x"0x2BDA70F3F05C7B0D",
					@x"0x6C918A04590C7E49",
					@x"0x8296168289C4E8F9"
				}):GetModel(arg_7_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x6747A3694B9E3172", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0xD5C2BB95D63E6331",
	@x"0x2BDA70F3F05C7B0D",
	@x"0x6C918A04590C7E49",
	@x"0x8296168289C4E8F9"
})

return var_0_0

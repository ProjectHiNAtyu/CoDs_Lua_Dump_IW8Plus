local function var_0_0()
	return Lazy.Table.new({
		[@x"0x708AC9F07E773550"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x95EE2F82995715A1",
				@x"0xD5C2BB95D63E6331",
				@x"0x2BDA70F3F05C7B0D",
				@x"0x6C918A04590C7E49",
				@x"0x79EC10370D3EC257",
				@x"0x708AC9F07E773550"
			}, 0)
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0xD5C2BB95D63E6331",
					@x"0x2BDA70F3F05C7B0D",
					@x"0x6C918A04590C7E49",
					@x"0x79EC10370D3EC257"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x4611CB23F5C4B2FC", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0xD5C2BB95D63E6331",
	@x"0x2BDA70F3F05C7B0D",
	@x"0x6C918A04590C7E49",
	@x"0x79EC10370D3EC257"
})

return var_0_0

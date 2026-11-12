local function var_0_0()
	return Lazy.Table.new({
		[@x"0x0702078C5E4A9ACE"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xC464C94184CFC50D",
				@x"0x5770BBE58E94E02D",
				@x"0x2322CBB50B13B505",
				@x"0x0702078C5E4A9ACE"
			}, false)
		end,
		[@x"0xFF5D2388FA03C0C9"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xC464C94184CFC50D",
				@x"0x5770BBE58E94E02D",
				@x"0x2322CBB50B13B505",
				@x"0xFF5D2388FA03C0C9"
			}, false)
		end,
		[@x"0x0EA43D1E5D3D3A6F"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xC464C94184CFC50D",
				@x"0x5770BBE58E94E02D",
				@x"0x2322CBB50B13B505",
				@x"0x0EA43D1E5D3D3A6F"
			}, false)
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xC464C94184CFC50D",
					@x"0x5770BBE58E94E02D",
					@x"0x2322CBB50B13B505"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x45A80F388451FCB2", var_0_0, {
	@x"0xC464C94184CFC50D",
	@x"0x5770BBE58E94E02D",
	@x"0x2322CBB50B13B505"
})

return var_0_0

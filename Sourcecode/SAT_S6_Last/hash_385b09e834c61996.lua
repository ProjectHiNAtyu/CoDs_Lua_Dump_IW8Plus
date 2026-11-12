local function var_0_0()
	return Lazy.Table.new({
		[@x"0x54CA2178FDAF9C02"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x5DA8A0D5DB28BC7E",
				@x"0xE1F2A5D15C428292",
				@x"0x4238C5FA9B5AD56B",
				@x"0x1C9619B732FEB941",
				@x"0x54CA2178FDAF9C02"
			}, 0)
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x5DA8A0D5DB28BC7E",
					@x"0xE1F2A5D15C428292",
					@x"0x4238C5FA9B5AD56B",
					@x"0x1C9619B732FEB941"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x385B09E834C61996", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x5DA8A0D5DB28BC7E",
	@x"0xE1F2A5D15C428292",
	@x"0x4238C5FA9B5AD56B",
	@x"0x1C9619B732FEB941"
})

return var_0_0

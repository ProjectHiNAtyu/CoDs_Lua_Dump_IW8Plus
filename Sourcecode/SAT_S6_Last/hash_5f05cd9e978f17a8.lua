local function var_0_0()
	return Lazy.Table.new({
		[@x"0x5BAC18A726B41BF8"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0xA272ACD0CD147683",
				@x"0xFF2B6A3D2FF05137",
				@x"0x5BAC18A726B41BF8"
			}, 8)
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0xA272ACD0CD147683",
					@x"0xFF2B6A3D2FF05137"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x5F05CD9E978F17A8", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0xA272ACD0CD147683",
	@x"0xFF2B6A3D2FF05137"
})

return var_0_0

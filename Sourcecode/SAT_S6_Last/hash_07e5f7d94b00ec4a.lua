local function var_0_0()
	return Lazy.Table.new({
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x144E4DF121AC5AFB",
					@x"0xB7EEA97B549542F4",
					@x"0xDA682A04A8020443"
				}):GetModel(arg_3_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x07E5F7D94B00EC4A", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x144E4DF121AC5AFB",
	@x"0xB7EEA97B549542F4",
	@x"0xDA682A04A8020443"
})

return var_0_0

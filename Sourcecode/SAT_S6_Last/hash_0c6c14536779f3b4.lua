local function var_0_0()
	return Lazy.Table.new({
		[@x"0xD1CD69C52BFF6FFD"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x1BB2ADE1B2A3FF73", 0)
		end,
		[@x"0xF04151E6B3D5D6AA"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x9CC3F1CE600BE58E", 0)
		end,
		[@x"0x440B04B931DE4AE1"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x6A22C8CCA9CD0ACA", false)
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A94A07B5502CF8",
					@x"0x331408192FB5B5C6",
					@x"0x7244B47A16D2D96D"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x0C6C14536779F3B4", var_0_0, {
	@x"0x08A94A07B5502CF8",
	@x"0x331408192FB5B5C6",
	@x"0x7244B47A16D2D96D"
})

return var_0_0

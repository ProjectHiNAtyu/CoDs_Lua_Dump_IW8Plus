local function var_0_0()
	return Lazy.Table.new({
		[@x"0x5C4DC9120DC61BE2"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0xCD3025590F862C5B",
				@x"0x1096B853D996D79B",
				@x"0x5C4DC9120DC61BE2"
			}, SCOREBOARD[@x"0x5C4DC9120DC61BE2"][@x"0x3C4D1EBF0282DB4B"])
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A94A07B5502CF8",
					@x"0xCD3025590F862C5B",
					@x"0x1096B853D996D79B"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x00494E553B9CEC8F", var_0_0, {
	@x"0x08A94A07B5502CF8",
	@x"0xCD3025590F862C5B",
	@x"0x1096B853D996D79B"
})

return var_0_0

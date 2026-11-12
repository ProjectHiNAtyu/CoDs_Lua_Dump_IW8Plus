local function var_0_0()
	return Lazy.Table.new({
		[@x"0x5C4DC9120DC61BE2"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0xCD3025590F862C5B",
				@x"0xE8CA7D7318C1FC87",
				@x"0x5C4DC9120DC61BE2"
			}, SCOREBOARD[@x"0x5C4DC9120DC61BE2"][@x"0x84B26883AAEEE587"])
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A94A07B5502CF8",
					@x"0xCD3025590F862C5B",
					@x"0xE8CA7D7318C1FC87"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x3D269F955B725E13", var_0_0, {
	@x"0x08A94A07B5502CF8",
	@x"0xCD3025590F862C5B",
	@x"0xE8CA7D7318C1FC87"
})

return var_0_0

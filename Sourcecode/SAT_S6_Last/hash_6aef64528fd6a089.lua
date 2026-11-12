local function var_0_0()
	return Lazy.Table.new({
		[@x"0xBB5757687F3CA121"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0xC3BFE3A4FE4C13F6",
				@x"0xB4BD86530203FF07",
				@x"0xE71CAB19053F30BF",
				@x"0xBB5757687F3CA121"
			}, -1)
		end,
		[@x"0xACF3799A0D8D9C40"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0xC3BFE3A4FE4C13F6",
				@x"0xB4BD86530203FF07",
				@x"0xE71CAB19053F30BF",
				@x"0xACF3799A0D8D9C40"
			}, 0)
		end,
		[@x"0x9180E20E088DC0FC"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0xC3BFE3A4FE4C13F6",
				@x"0xB4BD86530203FF07",
				@x"0xE71CAB19053F30BF",
				@x"0x9180E20E088DC0FC"
			}, 0)
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A94A07B5502CF8",
					@x"0xC3BFE3A4FE4C13F6",
					@x"0xB4BD86530203FF07",
					@x"0xE71CAB19053F30BF"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x6AEF64528FD6A089", var_0_0, {
	@x"0x08A94A07B5502CF8",
	@x"0xC3BFE3A4FE4C13F6",
	@x"0xB4BD86530203FF07",
	@x"0xE71CAB19053F30BF"
})

return var_0_0

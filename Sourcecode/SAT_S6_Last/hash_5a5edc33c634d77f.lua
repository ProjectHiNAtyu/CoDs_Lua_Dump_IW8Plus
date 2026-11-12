local function var_0_0()
	return Lazy.Table.new({
		[@x"0x7341FCCC9B1D9B78"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xE71CAB19053F30BF",
				@x"0x4AC05D6BE561EEF7",
				@x"0x140A2D08D5D132A9",
				@x"0x7341FCCC9B1D9B78"
			}, "")
		end,
		[@x"0xDBFF4CC56C2092F0"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xE71CAB19053F30BF",
				@x"0x4AC05D6BE561EEF7",
				@x"0x140A2D08D5D132A9",
				@x"0xDBFF4CC56C2092F0"
			}, @a"0x0000000000000000")
		end,
		[@x"0xDA31296C0C1B6029"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xE71CAB19053F30BF",
				@x"0x4AC05D6BE561EEF7",
				@x"0x140A2D08D5D132A9",
				@x"0xDA31296C0C1B6029"
			}, "")
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0xE71CAB19053F30BF",
					@x"0x4AC05D6BE561EEF7",
					@x"0x140A2D08D5D132A9"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x5A5EDC33C634D77F", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0xE71CAB19053F30BF",
	@x"0x4AC05D6BE561EEF7",
	@x"0x140A2D08D5D132A9"
})

return var_0_0

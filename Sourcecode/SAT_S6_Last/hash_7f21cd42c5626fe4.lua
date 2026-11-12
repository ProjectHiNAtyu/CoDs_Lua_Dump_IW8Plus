local function var_0_0()
	return Lazy.Table.new({
		[@x"0x14B0C0E0407FE7B9"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xE71CAB19053F30BF",
				@x"0x4AC05D6BE561EEF7",
				@x"0x11692696E42F33FE",
				@x"0x14B0C0E0407FE7B9"
			}, @a"0x0000000000000000")
		end,
		[@x"0x4832696AB926E018"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xE71CAB19053F30BF",
				@x"0x4AC05D6BE561EEF7",
				@x"0x11692696E42F33FE",
				@x"0x4832696AB926E018"
			}, @a"0x0000000000000000")
		end,
		[@x"0x561E180A02393A2B"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xE71CAB19053F30BF",
				@x"0x4AC05D6BE561EEF7",
				@x"0x11692696E42F33FE",
				@x"0x561E180A02393A2B"
			}, "")
		end,
		[@x"0xA164F77ABCF9ED59"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xE71CAB19053F30BF",
				@x"0x4AC05D6BE561EEF7",
				@x"0x11692696E42F33FE",
				@x"0xA164F77ABCF9ED59"
			}, "")
		end,
		GetModel = function()
			return function(arg_7_0, arg_7_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0xE71CAB19053F30BF",
					@x"0x4AC05D6BE561EEF7",
					@x"0x11692696E42F33FE"
				}):GetModel(arg_7_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x7F21CD42C5626FE4", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0xE71CAB19053F30BF",
	@x"0x4AC05D6BE561EEF7",
	@x"0x11692696E42F33FE"
})

return var_0_0

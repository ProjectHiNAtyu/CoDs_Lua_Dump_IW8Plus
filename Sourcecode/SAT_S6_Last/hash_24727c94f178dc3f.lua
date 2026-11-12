local function var_0_0()
	return Lazy.Table.new({
		[@x"0x475F486271E54DA8"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xE71CAB19053F30BF",
				@x"0x8C921A258A69E682",
				@x"0xE39C2385FC4CF924",
				@x"0xD2A394847AD68EF6",
				@x"0x05A821388B82A43E",
				@x"0x3AE2BD6D1C4A3F84",
				@x"0x475F486271E54DA8"
			}, PAGEDBATTLEPASS[@x"0x0E41B6BEFDD230BF"][@x"0xAA616BDFE454ECB3"])
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0xE71CAB19053F30BF",
					@x"0x8C921A258A69E682",
					@x"0xE39C2385FC4CF924",
					@x"0xD2A394847AD68EF6",
					@x"0x05A821388B82A43E",
					@x"0x3AE2BD6D1C4A3F84"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x24727C94F178DC3F", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0xE71CAB19053F30BF",
	@x"0x8C921A258A69E682",
	@x"0xE39C2385FC4CF924",
	@x"0xD2A394847AD68EF6",
	@x"0x05A821388B82A43E",
	@x"0x3AE2BD6D1C4A3F84"
})

return var_0_0

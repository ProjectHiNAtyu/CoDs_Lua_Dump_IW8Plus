local function var_0_0()
	return Lazy.Table.new({
		[@x"0x475F486271E54DA8"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0x31E809CB4D74767F",
				@x"0x0BA8E96F5598F0C2",
				@x"0xEAA9E51860CEE191",
				@x"0xD2A394847AD68EF6",
				@x"0x05A821388B82A43E",
				@x"0x1A416EC6FC6CC59C",
				@x"0x475F486271E54DA8"
			}, PAGEDBATTLEPASS[@x"0x0E41B6BEFDD230BF"][@x"0xAA616BDFE454ECB3"])
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x1C5D758624C9B051",
					@x"0x31E809CB4D74767F",
					@x"0x0BA8E96F5598F0C2",
					@x"0xEAA9E51860CEE191",
					@x"0xD2A394847AD68EF6",
					@x"0x05A821388B82A43E",
					@x"0x1A416EC6FC6CC59C"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x3C7E09B613CAA6BB", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x1C5D758624C9B051",
	@x"0x31E809CB4D74767F",
	@x"0x0BA8E96F5598F0C2",
	@x"0xEAA9E51860CEE191",
	@x"0xD2A394847AD68EF6",
	@x"0x05A821388B82A43E",
	@x"0x1A416EC6FC6CC59C"
})

return var_0_0

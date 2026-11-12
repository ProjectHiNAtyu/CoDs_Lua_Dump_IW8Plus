local function var_0_0()
	return Lazy.Table.new({
		[@x"0xEE63AAAD45B1B116"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0x31E809CB4D74767F",
				@x"0x0BA8E96F5598F0C2",
				@x"0xEAA9E51860CEE191",
				@x"0xD2A394847AD68EF6",
				@x"0x05A821388B82A43E",
				@x"0xEE63AAAD45B1B116"
			}, PAGEDBATTLEPASS[@x"0xEDC04BADB9B99EDB"][@x"0x87AB8597D2F96055"])
		end,
		[@x"0x3AE2BD6D1C4A3F84"] = require(@a"0x32F9D7C2DAB7EDBF"),
		[@x"0x1A416EC6FC6CC59C"] = require(@a"0x3C7E09B613CAA6BB"),
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x1C5D758624C9B051",
					@x"0x31E809CB4D74767F",
					@x"0x0BA8E96F5598F0C2",
					@x"0xEAA9E51860CEE191",
					@x"0xD2A394847AD68EF6",
					@x"0x05A821388B82A43E"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x60BC5FF421101E79", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x1C5D758624C9B051",
	@x"0x31E809CB4D74767F",
	@x"0x0BA8E96F5598F0C2",
	@x"0xEAA9E51860CEE191",
	@x"0xD2A394847AD68EF6",
	@x"0x05A821388B82A43E"
})

return var_0_0

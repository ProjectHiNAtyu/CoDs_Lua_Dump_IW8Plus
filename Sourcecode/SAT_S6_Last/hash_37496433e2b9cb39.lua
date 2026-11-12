local function var_0_0()
	return Lazy.Table.new({
		[@x"0xEE63AAAD45B1B116"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0xA86AE84E307DE7C9",
				@x"0x491350607A5B6D91",
				@x"0xD2A394847AD68EF6",
				@x"0x05A821388B82A43E",
				@x"0xEE63AAAD45B1B116"
			}, PAGEDBATTLEPASS[@x"0xEDC04BADB9B99EDB"][@x"0x87AB8597D2F96055"])
		end,
		[@x"0x3AE2BD6D1C4A3F84"] = require(@a"0x70EA10CC8A66F2FF"),
		[@x"0x1A416EC6FC6CC59C"] = require(@a"0x0B87F157586429FB"),
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x1C5D758624C9B051",
					@x"0xA86AE84E307DE7C9",
					@x"0x491350607A5B6D91",
					@x"0xD2A394847AD68EF6",
					@x"0x05A821388B82A43E"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x37496433E2B9CB39", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x1C5D758624C9B051",
	@x"0xA86AE84E307DE7C9",
	@x"0x491350607A5B6D91",
	@x"0xD2A394847AD68EF6",
	@x"0x05A821388B82A43E"
})

return var_0_0

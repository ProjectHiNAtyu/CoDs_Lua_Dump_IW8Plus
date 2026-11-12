local function var_0_0()
	return Lazy.Table.new({
		[@x"0x8B5305FDA2769E53"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0x1782D4AA30A8439B",
				@x"0x8B5305FDA2769E53"
			}, 0)
		end,
		[@x"0x9A8FF76652DDAB08"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0x1782D4AA30A8439B",
				@x"0x9A8FF76652DDAB08"
			}, 0)
		end,
		[@x"0x74F16BE4A98BC49C"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0x1782D4AA30A8439B",
				@x"0x74F16BE4A98BC49C"
			}, false)
		end,
		[@x"0xBF62B8E949EB009D"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0x1782D4AA30A8439B",
				@x"0xBF62B8E949EB009D"
			}, 0)
		end,
		GetModel = function()
			return function(arg_7_0, arg_7_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x1C5D758624C9B051",
					@x"0x1782D4AA30A8439B"
				}):GetModel(arg_7_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x5BFB693AA0A547DC", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x1C5D758624C9B051",
	@x"0x1782D4AA30A8439B"
})

return var_0_0

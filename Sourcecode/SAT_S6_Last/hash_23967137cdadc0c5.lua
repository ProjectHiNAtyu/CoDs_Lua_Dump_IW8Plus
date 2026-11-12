local function var_0_0()
	return Lazy.Table.new({
		[@x"0x155F21FA9E9F2BF5"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0x59AAA7189F1200D6",
				@x"0x155F21FA9E9F2BF5"
			}, 0)
		end,
		[@x"0x189FF858A11B2CFB"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0x59AAA7189F1200D6",
				@x"0x189FF858A11B2CFB"
			}, PAGEDBATTLEPASS[@x"0x99E350E581AF49DC"][@x"0xA000C4DF231528B9"])
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x1C5D758624C9B051",
					@x"0x59AAA7189F1200D6"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x23967137CDADC0C5", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x1C5D758624C9B051",
	@x"0x59AAA7189F1200D6"
})

return var_0_0

local function var_0_0()
	return Lazy.Table.new({
		[@x"0x10188E6396F14B49"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0xDC4F894C7EA4F16C",
				@x"0x72764C46CC9CC6E1",
				@x"0x10188E6396F14B49"
			}, 0)
		end,
		[@x"0x5BECA02B7D3B7030"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0xDC4F894C7EA4F16C",
				@x"0x72764C46CC9CC6E1",
				@x"0x5BECA02B7D3B7030"
			}, nil)
		end,
		[@x"0x79BB32828BB67323"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0xDC4F894C7EA4F16C",
				@x"0x72764C46CC9CC6E1",
				@x"0x79BB32828BB67323"
			}, 0)
		end,
		[@x"0xA248928160DFF8E9"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0xDC4F894C7EA4F16C",
				@x"0x72764C46CC9CC6E1",
				@x"0xA248928160DFF8E9"
			}, 0)
		end,
		GetModel = function()
			return function(arg_7_0, arg_7_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x1C5D758624C9B051",
					@x"0xDC4F894C7EA4F16C",
					@x"0x72764C46CC9CC6E1"
				}):GetModel(arg_7_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x460511C10C5F3B1C", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x1C5D758624C9B051",
	@x"0xDC4F894C7EA4F16C",
	@x"0x72764C46CC9CC6E1"
})

return var_0_0

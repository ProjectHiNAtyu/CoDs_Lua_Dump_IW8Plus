local function var_0_0()
	return Lazy.Table.new({
		[@x"0xD751350373439ABB"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0xDC4F894C7EA4F16C",
				@x"0x8DD67A78DEE7ED99",
				@x"0xD751350373439ABB"
			}, @a"0x0000000000000000")
		end,
		[@x"0xD751360373439C6E"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0xDC4F894C7EA4F16C",
				@x"0x8DD67A78DEE7ED99",
				@x"0xD751360373439C6E"
			}, @a"0x0000000000000000")
		end,
		[@x"0xD751370373439E21"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0xDC4F894C7EA4F16C",
				@x"0x8DD67A78DEE7ED99",
				@x"0xD751370373439E21"
			}, @a"0x0000000000000000")
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x1C5D758624C9B051",
					@x"0xDC4F894C7EA4F16C",
					@x"0x8DD67A78DEE7ED99"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x10B1A61CAEB2688C", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x1C5D758624C9B051",
	@x"0xDC4F894C7EA4F16C",
	@x"0x8DD67A78DEE7ED99"
})

return var_0_0

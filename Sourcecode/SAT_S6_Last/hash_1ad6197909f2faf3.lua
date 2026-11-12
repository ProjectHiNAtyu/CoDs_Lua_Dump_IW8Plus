local function var_0_0()
	return Lazy.Table.new({
		[@x"0x1FC864477053CE53"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0xECD787D8C64016BC",
				@x"0x1FC864477053CE53"
			}, "")
		end,
		[@x"0x3A5F49C9FFAAF89C"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0xECD787D8C64016BC",
				@x"0x3A5F49C9FFAAF89C"
			}, 0)
		end,
		[@x"0x806D5A5E33A80D25"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0xECD787D8C64016BC",
				@x"0x806D5A5E33A80D25"
			}, false)
		end,
		[@x"0x65C568C508E81C26"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0xECD787D8C64016BC",
				@x"0x65C568C508E81C26"
			}, "")
		end,
		GetModel = function()
			return function(arg_7_0, arg_7_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x1C5D758624C9B051",
					@x"0xECD787D8C64016BC"
				}):GetModel(arg_7_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x1AD6197909F2FAF3", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x1C5D758624C9B051",
	@x"0xECD787D8C64016BC"
})

return var_0_0

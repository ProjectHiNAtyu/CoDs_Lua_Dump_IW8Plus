local function var_0_0()
	return Lazy.Table.new({
		[@x"0xA4664FF6C498C79B"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08F73707B5922E00",
				@x"0xF71428806887F67D",
				@x"0x0352A0A4C10C57DE",
				@x"0xA4664FF6C498C79B"
			}, 0)
		end,
		[@x"0x38E97CDBD83C593E"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08F73707B5922E00",
				@x"0xF71428806887F67D",
				@x"0x0352A0A4C10C57DE",
				@x"0x38E97CDBD83C593E"
			}, 0)
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08F73707B5922E00",
					@x"0xF71428806887F67D",
					@x"0x0352A0A4C10C57DE"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x7ABD5B54E3C25F7C", var_0_0, {
	@x"0x08F73707B5922E00",
	@x"0xF71428806887F67D",
	@x"0x0352A0A4C10C57DE"
})

return var_0_0

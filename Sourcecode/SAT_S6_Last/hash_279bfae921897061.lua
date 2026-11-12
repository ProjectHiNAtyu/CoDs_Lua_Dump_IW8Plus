local function var_0_0()
	return Lazy.Table.new({
		[@x"0x83A2220AC4E137FC"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x5DA8A0D5DB28BC7E",
				@x"0xE1F2A5D15C428292",
				@x"0xD1D2FAD98A08411B",
				@x"0x83A2220AC4E137FC"
			}, @x"0x0000000000000000")
		end,
		[@x"0x9BB09D6441403577"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x5DA8A0D5DB28BC7E",
				@x"0xE1F2A5D15C428292",
				@x"0xD1D2FAD98A08411B",
				@x"0x9BB09D6441403577"
			}, @a"0x0000000000000000")
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x5DA8A0D5DB28BC7E",
					@x"0xE1F2A5D15C428292",
					@x"0xD1D2FAD98A08411B"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x279BFAE921897061", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x5DA8A0D5DB28BC7E",
	@x"0xE1F2A5D15C428292",
	@x"0xD1D2FAD98A08411B"
})

return var_0_0

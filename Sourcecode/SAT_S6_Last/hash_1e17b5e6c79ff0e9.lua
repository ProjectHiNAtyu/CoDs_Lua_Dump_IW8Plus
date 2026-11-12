local function var_0_0()
	return Lazy.Table.new({
		[@x"0x02EE4F6156933171"] = require(@a"0x6C6E093113CA4518"),
		[@x"0xB9EAE4FE785A14CF"] = require(@a"0x4DBEC160C258A3F6"),
		[@x"0x6AACB9FBB71A1D91"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08F73707B5922E00",
				@x"0xF71428806887F67D",
				@x"0x4C6B47851C61594D",
				@x"0x9969055E85235372",
				@x"0x477B83A54F389536",
				@x"0x0268B0F8129435CA",
				@x"0x6AACB9FBB71A1D91"
			}, 1)
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08F73707B5922E00",
					@x"0xF71428806887F67D",
					@x"0x4C6B47851C61594D",
					@x"0x9969055E85235372",
					@x"0x477B83A54F389536",
					@x"0x0268B0F8129435CA"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x1E17B5E6C79FF0E9", var_0_0, {
	@x"0x08F73707B5922E00",
	@x"0xF71428806887F67D",
	@x"0x4C6B47851C61594D",
	@x"0x9969055E85235372",
	@x"0x477B83A54F389536",
	@x"0x0268B0F8129435CA"
})

return var_0_0

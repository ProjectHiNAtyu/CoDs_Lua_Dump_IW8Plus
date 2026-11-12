local function var_0_0()
	return Lazy.Table.new({
		[@x"0xAF63F54C86021707"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08F73707B5922E00",
				@x"0xF71428806887F67D",
				@x"0x4C6B47851C61594D",
				@x"0x9969055E85235372",
				@x"0x477B83A54F389536",
				@x"0x0268B0F8129435CA",
				@x"0x02EE4F6156933171",
				@x"0xAF63F54C86021707"
			}, 0)
		end,
		[@x"0xAF63F44C86021554"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08F73707B5922E00",
				@x"0xF71428806887F67D",
				@x"0x4C6B47851C61594D",
				@x"0x9969055E85235372",
				@x"0x477B83A54F389536",
				@x"0x0268B0F8129435CA",
				@x"0x02EE4F6156933171",
				@x"0xAF63F44C86021554"
			}, 0)
		end,
		[@x"0xAF63F74C86021A6D"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08F73707B5922E00",
				@x"0xF71428806887F67D",
				@x"0x4C6B47851C61594D",
				@x"0x9969055E85235372",
				@x"0x477B83A54F389536",
				@x"0x0268B0F8129435CA",
				@x"0x02EE4F6156933171",
				@x"0xAF63F74C86021A6D"
			}, 0)
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08F73707B5922E00",
					@x"0xF71428806887F67D",
					@x"0x4C6B47851C61594D",
					@x"0x9969055E85235372",
					@x"0x477B83A54F389536",
					@x"0x0268B0F8129435CA",
					@x"0x02EE4F6156933171"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x6C6E093113CA4518", var_0_0, {
	@x"0x08F73707B5922E00",
	@x"0xF71428806887F67D",
	@x"0x4C6B47851C61594D",
	@x"0x9969055E85235372",
	@x"0x477B83A54F389536",
	@x"0x0268B0F8129435CA",
	@x"0x02EE4F6156933171"
})

return var_0_0

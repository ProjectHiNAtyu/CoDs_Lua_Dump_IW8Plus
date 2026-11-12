local function var_0_0()
	return Lazy.Table.new({
		[@x"0x8B1F7DBDACE987B5"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xC464C94184CFC50D",
				@x"0x42BF89E8A2914017",
				@x"0x8B1F7DBDACE987B5"
			}, 0)
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xC464C94184CFC50D",
					@x"0x42BF89E8A2914017"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x2F46A50BCA5F8FA9", var_0_0, {
	@x"0xC464C94184CFC50D",
	@x"0x42BF89E8A2914017"
})

return var_0_0

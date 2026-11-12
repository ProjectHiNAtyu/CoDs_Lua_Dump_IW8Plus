local function var_0_0()
	return Lazy.Table.new({
		[@x"0xDFD5BEFA7E18119A"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x023986B8399C4F32",
				@x"0xB5D35D23AABF5D89",
				@x"0x4580FAB03B7EB9C0",
				@x"0x3E4BD4E31C5C3AD2",
				@x"0xDFD5BEFA7E18119A"
			}, "")
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x023986B8399C4F32",
					@x"0xB5D35D23AABF5D89",
					@x"0x4580FAB03B7EB9C0",
					@x"0x3E4BD4E31C5C3AD2"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x7DFA89A9D5DB903C", var_0_0, {
	@x"0x023986B8399C4F32",
	@x"0xB5D35D23AABF5D89",
	@x"0x4580FAB03B7EB9C0",
	@x"0x3E4BD4E31C5C3AD2"
})

return var_0_0

local function var_0_0()
	return Lazy.Table.new({
		[@x"0x82EE4045BF7BCAB0"] = require(@a"0x2D93CED5DC1398F5"),
		[@x"0x64C69780DBA81562"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x57AD3B58FDD4BFB7",
				@x"0xFC5C0F37041D80F4",
				@x"0x64C69780DBA81562"
			}, ARMORY[@x"0x1098E64E44F45EF9"][@x"0xEBADA5168620C5FE"])
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x57AD3B58FDD4BFB7",
					@x"0xFC5C0F37041D80F4"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x07D827C15AABC679", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x57AD3B58FDD4BFB7",
	@x"0xFC5C0F37041D80F4"
})

return var_0_0

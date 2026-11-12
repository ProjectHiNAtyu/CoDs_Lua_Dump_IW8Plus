local function var_0_0()
	return Lazy.Table.new({
		[@x"0xE076AF8B7F428B8D"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x331408192FB5B5C6",
				@x"0x5CB272120B109463",
				@x"0xE076AF8B7F428B8D"
			}, false)
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A25107B54A1A2F",
					@x"0x331408192FB5B5C6",
					@x"0x5CB272120B109463"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x3F9FF67E5CC11643", var_0_0, {
	@x"0x08A25107B54A1A2F",
	@x"0x331408192FB5B5C6",
	@x"0x5CB272120B109463"
})

return var_0_0

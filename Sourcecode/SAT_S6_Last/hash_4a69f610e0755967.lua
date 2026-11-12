local function var_0_0()
	return Lazy.Table.new({
		[@x"0x802BBF174AF446CD"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x822D97195CD5EBF7",
				@x"0x0BC6029119599398",
				@x"0x80DE7910003B7803",
				@x"0x802BBF174AF446CD"
			}, 0)
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x822D97195CD5EBF7",
					@x"0x0BC6029119599398",
					@x"0x80DE7910003B7803"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x4A69F610E0755967", var_0_0, {
	@x"0x822D97195CD5EBF7",
	@x"0x0BC6029119599398",
	@x"0x80DE7910003B7803"
})

return var_0_0

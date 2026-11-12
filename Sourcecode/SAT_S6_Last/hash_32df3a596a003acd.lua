local function var_0_0()
	return Lazy.Table.new({
		[@x"0x66655DCA2C3E8A12"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xC8D8C5DA55FABAB7",
				@x"0x66655DCA2C3E8A12"
			}, "")
		end,
		[@x"0x41C171B52673603C"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xC8D8C5DA55FABAB7",
				@x"0x41C171B52673603C"
			}, "lobby")
		end,
		[@x"0xFE46F400C6B86658"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xC8D8C5DA55FABAB7",
				@x"0xFE46F400C6B86658"
			}, "squad_1")
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0xC8D8C5DA55FABAB7"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x32DF3A596A003ACD", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0xC8D8C5DA55FABAB7"
})

return var_0_0

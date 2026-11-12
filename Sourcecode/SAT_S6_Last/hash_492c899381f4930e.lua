local function var_0_0()
	return Lazy.Table.new({
		[@x"0x67C57EBBF7448DAA"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x144E4DF121AC5AFB",
				@x"0x538007BFF5DD491B",
				@x"0x67C57EBBF7448DAA"
			}, @a"0x0000000000000000")
		end,
		[@x"0x5741F7F1F1FC0536"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x144E4DF121AC5AFB",
				@x"0x538007BFF5DD491B",
				@x"0x5741F7F1F1FC0536"
			}, @x"0x9E79B2E82C8616FC")
		end,
		[@x"0x66655DCA2C3E8A12"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x144E4DF121AC5AFB",
				@x"0x538007BFF5DD491B",
				@x"0x66655DCA2C3E8A12"
			}, nil)
		end,
		[@x"0x95D21D0D25F61825"] = require(@a"0x39981463C651E9A9"),
		[@x"0x6BD068E64DD33F7B"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x144E4DF121AC5AFB",
				@x"0x538007BFF5DD491B",
				@x"0x6BD068E64DD33F7B"
			}, "[{ui_alt1;menu_action1}]")
		end,
		GetModel = function()
			return function(arg_7_0, arg_7_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x144E4DF121AC5AFB",
					@x"0x538007BFF5DD491B"
				}):GetModel(arg_7_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x492C899381F4930E", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x144E4DF121AC5AFB",
	@x"0x538007BFF5DD491B"
})

return var_0_0

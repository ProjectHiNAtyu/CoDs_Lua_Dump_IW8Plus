local function var_0_0()
	return Lazy.Table.new({
		[@x"0x20D2560DA2254E4C"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x1CCAE3B6EF72F533",
				@x"0xBD833B0A045CD479",
				@x"0x551C03C12669DAB1",
				@x"0x20D2560DA2254E4C"
			}, "")
		end,
		[@x"0xA53E1DE0970E6DF5"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x1CCAE3B6EF72F533",
				@x"0xBD833B0A045CD479",
				@x"0x551C03C12669DAB1",
				@x"0xA53E1DE0970E6DF5"
			}, "")
		end,
		[@x"0x0CC44970C8397929"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x1CCAE3B6EF72F533",
				@x"0xBD833B0A045CD479",
				@x"0x551C03C12669DAB1",
				@x"0x0CC44970C8397929"
			}, @a"0x782A05C5BA327939")
		end,
		[@x"0x44B612BA739B38F0"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x1CCAE3B6EF72F533",
				@x"0xBD833B0A045CD479",
				@x"0x551C03C12669DAB1",
				@x"0x44B612BA739B38F0"
			}, false)
		end,
		[@x"0x39F7FCEC8FCB623D"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x1CCAE3B6EF72F533",
				@x"0xBD833B0A045CD479",
				@x"0x551C03C12669DAB1",
				@x"0x39F7FCEC8FCB623D"
			}, @a"0x55ABFB4F9A17B367")
		end,
		[@x"0xE33484AD1A0A2234"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x1CCAE3B6EF72F533",
				@x"0xBD833B0A045CD479",
				@x"0x551C03C12669DAB1",
				@x"0xE33484AD1A0A2234"
			}, "")
		end,
		GetModel = function()
			return function(arg_9_0, arg_9_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x1CCAE3B6EF72F533",
					@x"0xBD833B0A045CD479",
					@x"0x551C03C12669DAB1"
				}):GetModel(arg_9_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x192758E461F83E43", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x1CCAE3B6EF72F533",
	@x"0xBD833B0A045CD479",
	@x"0x551C03C12669DAB1"
})

return var_0_0

local function var_0_0()
	return Lazy.Table.new({
		[@x"0x1C6F5ABC72B0E86C"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xDFFC2CF2D66F1248",
				@x"0x847D5BEDA159D298",
				@x"0x855B556730A34A05",
				@x"0xDE6D2C085C64417A",
				@x"0x8DD67A78DEE7ED99",
				@x"0x1C6F5ABC72B0E86C"
			}, false)
		end,
		[@x"0x3E1612018EBA83F4"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xDFFC2CF2D66F1248",
				@x"0x847D5BEDA159D298",
				@x"0x855B556730A34A05",
				@x"0xDE6D2C085C64417A",
				@x"0x8DD67A78DEE7ED99",
				@x"0x3E1612018EBA83F4"
			}, "")
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0xDFFC2CF2D66F1248",
					@x"0x847D5BEDA159D298",
					@x"0x855B556730A34A05",
					@x"0xDE6D2C085C64417A",
					@x"0x8DD67A78DEE7ED99"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x57E12817EB04EC12", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0xDFFC2CF2D66F1248",
	@x"0x847D5BEDA159D298",
	@x"0x855B556730A34A05",
	@x"0xDE6D2C085C64417A",
	@x"0x8DD67A78DEE7ED99"
})

return var_0_0

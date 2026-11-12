local function var_0_0()
	return Lazy.Table.new({
		[@x"0xAF626276BFF10C4F"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xDFFC2CF2D66F1248",
				@x"0x847D5BEDA159D298",
				@x"0x855B556730A34A05",
				@x"0xDE6D2C085C64417A",
				@x"0x4ACC77197A946E63",
				@x"0xAF626276BFF10C4F"
			}, "PRESTIGE/CONTACTING_SERVER")
		end,
		[@x"0xE0D5B8258A329C62"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xC7091FB2A7344C70"][@x"0x847D5BEDA159D298"]
			}, {
				@x"0xF71428806887F67D",
				@x"0xDFFC2CF2D66F1248",
				@x"0x847D5BEDA159D298",
				@x"0x855B556730A34A05",
				@x"0xDE6D2C085C64417A",
				@x"0x4ACC77197A946E63",
				@x"0xE0D5B8258A329C62"
			}, PRESTIGE[@x"0x2F2341FC720EF034"](_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xC7091FB2A7344C70"][@x"0x847D5BEDA159D298"]), "")
		end,
		[@x"0x91EC088104A7CF5D"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xDFFC2CF2D66F1248",
				@x"0x847D5BEDA159D298",
				@x"0x855B556730A34A05",
				@x"0xDE6D2C085C64417A",
				@x"0x4ACC77197A946E63",
				@x"0x91EC088104A7CF5D"
			}, "")
		end,
		[@x"0xCF6778439BBE67F0"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xDFFC2CF2D66F1248",
				@x"0x847D5BEDA159D298",
				@x"0x855B556730A34A05",
				@x"0xDE6D2C085C64417A",
				@x"0x4ACC77197A946E63",
				@x"0xCF6778439BBE67F0"
			}, @a"0x0000000000000000")
		end,
		[@x"0x20B4B07586AD5F9D"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xDFFC2CF2D66F1248",
				@x"0x847D5BEDA159D298",
				@x"0x855B556730A34A05",
				@x"0xDE6D2C085C64417A",
				@x"0x4ACC77197A946E63",
				@x"0x20B4B07586AD5F9D"
			}, 0)
		end,
		GetModel = function()
			return function(arg_8_0, arg_8_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0xDFFC2CF2D66F1248",
					@x"0x847D5BEDA159D298",
					@x"0x855B556730A34A05",
					@x"0xDE6D2C085C64417A",
					@x"0x4ACC77197A946E63"
				}):GetModel(arg_8_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x28DB060F4F661684", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0xDFFC2CF2D66F1248",
	@x"0x847D5BEDA159D298",
	@x"0x855B556730A34A05",
	@x"0xDE6D2C085C64417A",
	@x"0x4ACC77197A946E63"
})

return var_0_0

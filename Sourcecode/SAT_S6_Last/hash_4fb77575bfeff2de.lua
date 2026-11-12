local function var_0_0()
	return Lazy.Table.new({
		[@x"0x2AB612888528489A"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x371AD4333E983EDB"][@x"0x89E9C01960F4C582"]
			}, {
				@x"0x65BD4931568B0AF6",
				@x"0xACA7C70A3CC52152",
				@x"0x371AD4333E983EDB",
				@x"0x2AB612888528489A"
			}, EmblemEditorUtils[@x"0x82B1236B1CF3B456"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x371AD4333E983EDB"][@x"0x89E9C01960F4C582"]), @a"0x0000000000000000")
		end,
		[@x"0x200B683C98B9B2A3"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x6EC934EDCE762E0B"]
			}, {
				@x"0x65BD4931568B0AF6",
				@x"0xACA7C70A3CC52152",
				@x"0x371AD4333E983EDB",
				@x"0x200B683C98B9B2A3"
			}, FILTER[@x"0x9AA501D00BA8D4CB"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x6EC934EDCE762E0B"]), false)
		end,
		[@x"0x62DFA8C003416AC8"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x6EC934EDCE762E0B"]
			}, {
				@x"0x65BD4931568B0AF6",
				@x"0xACA7C70A3CC52152",
				@x"0x371AD4333E983EDB",
				@x"0x62DFA8C003416AC8"
			}, CUSTOMIZE_MENU[@x"0x5518B62B324E9F40"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x6EC934EDCE762E0B"]), false)
		end,
		[@x"0xC4BCADBA8E631B86"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x371AD4333E983EDB"][@x"0x89E9C01960F4C582"]
			}, {
				@x"0x65BD4931568B0AF6",
				@x"0xACA7C70A3CC52152",
				@x"0x371AD4333E983EDB",
				@x"0xC4BCADBA8E631B86"
			}, EmblemEditorUtils[@x"0x5E5C366A0C5A5D7C"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x371AD4333E983EDB"][@x"0x89E9C01960F4C582"]), "")
		end,
		[@x"0x89E9C01960F4C582"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x5BECA02B7D3B7030"]
			}, {
				@x"0x65BD4931568B0AF6",
				@x"0xACA7C70A3CC52152",
				@x"0x371AD4333E983EDB",
				@x"0x89E9C01960F4C582"
			}, FILTER[@x"0xA0B144E80D0D3C54"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x5BECA02B7D3B7030"], "item_ref"), "")
		end,
		GetModel = function()
			return function(arg_8_0, arg_8_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x65BD4931568B0AF6",
					@x"0xACA7C70A3CC52152",
					@x"0x371AD4333E983EDB"
				}):GetModel(arg_8_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x4FB77575BFEFF2DE", var_0_0, {
	@x"0x65BD4931568B0AF6",
	@x"0xACA7C70A3CC52152",
	@x"0x371AD4333E983EDB"
})

return var_0_0

local function var_0_0()
	return Lazy.Table.new({
		[@x"0xC12270A26097E1C0"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xDFFC2CF2D66F1248",
				@x"0x1C5D758624C9B051",
				@x"0xB4F22EBA09536D1E",
				@x"0xC12270A26097E1C0"
			}, @x"0x0000000000000000")
		end,
		[@x"0x66655DCA2C3E8A12"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xDFFC2CF2D66F1248",
				@x"0x1C5D758624C9B051",
				@x"0xB4F22EBA09536D1E",
				@x"0x66655DCA2C3E8A12"
			}, LUI.Commands.PagedBattlePass.ToggleAutoSpend)
		end,
		[@x"0xDBFF4CC56C2092F0"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xDFFC2CF2D66F1248",
				@x"0x1C5D758624C9B051",
				@x"0xB4F22EBA09536D1E",
				@x"0xDBFF4CC56C2092F0"
			}, @a"0x0000000000000000")
		end,
		[@x"0x39F7FCEC8FCB623D"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0x1C5D758624C9B051"][@x"0xB4F22EBA09536D1E"][@x"0xA46A8937EA611CB3"]
			}, {
				@x"0xDFFC2CF2D66F1248",
				@x"0x1C5D758624C9B051",
				@x"0xB4F22EBA09536D1E",
				@x"0x39F7FCEC8FCB623D"
			}, FILTER[@x"0xD811AB92FB7509D3"][@x"0x974F8C700BD7203E"](_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0x1C5D758624C9B051"][@x"0xB4F22EBA09536D1E"][@x"0xA46A8937EA611CB3"], SWITCH.STATES.OFF, @a"0x3CB74A303611CCB3", @a"0x5EC8F813D58DEE57"), "")
		end,
		[@x"0xA46A8937EA611CB3"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0xB7AF23BF09B26E16"]
			}, {
				@x"0xDFFC2CF2D66F1248",
				@x"0x1C5D758624C9B051",
				@x"0xB4F22EBA09536D1E",
				@x"0xA46A8937EA611CB3"
			}, FILTER[@x"0xD811AB92FB7509D3"][@x"0x974F8C700BD7203E"](_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0xB7AF23BF09B26E16"], true, SWITCH.STATES.ON, SWITCH.STATES.OFF), "")
		end,
		GetModel = function()
			return function(arg_8_0, arg_8_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xDFFC2CF2D66F1248",
					@x"0x1C5D758624C9B051",
					@x"0xB4F22EBA09536D1E"
				}):GetModel(arg_8_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x1F794C841A96E974", var_0_0, {
	@x"0xDFFC2CF2D66F1248",
	@x"0x1C5D758624C9B051",
	@x"0xB4F22EBA09536D1E"
})

return var_0_0

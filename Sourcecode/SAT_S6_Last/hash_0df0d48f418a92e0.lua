local function var_0_0()
	return Lazy.Table.new({
		[@x"0xC12270A26097E1C0"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xBDA7C5EB6DCB74D2",
				@x"0xD43BC52CD874BC01",
				@x"0x5A09B0DD9D8289C1",
				@x"0xC12270A26097E1C0"
			}, @x"0x0000000000000000")
		end,
		[@x"0x66655DCA2C3E8A12"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xBDA7C5EB6DCB74D2",
				@x"0xD43BC52CD874BC01",
				@x"0x5A09B0DD9D8289C1",
				@x"0x66655DCA2C3E8A12"
			}, LUI.Commands.EmptyCommand)
		end,
		[@x"0xDBFF4CC56C2092F0"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xBDA7C5EB6DCB74D2",
				@x"0xD43BC52CD874BC01",
				@x"0x5A09B0DD9D8289C1",
				@x"0xDBFF4CC56C2092F0"
			}, @a"0x0000000000000000")
		end,
		[@x"0x39F7FCEC8FCB623D"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xD10724DA4FF00345"]
			}, {
				@x"0xF71428806887F67D",
				@x"0xBDA7C5EB6DCB74D2",
				@x"0xD43BC52CD874BC01",
				@x"0x5A09B0DD9D8289C1",
				@x"0x39F7FCEC8FCB623D"
			}, PRIVATE_MATCH[@x"0x93C0C41475BAB367"](_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xD10724DA4FF00345"]), "")
		end,
		GetModel = function()
			return function(arg_7_0, arg_7_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0xBDA7C5EB6DCB74D2",
					@x"0xD43BC52CD874BC01",
					@x"0x5A09B0DD9D8289C1"
				}):GetModel(arg_7_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x0DF0D48F418A92E0", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0xBDA7C5EB6DCB74D2",
	@x"0xD43BC52CD874BC01",
	@x"0x5A09B0DD9D8289C1"
})

return var_0_0

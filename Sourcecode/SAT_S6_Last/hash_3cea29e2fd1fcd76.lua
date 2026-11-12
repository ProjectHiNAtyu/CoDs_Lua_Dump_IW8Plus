local function var_0_0()
	return Lazy.Table.new({
		[@x"0xC12270A26097E1C0"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1CCAE3B6EF72F533",
				@x"0x37DE684E1C1E7A21",
				@x"0xC12270A26097E1C0"
			}, @x"0x0000000000000000")
		end,
		[@x"0x66655DCA2C3E8A12"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x1CCAE3B6EF72F533",
				@x"0x37DE684E1C1E7A21",
				@x"0x66655DCA2C3E8A12"
			}, FILTER[@x"0x3CC8BF892E4522D3"][@x"0x24D5E4623BC61038"]({
				@x"0xAF63A34C86018BB1",
				@x"0x60097C664034FD52"
			}))
		end,
		[@x"0xDBFF4CC56C2092F0"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1CCAE3B6EF72F533",
				@x"0x37DE684E1C1E7A21",
				@x"0xDBFF4CC56C2092F0"
			}, @a"0x0000000000000000")
		end,
		[@x"0x2AB612888528489A"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1CCAE3B6EF72F533",
				@x"0x37DE684E1C1E7A21",
				@x"0x2AB612888528489A"
			}, @a"0x0000000000000000")
		end,
		[@x"0x39F7FCEC8FCB623D"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xD10724DA4FF00345"]
			}, {
				@x"0xF71428806887F67D",
				@x"0x1CCAE3B6EF72F533",
				@x"0x37DE684E1C1E7A21",
				@x"0x39F7FCEC8FCB623D"
			}, FILTER[@x"0xE368EBFB645E9E92"](_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xD10724DA4FF00345"]), "")
		end,
		[@x"0x7B688E32E295CFC0"] = require(@a"0x4C7886A29F5062A0"),
		[@x"0x2B1186BD06A27558"] = require(@a"0x7AB5015298D5F8A0"),
		GetModel = function()
			return function(arg_8_0, arg_8_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x1CCAE3B6EF72F533",
					@x"0x37DE684E1C1E7A21"
				}):GetModel(arg_8_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x3CEA29E2FD1FCD76", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x1CCAE3B6EF72F533",
	@x"0x37DE684E1C1E7A21"
})

return var_0_0

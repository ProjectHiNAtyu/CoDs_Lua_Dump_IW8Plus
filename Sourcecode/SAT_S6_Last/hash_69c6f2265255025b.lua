local function var_0_0()
	return Lazy.Table.new({
		[@x"0xB78F82161913509B"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x1CCAE3B6EF72F533",
				@x"0x4C797504F140A5F0",
				@x"0xB78F82161913509B"
			}, @x"0x0000000000000000")
		end,
		[@x"0x4B770EF5E9606FEB"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x1CCAE3B6EF72F533",
				@x"0x4C797504F140A5F0",
				@x"0x4B770EF5E9606FEB"
			}, @a"0x0000000000000000")
		end,
		[@x"0x66655DCA2C3E8A12"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x1CCAE3B6EF72F533",
				@x"0x4C797504F140A5F0",
				@x"0x66655DCA2C3E8A12"
			}, nil)
		end,
		[@x"0x774037633F727DD6"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x1CCAE3B6EF72F533",
				@x"0x4C797504F140A5F0",
				@x"0x774037633F727DD6"
			}, "")
		end,
		[@x"0x61A02A25A2DE8394"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x1CCAE3B6EF72F533",
				@x"0x4C797504F140A5F0",
				@x"0x61A02A25A2DE8394"
			}, "")
		end,
		[@x"0x67FF572A0AD5E395"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x1CCAE3B6EF72F533",
				@x"0x4C797504F140A5F0",
				@x"0x67FF572A0AD5E395"
			}, "")
		end,
		[@x"0x800808ED942FD55E"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x1CCAE3B6EF72F533",
				@x"0x4C797504F140A5F0",
				@x"0x800808ED942FD55E"
			}, @x"0x0000000000000000")
		end,
		[@x"0x797964F92EF0E066"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x1CCAE3B6EF72F533",
				@x"0x4C797504F140A5F0",
				@x"0x797964F92EF0E066"
			}, @x"0x0000000000000000")
		end,
		[@x"0xCE07F1AD70EC5BBA"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x1CCAE3B6EF72F533",
				@x"0x4C797504F140A5F0",
				@x"0xCE07F1AD70EC5BBA"
			}, @a"0x0000000000000000")
		end,
		[@x"0xC9656469B674A94E"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x1CCAE3B6EF72F533",
				@x"0x4C797504F140A5F0",
				@x"0xC9656469B674A94E"
			}, @a"0x0000000000000000")
		end,
		[@x"0x6A7C13A761FB958B"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x4C797504F140A5F0"][@x"0x800808ED942FD55E"],
				_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x4C797504F140A5F0"][@x"0x797964F92EF0E066"]
			}, {
				@x"0xF71428806887F67D",
				@x"0x1CCAE3B6EF72F533",
				@x"0x4C797504F140A5F0",
				@x"0x6A7C13A761FB958B"
			}, FILTER[@x"0x53698087C4415EB6"](_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x4C797504F140A5F0"][@x"0x800808ED942FD55E"], _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x4C797504F140A5F0"][@x"0x797964F92EF0E066"]), "")
		end,
		[@x"0x2C203CC1B0FA76C1"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x1CCAE3B6EF72F533",
				@x"0x4C797504F140A5F0",
				@x"0x2C203CC1B0FA76C1"
			}, @a"0x0000000000000000")
		end,
		GetModel = function()
			return function(arg_15_0, arg_15_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x1CCAE3B6EF72F533",
					@x"0x4C797504F140A5F0"
				}):GetModel(arg_15_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x69C6F2265255025B", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x1CCAE3B6EF72F533",
	@x"0x4C797504F140A5F0"
})

return var_0_0

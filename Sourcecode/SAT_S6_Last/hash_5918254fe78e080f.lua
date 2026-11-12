local function var_0_0()
	return Lazy.Table.new({
		[@x"0x67C57EBBF7448DAA"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x66F6600A53EA4AEA",
				@x"0x92DEE9F8B96EB695",
				@x"0x67C57EBBF7448DAA"
			}, @a"0x0000000000000000")
		end,
		[@x"0x5741F7F1F1FC0536"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x66F6600A53EA4AEA",
				@x"0x92DEE9F8B96EB695",
				@x"0x5741F7F1F1FC0536"
			}, @x"0x9E79B2E82C8616FC")
		end,
		[@x"0x66655DCA2C3E8A12"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x66F6600A53EA4AEA",
				@x"0x92DEE9F8B96EB695",
				@x"0x66655DCA2C3E8A12"
			}, nil)
		end,
		[@x"0x95D21D0D25F61825"] = require(@a"0x120E23B2BFD33EC2"),
		[@x"0x44B612BA739B38F0"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x66F6600A53EA4AEA",
				@x"0x92DEE9F8B96EB695",
				@x"0x44B612BA739B38F0"
			}, false)
		end,
		[@x"0x6BD068E64DD33F7B"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0xF71428806887F67D"][@x"0x66F6600A53EA4AEA"][@x"0x92DEE9F8B96EB695"][@x"0x5741F7F1F1FC0536"],
				_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]
			}, {
				@x"0xF71428806887F67D",
				@x"0x66F6600A53EA4AEA",
				@x"0x92DEE9F8B96EB695",
				@x"0x6BD068E64DD33F7B"
			}, ElementAndButtonUtils[@x"0x3311E92044370571"](_DataSources[@x"0xF71428806887F67D"][@x"0x66F6600A53EA4AEA"][@x"0x92DEE9F8B96EB695"][@x"0x5741F7F1F1FC0536"], _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]), "")
		end,
		GetModel = function()
			return function(arg_8_0, arg_8_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x66F6600A53EA4AEA",
					@x"0x92DEE9F8B96EB695"
				}):GetModel(arg_8_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x5918254FE78E080F", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x66F6600A53EA4AEA",
	@x"0x92DEE9F8B96EB695"
})

return var_0_0

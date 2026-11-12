local function var_0_0()
	return Lazy.Table.new({
		[@x"0x67C57EBBF7448DAA"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1CCAE3B6EF72F533",
				@x"0x7CA7E4DB54A0E786",
				@x"0x2B1186BD06A27558",
				@x"0x67C57EBBF7448DAA"
			}, @a"0x3C9D3DB6DFEF947D")
		end,
		[@x"0x5741F7F1F1FC0536"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1CCAE3B6EF72F533",
				@x"0x7CA7E4DB54A0E786",
				@x"0x2B1186BD06A27558",
				@x"0x5741F7F1F1FC0536"
			}, @x"0xE167F479DCEEF948")
		end,
		[@x"0x66655DCA2C3E8A12"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1CCAE3B6EF72F533",
				@x"0x7CA7E4DB54A0E786",
				@x"0x2B1186BD06A27558",
				@x"0x66655DCA2C3E8A12"
			}, LUI.Commands.Lobby[@x"0x4BECF7C75A5C8395"])
		end,
		[@x"0x95D21D0D25F61825"] = require(@a"0x2AF3C5BFC4E6ED0C"),
		[@x"0x6BD068E64DD33F7B"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x7CA7E4DB54A0E786"][@x"0x2B1186BD06A27558"][@x"0x5741F7F1F1FC0536"],
				_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]
			}, {
				@x"0xF71428806887F67D",
				@x"0x1CCAE3B6EF72F533",
				@x"0x7CA7E4DB54A0E786",
				@x"0x2B1186BD06A27558",
				@x"0x6BD068E64DD33F7B"
			}, ElementAndButtonUtils[@x"0x0605D47BD66BF754"](_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x7CA7E4DB54A0E786"][@x"0x2B1186BD06A27558"][@x"0x5741F7F1F1FC0536"], _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]), "")
		end,
		GetModel = function()
			return function(arg_7_0, arg_7_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x1CCAE3B6EF72F533",
					@x"0x7CA7E4DB54A0E786",
					@x"0x2B1186BD06A27558"
				}):GetModel(arg_7_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x272F27B8FCBDBEE5", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x1CCAE3B6EF72F533",
	@x"0x7CA7E4DB54A0E786",
	@x"0x2B1186BD06A27558"
})

return var_0_0

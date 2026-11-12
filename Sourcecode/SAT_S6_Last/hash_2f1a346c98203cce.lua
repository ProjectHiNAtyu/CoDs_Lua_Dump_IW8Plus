local function var_0_0()
	return Lazy.Table.new({
		[@x"0x67C57EBBF7448DAA"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08CB4C07B56D16C4",
				@x"0xBDA7C5EB6DCB74D2",
				@x"0x1CCAE3B6EF72F533",
				@x"0xA60C62F212A8CB22",
				@x"0x2B1186BD06A27558",
				@x"0x67C57EBBF7448DAA"
			}, @a"0x0000000000000000")
		end,
		[@x"0x5741F7F1F1FC0536"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08CB4C07B56D16C4",
				@x"0xBDA7C5EB6DCB74D2",
				@x"0x1CCAE3B6EF72F533",
				@x"0xA60C62F212A8CB22",
				@x"0x2B1186BD06A27558",
				@x"0x5741F7F1F1FC0536"
			}, @x"0x9E79B2E82C8616FC")
		end,
		[@x"0x66655DCA2C3E8A12"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08CB4C07B56D16C4",
				@x"0xBDA7C5EB6DCB74D2",
				@x"0x1CCAE3B6EF72F533",
				@x"0xA60C62F212A8CB22",
				@x"0x2B1186BD06A27558",
				@x"0x66655DCA2C3E8A12"
			}, nil)
		end,
		[@x"0x95D21D0D25F61825"] = require(@a"0x6659D2A2A38B69E9"),
		[@x"0x6BD068E64DD33F7B"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x1CCAE3B6EF72F533"][@x"0xA60C62F212A8CB22"][@x"0x2B1186BD06A27558"][@x"0x5741F7F1F1FC0536"],
				_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]
			}, {
				@x"0x08CB4C07B56D16C4",
				@x"0xBDA7C5EB6DCB74D2",
				@x"0x1CCAE3B6EF72F533",
				@x"0xA60C62F212A8CB22",
				@x"0x2B1186BD06A27558",
				@x"0x6BD068E64DD33F7B"
			}, ElementAndButtonUtils[@x"0x0605D47BD66BF754"](_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x1CCAE3B6EF72F533"][@x"0xA60C62F212A8CB22"][@x"0x2B1186BD06A27558"][@x"0x5741F7F1F1FC0536"], _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]), "")
		end,
		GetModel = function()
			return function(arg_7_0, arg_7_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08CB4C07B56D16C4",
					@x"0xBDA7C5EB6DCB74D2",
					@x"0x1CCAE3B6EF72F533",
					@x"0xA60C62F212A8CB22",
					@x"0x2B1186BD06A27558"
				}):GetModel(arg_7_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x2F1A346C98203CCE", var_0_0, {
	@x"0x08CB4C07B56D16C4",
	@x"0xBDA7C5EB6DCB74D2",
	@x"0x1CCAE3B6EF72F533",
	@x"0xA60C62F212A8CB22",
	@x"0x2B1186BD06A27558"
})

return var_0_0

local function var_0_0()
	return Lazy.Table.new({
		[@x"0x67C57EBBF7448DAA"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xCAB52E18F478CE80",
				@x"0x4F9687F877DDED72",
				@x"0xBCED746F572DB34D",
				@x"0x6ABF6D9EF51F0E38",
				@x"0x67C57EBBF7448DAA"
			}, @a"0x0000000000000000")
		end,
		[@x"0x5741F7F1F1FC0536"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xCAB52E18F478CE80",
				@x"0x4F9687F877DDED72",
				@x"0xBCED746F572DB34D",
				@x"0x6ABF6D9EF51F0E38",
				@x"0x5741F7F1F1FC0536"
			}, @x"0x9E79B2E82C8616FC")
		end,
		[@x"0x66655DCA2C3E8A12"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xCAB52E18F478CE80",
				@x"0x4F9687F877DDED72",
				@x"0xBCED746F572DB34D",
				@x"0x6ABF6D9EF51F0E38",
				@x"0x66655DCA2C3E8A12"
			}, nil)
		end,
		[@x"0x95D21D0D25F61825"] = require(@a"0x117116D33F050B8F"),
		[@x"0x6BD068E64DD33F7B"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0xCAB52E18F478CE80"][@x"0x4F9687F877DDED72"][@x"0xBCED746F572DB34D"][@x"0x6ABF6D9EF51F0E38"][@x"0x5741F7F1F1FC0536"],
				_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]
			}, {
				@x"0xCAB52E18F478CE80",
				@x"0x4F9687F877DDED72",
				@x"0xBCED746F572DB34D",
				@x"0x6ABF6D9EF51F0E38",
				@x"0x6BD068E64DD33F7B"
			}, ElementAndButtonUtils[@x"0x0605D47BD66BF754"](_DataSources[@x"0xCAB52E18F478CE80"][@x"0x4F9687F877DDED72"][@x"0xBCED746F572DB34D"][@x"0x6ABF6D9EF51F0E38"][@x"0x5741F7F1F1FC0536"], _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]), "")
		end,
		GetModel = function()
			return function(arg_7_0, arg_7_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xCAB52E18F478CE80",
					@x"0x4F9687F877DDED72",
					@x"0xBCED746F572DB34D",
					@x"0x6ABF6D9EF51F0E38"
				}):GetModel(arg_7_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x0F5EC32DF49916A8", var_0_0, {
	@x"0xCAB52E18F478CE80",
	@x"0x4F9687F877DDED72",
	@x"0xBCED746F572DB34D",
	@x"0x6ABF6D9EF51F0E38"
})

return var_0_0

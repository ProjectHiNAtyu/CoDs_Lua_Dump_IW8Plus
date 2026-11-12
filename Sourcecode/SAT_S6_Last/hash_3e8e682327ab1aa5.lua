local function var_0_0()
	return Lazy.Table.new({
		[@x"0x6ABF6D9EF51F0E38"] = require(@a"0x152605172DC7F2E3"),
		[@x"0x260635A59EBE5256"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xF901AA0340249A41"][@x"0x1EC48057674E4970"]
			}, {
				@x"0xCAB52E18F478CE80",
				@x"0x4F9687F877DDED72",
				@x"0x42688E8AF5E05B70",
				@x"0x260635A59EBE5256"
			}, AttachmentPurchase[@x"0x6A45C1486C850519"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xF901AA0340249A41"][@x"0x1EC48057674E4970"]), "")
		end,
		[@x"0x39F7FCEC8FCB623D"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xCAB52E18F478CE80",
				@x"0x4F9687F877DDED72",
				@x"0x42688E8AF5E05B70",
				@x"0x39F7FCEC8FCB623D"
			}, @a"0x1C2E3036F7ABE7E7")
		end,
		[@x"0xFA32ADCF06E3AACD"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xCAB52E18F478CE80",
				@x"0x4F9687F877DDED72",
				@x"0x42688E8AF5E05B70",
				@x"0xFA32ADCF06E3AACD"
			}, AttachmentPurchase[@x"0xFA32ADCF06E3AACD"].NO_COST)
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xCAB52E18F478CE80",
					@x"0x4F9687F877DDED72",
					@x"0x42688E8AF5E05B70"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x3E8E682327AB1AA5", var_0_0, {
	@x"0xCAB52E18F478CE80",
	@x"0x4F9687F877DDED72",
	@x"0x42688E8AF5E05B70"
})

return var_0_0

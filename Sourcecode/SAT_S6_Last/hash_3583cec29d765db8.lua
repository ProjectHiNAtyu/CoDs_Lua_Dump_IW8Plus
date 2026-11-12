local function var_0_0()
	return Lazy.Table.new({
		[@x"0xC6073E77FE33D3F4"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x1EBBAE8F5810B65B",
				@x"0xC6073E77FE33D3F4"
			}, LUI[@x"0x50FE5258AB5A4000"][@x"0x3C0D17BAD169557B"])
		end,
		[@x"0x4FE4E419171B9204"] = require(@a"0x533FE90E45454052"),
		[@x"0x7C8DDABBF5181A55"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]
			}, {
				@x"0x1EBBAE8F5810B65B",
				@x"0x7C8DDABBF5181A55"
			}, FILTER[@x"0xE25D55D8C754587E"](_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]), false)
		end,
		[@x"0x7C938D5642A2AEC2"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]
			}, {
				@x"0x1EBBAE8F5810B65B",
				@x"0x7C938D5642A2AEC2"
			}, FILTER[@x"0xE9BDA329B6E7E6DE"](_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]), false)
		end,
		[@x"0xAB8B3140B46B828D"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]
			}, {
				@x"0x1EBBAE8F5810B65B",
				@x"0xAB8B3140B46B828D"
			}, FILTER[@x"0xEAB236E577FC84F1"](_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]), false)
		end,
		[@x"0xAC7D6E2C78C593E8"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x1EBBAE8F5810B65B",
				@x"0xAC7D6E2C78C593E8"
			}, 0)
		end,
		[@x"0xA79439EF7BFA9C2D"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x1EBBAE8F5810B65B",
				@x"0xA79439EF7BFA9C2D"
			}, Enum[@x"0x0A85371598809961"][@x"0xBD15B33F9D01BDA8"])
		end,
		GetModel = function()
			return function(arg_9_0, arg_9_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x1EBBAE8F5810B65B"
				}):GetModel(arg_9_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x3583CEC29D765DB8", var_0_0, {
	@x"0x1EBBAE8F5810B65B"
})

return var_0_0

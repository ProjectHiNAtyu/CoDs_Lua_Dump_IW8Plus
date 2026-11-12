local function var_0_0()
	return Lazy.Table.new({
		[@x"0x138DD28568046E9C"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x7FB43557B54149CE",
				@x"0x6D7723932A7CF30B",
				@x"0x138DD28568046E9C"
			}, 50)
		end,
		[@x"0x49CAC86BC17541E8"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x7FB43557B54149CE",
				@x"0x6D7723932A7CF30B",
				@x"0x49CAC86BC17541E8"
			}, 0)
		end,
		[@x"0x7344C58F9B8FBB01"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x7FB43557B54149CE"][@x"0x6D7723932A7CF30B"][@x"0x49CAC86BC17541E8"],
				_DataSources[@x"0x7FB43557B54149CE"][@x"0x6D7723932A7CF30B"][@x"0x138DD28568046E9C"],
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x294FA1B3F0F5F070"][@x"0xB1E5E28E4479A274"]
			}, {
				@x"0x7FB43557B54149CE",
				@x"0x6D7723932A7CF30B",
				@x"0x7344C58F9B8FBB01"
			}, FILTER[@x"0xB4E3AF2EB7767F9F"](_DataSources[@x"0x7FB43557B54149CE"][@x"0x6D7723932A7CF30B"][@x"0x49CAC86BC17541E8"], _DataSources[@x"0x7FB43557B54149CE"][@x"0x6D7723932A7CF30B"][@x"0x138DD28568046E9C"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x294FA1B3F0F5F070"][@x"0xB1E5E28E4479A274"], 130), 0)
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x7FB43557B54149CE",
					@x"0x6D7723932A7CF30B"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x63BF56EAE3C275D4", var_0_0, {
	@x"0x7FB43557B54149CE",
	@x"0x6D7723932A7CF30B"
})

return var_0_0

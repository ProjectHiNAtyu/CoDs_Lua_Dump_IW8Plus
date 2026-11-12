local function var_0_0()
	return Lazy.Table.new({
		[@x"0x8C7E9F83AF1A970F"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x4580FAB03B7EB9C0",
				@x"0x3B7F64C7C967ADEF",
				@x"0x7F544678D77C8BF5",
				@x"0x8C7E9F83AF1A970F"
			}, 0)
		end,
		[@x"0x635F3A3E30C35450"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x4580FAB03B7EB9C0",
				@x"0x3B7F64C7C967ADEF",
				@x"0x7F544678D77C8BF5",
				@x"0x635F3A3E30C35450"
			}, false)
		end,
		[@x"0xDAB83A8CC61E6325"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x4580FAB03B7EB9C0",
				@x"0x3B7F64C7C967ADEF",
				@x"0x7F544678D77C8BF5",
				@x"0xDAB83A8CC61E6325"
			}, 0)
		end,
		[@x"0x2799DF5E5640277B"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x4580FAB03B7EB9C0",
				@x"0x3B7F64C7C967ADEF",
				@x"0x7F544678D77C8BF5",
				@x"0x2799DF5E5640277B"
			}, 0)
		end,
		GetModel = function()
			return function(arg_7_0, arg_7_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A25107B54A1A2F",
					@x"0x4580FAB03B7EB9C0",
					@x"0x3B7F64C7C967ADEF",
					@x"0x7F544678D77C8BF5"
				}):GetModel(arg_7_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x283CA9538C7B9E98", var_0_0, {
	@x"0x08A25107B54A1A2F",
	@x"0x4580FAB03B7EB9C0",
	@x"0x3B7F64C7C967ADEF",
	@x"0x7F544678D77C8BF5"
})

return var_0_0

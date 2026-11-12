local function var_0_0()
	return Lazy.Table.new({
		[@x"0xAB08095720360577"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xEE5F6D7B48B44DE8",
				@x"0x38F426ACF144EB75",
				@x"0x8E49E9669E88B627",
				@x"0xAB08095720360577"
			}, function(arg_3_0)
				return OPTIONS[@x"0xBC5F3324F0FD8784"](arg_3_0, "motionControlBorder")
			end)
		end,
		[@x"0xD9A3259CADFAE3AF"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xEE5F6D7B48B44DE8",
				@x"0x38F426ACF144EB75",
				@x"0x8E49E9669E88B627",
				@x"0xD9A3259CADFAE3AF"
			}, function(arg_5_0)
				return OPTIONS[@x"0xBC5F3324F0FD8784"](arg_5_0, "motionControlBorderColor")
			end)
		end,
		[@x"0x86BA4AF4A87B4E6D"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xEE5F6D7B48B44DE8",
				@x"0x38F426ACF144EB75",
				@x"0x8E49E9669E88B627",
				@x"0x86BA4AF4A87B4E6D"
			}, function(arg_7_0)
				return OPTIONS[@x"0xBC5F3324F0FD8784"](arg_7_0, "motionControlBorderOpacity")
			end)
		end,
		[@x"0x9E0BB3EBF09D68C9"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xEE5F6D7B48B44DE8",
				@x"0x38F426ACF144EB75",
				@x"0x8E49E9669E88B627",
				@x"0x9E0BB3EBF09D68C9"
			}, function(arg_9_0)
				return OPTIONS[@x"0xBC5F3324F0FD8784"](arg_9_0, "motionControlDotGrid")
			end)
		end,
		[@x"0xE35EEC3974521B9C"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xEE5F6D7B48B44DE8",
				@x"0x38F426ACF144EB75",
				@x"0x8E49E9669E88B627",
				@x"0xE35EEC3974521B9C"
			}, function(arg_11_0)
				return OPTIONS[@x"0xBC5F3324F0FD8784"](arg_11_0, "motionControlDotGridThickness")
			end)
		end,
		[@x"0xB530A84137F90E70"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xEE5F6D7B48B44DE8",
				@x"0x38F426ACF144EB75",
				@x"0x8E49E9669E88B627",
				@x"0xB530A84137F90E70"
			}, function(arg_13_0)
				return OPTIONS[@x"0xBC5F3324F0FD8784"](arg_13_0, "motionControlHorizontalLine")
			end)
		end,
		[@x"0x9F7F8CE72207327D"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xEE5F6D7B48B44DE8",
				@x"0x38F426ACF144EB75",
				@x"0x8E49E9669E88B627",
				@x"0x9F7F8CE72207327D"
			}, function(arg_15_0)
				return OPTIONS[@x"0xBC5F3324F0FD8784"](arg_15_0, "motionControlHorizontalLineThickness")
			end)
		end,
		[@x"0xE154DF8CA596645F"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x8E49E9669E88B627"][@x"0xBC004DDB3E0372D3"],
				_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x8E49E9669E88B627"][@x"0xAB08095720360577"]
			}, {
				@x"0xEE5F6D7B48B44DE8",
				@x"0x38F426ACF144EB75",
				@x"0x8E49E9669E88B627",
				@x"0xE154DF8CA596645F"
			}, MOTION_REDUCTION[@x"0xC7EBE50AAB41CFE7"](_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x8E49E9669E88B627"][@x"0xBC004DDB3E0372D3"], _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x8E49E9669E88B627"][@x"0xAB08095720360577"]), false)
		end,
		[@x"0xBC004DDB3E0372D3"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xEE5F6D7B48B44DE8",
				@x"0x38F426ACF144EB75",
				@x"0x8E49E9669E88B627",
				@x"0xBC004DDB3E0372D3"
			}, function(arg_18_0)
				return OPTIONS[@x"0x289A4848CDB6E16D"](arg_18_0, "motionControlVignettage")
			end)
		end,
		[@x"0x1FB7B801AF7408EB"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xEE5F6D7B48B44DE8",
				@x"0x38F426ACF144EB75",
				@x"0x8E49E9669E88B627",
				@x"0x1FB7B801AF7408EB"
			}, function(arg_20_0)
				return OPTIONS[@x"0xBC5F3324F0FD8784"](arg_20_0, "motionControlVignettageColor")
			end)
		end,
		[@x"0x10FBFDE38D5E7991"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xEE5F6D7B48B44DE8",
				@x"0x38F426ACF144EB75",
				@x"0x8E49E9669E88B627",
				@x"0x10FBFDE38D5E7991"
			}, function(arg_22_0)
				return OPTIONS[@x"0xBC5F3324F0FD8784"](arg_22_0, "motionControlVignettageOpacity")
			end)
		end,
		[@x"0x880DFAD791FB2418"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x8E49E9669E88B627"][@x"0xBC004DDB3E0372D3"],
				_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x33993959D3376E65"]
			}, {
				@x"0xEE5F6D7B48B44DE8",
				@x"0x38F426ACF144EB75",
				@x"0x8E49E9669E88B627",
				@x"0x880DFAD791FB2418"
			}, FILTER[@x"0x08B05407B5565CA4"](_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x8E49E9669E88B627"][@x"0xBC004DDB3E0372D3"], _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x33993959D3376E65"]), false)
		end,
		[@x"0x1CF4C0EA037FBE20"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xEE5F6D7B48B44DE8",
				@x"0x38F426ACF144EB75",
				@x"0x8E49E9669E88B627",
				@x"0x1CF4C0EA037FBE20"
			}, function(arg_25_0)
				return OPTIONS[@x"0xBC5F3324F0FD8784"](arg_25_0, "motionControlVisualAnchorsColor")
			end)
		end,
		[@x"0x1B2AA4B23B6C11AE"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xEE5F6D7B48B44DE8",
				@x"0x38F426ACF144EB75",
				@x"0x8E49E9669E88B627",
				@x"0x1B2AA4B23B6C11AE"
			}, function(arg_27_0)
				return OPTIONS[@x"0xBC5F3324F0FD8784"](arg_27_0, "motionControlVisualAnchorsOpacity")
			end)
		end,
		GetModel = function()
			return function(arg_29_0, arg_29_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xEE5F6D7B48B44DE8",
					@x"0x38F426ACF144EB75",
					@x"0x8E49E9669E88B627"
				}):GetModel(arg_29_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x095210D8B0EE7887", var_0_0, {
	@x"0xEE5F6D7B48B44DE8",
	@x"0x38F426ACF144EB75",
	@x"0x8E49E9669E88B627"
})

return var_0_0

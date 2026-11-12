local function var_0_0()
	return Lazy.Table.new({
		[@x"0x08914807B53B97B1"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF927453FBE6252EF",
				@x"0x08914807B53B97B1"
			}, "0")
		end,
		[@x"0x08914707B53B95FE"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF927453FBE6252EF",
				@x"0x08914707B53B95FE"
			}, "0")
		end,
		[@x"0x55355DA4BFF754A7"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0xF927453FBE6252EF"][@x"0xAF63F54C86021707"]
			}, {
				@x"0xF927453FBE6252EF",
				@x"0x55355DA4BFF754A7"
			}, Math[@x"0xE7B4D7D28AEB9EB0"](_DataSources[@x"0xF927453FBE6252EF"][@x"0xAF63F54C86021707"]), 0)
		end,
		[@x"0x55355CA4BFF752F4"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0xF927453FBE6252EF"][@x"0xAF63F44C86021554"]
			}, {
				@x"0xF927453FBE6252EF",
				@x"0x55355CA4BFF752F4"
			}, Math[@x"0xE7B4D8D28AEBA063"](_DataSources[@x"0xF927453FBE6252EF"][@x"0xAF63F44C86021554"]), 0)
		end,
		[@x"0xF61EC2E2336F6215"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0xF927453FBE6252EF"][@x"0x55355DA4BFF754A7"],
				_DataSources[@x"0xF927453FBE6252EF"][@x"0x55355CA4BFF752F4"]
			}, {
				@x"0xF927453FBE6252EF",
				@x"0xF61EC2E2336F6215"
			}, COLORS_UTILS[@x"0xB0E4242FEFA4F8A1"](_DataSources[@x"0xF927453FBE6252EF"][@x"0x55355DA4BFF754A7"], _DataSources[@x"0xF927453FBE6252EF"][@x"0x55355CA4BFF752F4"]), 16777215)
		end,
		[@x"0xAF63F54C86021707"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF927453FBE6252EF",
				@x"0xAF63F54C86021707"
			}, 0)
		end,
		[@x"0xAF63F44C86021554"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF927453FBE6252EF",
				@x"0xAF63F44C86021554"
			}, 0)
		end,
		GetModel = function()
			return function(arg_10_0, arg_10_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF927453FBE6252EF"
				}):GetModel(arg_10_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x2CE29BC8BFE18FF2", var_0_0, {
	@x"0xF927453FBE6252EF"
})

return var_0_0

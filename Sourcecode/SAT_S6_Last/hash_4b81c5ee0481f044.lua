local function var_0_0()
	return Lazy.Table.new({
		[@x"0xA0B7118A91A2F2BD"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0x294FA1B3F0F5F070",
				@x"0x3E7884BF4F412C6F",
				@x"0xA0B7118A91A2F2BD"
			}, 0)
		end,
		[@x"0x280B174D0F3DA257"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0x294FA1B3F0F5F070",
				@x"0x3E7884BF4F412C6F",
				@x"0x280B174D0F3DA257"
			}, "")
		end,
		[@x"0xE19EEF82A72ABF7C"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0x294FA1B3F0F5F070",
				@x"0x3E7884BF4F412C6F",
				@x"0xE19EEF82A72ABF7C"
			}, 0)
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A94A07B5502CF8",
					@x"0x294FA1B3F0F5F070",
					@x"0x3E7884BF4F412C6F"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x4B81C5EE0481F044", var_0_0, {
	@x"0x08A94A07B5502CF8",
	@x"0x294FA1B3F0F5F070",
	@x"0x3E7884BF4F412C6F"
})

return var_0_0

local function var_0_0()
	return Lazy.Table.new({
		[@x"0x2D21D7CD66BD5A5D"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0x294FA1B3F0F5F070",
				@x"0xB74AFD27AB73F761",
				@x"0x40C5F8104D76CC15",
				@x"0x2D21D7CD66BD5A5D"
			}, "")
		end,
		[@x"0x2AB612888528489A"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0x294FA1B3F0F5F070",
				@x"0xB74AFD27AB73F761",
				@x"0x40C5F8104D76CC15",
				@x"0x2AB612888528489A"
			}, @a"0x0000000000000000")
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A94A07B5502CF8",
					@x"0x294FA1B3F0F5F070",
					@x"0xB74AFD27AB73F761",
					@x"0x40C5F8104D76CC15"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x02040A6699CA8789", var_0_0, {
	@x"0x08A94A07B5502CF8",
	@x"0x294FA1B3F0F5F070",
	@x"0xB74AFD27AB73F761",
	@x"0x40C5F8104D76CC15"
})

return var_0_0

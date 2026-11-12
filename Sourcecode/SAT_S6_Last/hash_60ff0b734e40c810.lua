local function var_0_0()
	return Lazy.Table.new({
		[@x"0xDD9206E93AE90E21"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x4580FAB03B7EB9C0",
				@x"0xA57C9D433DAE35FA",
				@x"0xDD9206E93AE90E21"
			}, "")
		end,
		[@x"0xC4BCADBA8E631B86"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x4580FAB03B7EB9C0",
				@x"0xA57C9D433DAE35FA",
				@x"0xC4BCADBA8E631B86"
			}, "")
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A25107B54A1A2F",
					@x"0x4580FAB03B7EB9C0",
					@x"0xA57C9D433DAE35FA"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x60FF0B734E40C810", var_0_0, {
	@x"0x08A25107B54A1A2F",
	@x"0x4580FAB03B7EB9C0",
	@x"0xA57C9D433DAE35FA"
})

return var_0_0

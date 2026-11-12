local function var_0_0()
	return Lazy.Table.new({
		[@x"0x0CC44970C8397929"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x3B586AC9A2B862E6",
				@x"0x4171CE3B7CADB207",
				@x"0x6C833020C47D2BDE",
				@x"0x0CC44970C8397929"
			}, "")
		end,
		[@x"0xDBFF4CC56C2092F0"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x3B586AC9A2B862E6",
				@x"0x4171CE3B7CADB207",
				@x"0x6C833020C47D2BDE",
				@x"0xDBFF4CC56C2092F0"
			}, @a"0x0000000000000000")
		end,
		[@x"0xC4BCADBA8E631B86"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x3B586AC9A2B862E6",
				@x"0x4171CE3B7CADB207",
				@x"0x6C833020C47D2BDE",
				@x"0xC4BCADBA8E631B86"
			}, "")
		end,
		[@x"0x595F3DFE1717B4DD"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x3B586AC9A2B862E6",
				@x"0x4171CE3B7CADB207",
				@x"0x6C833020C47D2BDE",
				@x"0x595F3DFE1717B4DD"
			}, 0)
		end,
		GetModel = function()
			return function(arg_7_0, arg_7_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x3B586AC9A2B862E6",
					@x"0x4171CE3B7CADB207",
					@x"0x6C833020C47D2BDE"
				}):GetModel(arg_7_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x08B136A13191D6CD", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x3B586AC9A2B862E6",
	@x"0x4171CE3B7CADB207",
	@x"0x6C833020C47D2BDE"
})

return var_0_0

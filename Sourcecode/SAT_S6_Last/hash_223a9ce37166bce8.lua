local function var_0_0()
	return Lazy.Table.new({
		[@x"0xE8B6F2336E5960E5"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x73599EC3D133328A", 0)
		end,
		[@x"0x95A9E9397A9578F5"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x8F91BE5A122537F7", false)
		end,
		[@x"0x42C16B157B028120"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0xCD54EB9BC6CF580F"][@x"0x95A9E9397A9578F5"],
				_DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0xCD54EB9BC6CF580F"][@x"0xE8B6F2336E5960E5"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0xA272ACD0CD147683",
				@x"0xCD54EB9BC6CF580F",
				@x"0x42C16B157B028120"
			}, GameType[@x"0x477EFDB250E57F13"](_DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0xCD54EB9BC6CF580F"][@x"0x95A9E9397A9578F5"], _DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0xCD54EB9BC6CF580F"][@x"0xE8B6F2336E5960E5"]), @a"0x0000000000000000")
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0xA272ACD0CD147683",
					@x"0xCD54EB9BC6CF580F"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x223A9CE37166BCE8", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0xA272ACD0CD147683",
	@x"0xCD54EB9BC6CF580F"
})

return var_0_0

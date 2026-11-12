local function var_0_0()
	return Lazy.Table.new({
		[@x"0xC89E7FC26EA1D027"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x331408192FB5B5C6",
				@x"0xB427091BF6143E45",
				@x"0xC89E7FC26EA1D027"
			}, "")
		end,
		[@x"0xD0D7F0AD1C07382E"] = require(@a"0x10E7B2CE8204C5C7"),
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x331408192FB5B5C6",
					@x"0xB427091BF6143E45"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x60BE302F9C775379", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x331408192FB5B5C6",
	@x"0xB427091BF6143E45"
})

return var_0_0

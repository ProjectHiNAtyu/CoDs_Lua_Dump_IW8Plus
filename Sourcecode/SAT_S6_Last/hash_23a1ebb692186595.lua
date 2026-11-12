local function var_0_0()
	return Lazy.Table.new({
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08CB4C07B56D16C4",
					@x"0xD5DB34823D6F1C40",
					@x"0x4DEDEDB296CBE5CE",
					@x"0x065586C7B4AB3C28"
				}):GetModel(arg_3_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x23A1EBB692186595", var_0_0, {
	@x"0x08CB4C07B56D16C4",
	@x"0xD5DB34823D6F1C40",
	@x"0x4DEDEDB296CBE5CE",
	@x"0x065586C7B4AB3C28"
})

return var_0_0

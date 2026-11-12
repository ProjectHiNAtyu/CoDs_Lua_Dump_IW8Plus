local function var_0_0()
	return Lazy.Table.new({
		[@x"0xF19E1BEAB534B77A"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x6F983E9754AEE77D", "")
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08CB4C07B56D16C4",
					@x"0x95EE2F82995715A1",
					@x"0x331408192FB5B5C6",
					@x"0xB931D28F37519E57",
					@x"0xA687728DFB47AEDC"
				}):GetModel(arg_4_1)
			end
		end
	})
end

local function var_0_1()
	return Lazy.Table.new({
		[@x"0xA687728DFB47AEDC"] = var_0_0
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x7970AC7D1B60E2FF", var_0_1, {
	@x"0x08CB4C07B56D16C4",
	@x"0x95EE2F82995715A1",
	@x"0x331408192FB5B5C6",
	@x"0xB931D28F37519E57",
	@x"0xA687728DFB47AEDC"
})

return var_0_1

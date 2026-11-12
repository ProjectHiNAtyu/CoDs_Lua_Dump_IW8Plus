local function var_0_0()
	return Lazy.Table.new({
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x35F4D0771300B6EE",
					@x"0x065586C7B4AB3C28"
				}):GetModel(arg_3_1)
			end
		end
	})
end

local function var_0_1()
	return Lazy.Table.new({
		[@x"0x065586C7B4AB3C28"] = var_0_0
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x62618FFD67B4E09F", var_0_1, {
	@x"0x35F4D0771300B6EE",
	@x"0x065586C7B4AB3C28"
})

return var_0_1

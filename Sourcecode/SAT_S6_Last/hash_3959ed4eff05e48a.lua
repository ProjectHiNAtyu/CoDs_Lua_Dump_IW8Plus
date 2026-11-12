local function var_0_0()
	return Lazy.Table.new({
		[@x"0x426F73B62E5F1C09"] = require(@a"0x7917E28EA4F3EAE1"),
		[@x"0x302C20EF626E3FC3"] = require(@a"0x64A1FD5C79798EC7"),
		[@x"0x2671EACD88298FAF"] = require(@a"0x532B41FC33BA9D6B"),
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x65BD4931568B0AF6",
					@x"0x065586C7B4AB3C28",
					@x"0x3E7884BF4F412C6F"
				}):GetModel(arg_3_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x3959ED4EFF05E48A", var_0_0, {
	@x"0x65BD4931568B0AF6",
	@x"0x065586C7B4AB3C28",
	@x"0x3E7884BF4F412C6F"
})

return var_0_0

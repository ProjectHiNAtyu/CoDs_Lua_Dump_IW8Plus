local function var_0_0()
	return Lazy.Table.new({
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x65BD4931568B0AF6",
					@x"0x065586C7B4AB3C28",
					@x"0x3E7884BF4F412C6F",
					@x"0x2671EACD88298FAF"
				}):GetModel(arg_3_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x532B41FC33BA9D6B", var_0_0, {
	@x"0x65BD4931568B0AF6",
	@x"0x065586C7B4AB3C28",
	@x"0x3E7884BF4F412C6F",
	@x"0x2671EACD88298FAF"
})

return var_0_0

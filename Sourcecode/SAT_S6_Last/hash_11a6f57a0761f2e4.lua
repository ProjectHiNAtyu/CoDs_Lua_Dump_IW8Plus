local function var_0_0()
	return Lazy.Table.new({
		[@x"0x02EE4F6156933171"] = require(@a"0x1A7F2077F5E5D92B"),
		[@x"0x779B5B19564F3469"] = require(@a"0x0A24F39933E8A38B"),
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A25107B54A1A2F",
					@x"0x4580FAB03B7EB9C0",
					@x"0x6FCFDF926F11594E"
				}):GetModel(arg_3_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x11A6F57A0761F2E4", var_0_0, {
	@x"0x08A25107B54A1A2F",
	@x"0x4580FAB03B7EB9C0",
	@x"0x6FCFDF926F11594E"
})

return var_0_0

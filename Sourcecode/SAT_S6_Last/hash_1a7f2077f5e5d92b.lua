local function var_0_0()
	return Lazy.Table.new({
		[@x"0x53A9F665A90CC1B1"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x4580FAB03B7EB9C0",
				@x"0x6FCFDF926F11594E",
				@x"0x02EE4F6156933171",
				@x"0x53A9F665A90CC1B1"
			}, 0)
		end,
		[@x"0xA358F31FF0C83F9E"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x4580FAB03B7EB9C0",
				@x"0x6FCFDF926F11594E",
				@x"0x02EE4F6156933171",
				@x"0xA358F31FF0C83F9E"
			}, 0)
		end,
		[@x"0xB54D8E19798E16E8"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x4580FAB03B7EB9C0",
				@x"0x6FCFDF926F11594E",
				@x"0x02EE4F6156933171",
				@x"0xB54D8E19798E16E8"
			}, 0)
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A25107B54A1A2F",
					@x"0x4580FAB03B7EB9C0",
					@x"0x6FCFDF926F11594E",
					@x"0x02EE4F6156933171"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x1A7F2077F5E5D92B", var_0_0, {
	@x"0x08A25107B54A1A2F",
	@x"0x4580FAB03B7EB9C0",
	@x"0x6FCFDF926F11594E",
	@x"0x02EE4F6156933171"
})

return var_0_0

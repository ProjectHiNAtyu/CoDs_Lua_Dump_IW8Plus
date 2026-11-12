local function var_0_0()
	return Lazy.Table.new({
		[@x"0x7EFBF1594F60E733"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x4580FAB03B7EB9C0",
				@x"0x210CB519254C45E6",
				@x"0x7EFBF1594F60E733"
			}, false)
		end,
		[@x"0x539F4E9926C5107B"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x4580FAB03B7EB9C0",
				@x"0x210CB519254C45E6",
				@x"0x539F4E9926C5107B"
			}, false)
		end,
		[@x"0x65BDBCC5B9E82020"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x4580FAB03B7EB9C0",
				@x"0x210CB519254C45E6",
				@x"0x65BDBCC5B9E82020"
			}, false)
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A25107B54A1A2F",
					@x"0x4580FAB03B7EB9C0",
					@x"0x210CB519254C45E6"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x7BD15F2A7943317C", var_0_0, {
	@x"0x08A25107B54A1A2F",
	@x"0x4580FAB03B7EB9C0",
	@x"0x210CB519254C45E6"
})

return var_0_0

local function var_0_0()
	return Lazy.Table.new({
		[@x"0x5FB828FF0DBBB02F"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x4580FAB03B7EB9C0",
				@x"0x51081CD8164C99AA",
				@x"0x5FB828FF0DBBB02F"
			}, 0)
		end,
		[@x"0xD6FC50296E865805"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x4580FAB03B7EB9C0",
				@x"0x51081CD8164C99AA",
				@x"0xD6FC50296E865805"
			}, false)
		end,
		[@x"0xEE63AAAD45B1B116"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x4580FAB03B7EB9C0",
				@x"0x51081CD8164C99AA",
				@x"0xEE63AAAD45B1B116"
			}, 0)
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A25107B54A1A2F",
					@x"0x4580FAB03B7EB9C0",
					@x"0x51081CD8164C99AA"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x146798E3F95C5FC4", var_0_0, {
	@x"0x08A25107B54A1A2F",
	@x"0x4580FAB03B7EB9C0",
	@x"0x51081CD8164C99AA"
})

return var_0_0

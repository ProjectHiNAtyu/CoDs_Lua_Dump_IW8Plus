local function var_0_0()
	return Lazy.Table.new({
		[@x"0x37CF5A91FCE50289"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x4580FAB03B7EB9C0",
				@x"0xB931D28F37519E57",
				@x"0x37CF5A91FCE50289"
			}, false)
		end,
		[@x"0x64DD7387F2A23D0D"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x4580FAB03B7EB9C0",
				@x"0xB931D28F37519E57",
				@x"0x64DD7387F2A23D0D"
			}, false)
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A25107B54A1A2F",
					@x"0x4580FAB03B7EB9C0",
					@x"0xB931D28F37519E57"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x2614BA1ACF212A31", var_0_0, {
	@x"0x08A25107B54A1A2F",
	@x"0x4580FAB03B7EB9C0",
	@x"0xB931D28F37519E57"
})

return var_0_0

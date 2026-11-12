local function var_0_0()
	return Lazy.Table.new({
		[@x"0x2C751B7C3225F4C3"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08AD5007B5542001",
				@x"0x3B010D1869E07E67",
				@x"0x2C751B7C3225F4C3"
			}, nil)
		end,
		[@x"0xED25F688D0BA38AF"] = require(@a"0x219390D99648DF3A"),
		[@x"0x8E9B9A6EF03720B5"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08AD5007B5542001",
				@x"0x3B010D1869E07E67",
				@x"0x8E9B9A6EF03720B5"
			}, 0)
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08AD5007B5542001",
					@x"0x3B010D1869E07E67"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x1FEFD117CC418185", var_0_0, {
	@x"0x08AD5007B5542001",
	@x"0x3B010D1869E07E67"
})

return var_0_0

local function var_0_0()
	return Lazy.Table.new({
		[@x"0x4905BC97354B9C55"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0xBAD6140257433F87",
				@x"0x84DF20D0F2806DB2",
				@x"0x4905BC97354B9C55"
			}, "")
		end,
		[@x"0x8AA8583E70A4950B"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0xBAD6140257433F87",
				@x"0x84DF20D0F2806DB2",
				@x"0x8AA8583E70A4950B"
			}, "Left")
		end,
		[@x"0x903548283D60CADD"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0xBAD6140257433F87",
				@x"0x84DF20D0F2806DB2",
				@x"0x903548283D60CADD"
			}, "")
		end,
		[@x"0x4801F003A38C6BA3"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0xBAD6140257433F87",
				@x"0x84DF20D0F2806DB2",
				@x"0x4801F003A38C6BA3"
			}, "Middle")
		end,
		[@x"0x957377DD0F62D19A"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0xBAD6140257433F87",
				@x"0x84DF20D0F2806DB2",
				@x"0x957377DD0F62D19A"
			}, "")
		end,
		[@x"0xFE25F8B3B03FEE86"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0xBAD6140257433F87",
				@x"0x84DF20D0F2806DB2",
				@x"0xFE25F8B3B03FEE86"
			}, "Right")
		end,
		GetModel = function()
			return function(arg_9_0, arg_9_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0xBAD6140257433F87",
					@x"0x84DF20D0F2806DB2"
				}):GetModel(arg_9_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x36CC4117A740285F", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0xBAD6140257433F87",
	@x"0x84DF20D0F2806DB2"
})

return var_0_0

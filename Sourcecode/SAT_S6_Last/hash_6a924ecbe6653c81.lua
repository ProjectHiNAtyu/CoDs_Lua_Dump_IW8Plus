local function var_0_0()
	return Lazy.Table.new({
		[@x"0x6580790B036F0C6F"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x24CCE88C7D9E66B1",
				@x"0xBB7578F18FC7770E",
				@x"0x6580790B036F0C6F"
			}, "")
		end,
		[@x"0xBC394B1AD03D56C7"] = require(@a"0x729245B7993343D0"),
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x24CCE88C7D9E66B1",
					@x"0xBB7578F18FC7770E"
				}):GetModel(arg_4_1)
			end
		end
	})
end

local function var_0_1()
	return Lazy.Table.new({
		[@x"0xBB7578F18FC7770E"] = var_0_0
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x6A924ECBE6653C81", var_0_1, {
	@x"0x95EE2F82995715A1",
	@x"0x24CCE88C7D9E66B1",
	@x"0xBB7578F18FC7770E"
})

return var_0_1

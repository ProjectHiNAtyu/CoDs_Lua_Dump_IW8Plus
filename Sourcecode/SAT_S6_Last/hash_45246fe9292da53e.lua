local function var_0_0()
	return Lazy.Table.new({
		[@x"0xC791CB953489114A"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x294FA1B3F0F5F070",
				@x"0x41CBD901B87FABB6",
				@x"0x18AD83521C997B51",
				@x"0xC791CB953489114A"
			}, false)
		end,
		[@x"0x2E881341ECCA2950"] = require(@a"0x0EEAFA8F38F90E10"),
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x65BD4931568B0AF6",
					@x"0x294FA1B3F0F5F070",
					@x"0x41CBD901B87FABB6",
					@x"0x18AD83521C997B51"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x45246FE9292DA53E", var_0_0, {
	@x"0x65BD4931568B0AF6",
	@x"0x294FA1B3F0F5F070",
	@x"0x41CBD901B87FABB6",
	@x"0x18AD83521C997B51"
})

return var_0_0

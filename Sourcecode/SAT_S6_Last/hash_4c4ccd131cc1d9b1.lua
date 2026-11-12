local function var_0_0()
	return Lazy.Table.new({
		[@x"0x324A7FC09E5949A3"] = require(@a"0x199EC5FA76644EEA"),
		[@x"0x84E3AE483E371E35"] = require(@a"0x0B5DF60D44BE5110"),
		[@x"0x87AD29BE9F99ED92"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x144E4DF121AC5AFB",
				@x"0xF5E2F4190CE482DE",
				@x"0x5AB02ADA1329C996",
				@x"0x87AD29BE9F99ED92"
			}, WeaponBuildUtils[@x"0x246251BBC11B3769"][@x"0x7D94F3E031A2100C"])
		end,
		[@x"0xB8B4BDEF7FA745CE"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x144E4DF121AC5AFB",
				@x"0xF5E2F4190CE482DE",
				@x"0x5AB02ADA1329C996",
				@x"0xB8B4BDEF7FA745CE"
			}, @a"0x0FAE614E9D397095")
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x144E4DF121AC5AFB",
					@x"0xF5E2F4190CE482DE",
					@x"0x5AB02ADA1329C996"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x4C4CCD131CC1D9B1", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x144E4DF121AC5AFB",
	@x"0xF5E2F4190CE482DE",
	@x"0x5AB02ADA1329C996"
})

return var_0_0

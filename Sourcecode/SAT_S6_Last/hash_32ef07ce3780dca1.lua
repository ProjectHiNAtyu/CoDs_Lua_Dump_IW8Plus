local function var_0_0()
	return Lazy.Table.new({
		[@x"0xF71428806887F67D"] = require(@a"0x5662AD9C397F4D34"),
		[@x"0xDA540426D753409C"] = require(@a"0x5DA3B2218F19BD01"),
		[@x"0x95EE2F82995715A1"] = require(@a"0x1BF77CA52952C376"),
		[@x"0xE3A418D7D5783274"] = require(@a"0x5A6A2CB2424A5813"),
		[@x"0xFA1EC14DAF3B21AD"] = require(@a"0x4FB85200FE11FAB0"),
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08F73707B5922E00"
				}):GetModel(arg_3_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x32EF07CE3780DCA1", var_0_0, {
	@x"0x08F73707B5922E00"
})

return var_0_0

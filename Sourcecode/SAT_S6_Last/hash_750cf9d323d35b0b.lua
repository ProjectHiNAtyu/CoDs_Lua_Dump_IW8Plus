local function var_0_0()
	return Lazy.Table.new({
		[@x"0x7800185B0B649875"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x35A66BACE8F20465", false)
		end,
		[@x"0xF2FF75C60F37966E"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x87CB56C4BD8913FC", false)
		end,
		[@x"0x7754CE0723BEF422"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xF41E3A3567B2BCE1", false)
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08F73707B5922E00",
					@x"0x95EE2F82995715A1",
					@x"0xF30B028AA4328FBB"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x750CF9D323D35B0B", var_0_0, {
	@x"0x08F73707B5922E00",
	@x"0x95EE2F82995715A1",
	@x"0xF30B028AA4328FBB"
})

return var_0_0

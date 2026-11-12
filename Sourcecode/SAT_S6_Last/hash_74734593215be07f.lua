local function var_0_0()
	return Lazy.Table.new({
		[@x"0x7C35BCD7BBFE9008"] = require(@a"0x4A2A9C1E18BA5D41"),
		[@x"0x41CABAD748659843"] = require(@a"0x3856F34293EF879E"),
		[@x"0xC76BD3DE14BA690C"] = require(@a"0x1A534918B8D54DC7"),
		[@x"0x8BFC787FB17D852E"] = require(@a"0x202FD2FAF602531B"),
		[@x"0x0A20761E100FD561"] = require(@a"0x3D4C9079E8D291AA"),
		[@x"0xC2AA436F8ABA4FB2"] = require(@a"0x35D2CC9EAEC67FEB"),
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x023986B8399C4F32",
					@x"0x625FEC1CA09F0F82",
					@x"0xED6BAA6E8B16EC66"
				}):GetModel(arg_3_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x74734593215BE07F", var_0_0, {
	@x"0x023986B8399C4F32",
	@x"0x625FEC1CA09F0F82",
	@x"0xED6BAA6E8B16EC66"
})

return var_0_0

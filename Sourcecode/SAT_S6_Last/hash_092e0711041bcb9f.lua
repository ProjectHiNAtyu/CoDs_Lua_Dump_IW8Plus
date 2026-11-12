local function var_0_0()
	return Lazy.Table.new({
		[@x"0xB34BBEA8D1C0B019"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xF025F98A4F1C2015", 0)
		end,
		[@x"0x0DF51C8C95BD98FD"] = require(@a"0x59055F811EAF230C"),
		[@x"0x0BF49B9F4690D554"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xB267B8C82E757B9F", 0)
		end,
		[@x"0x4759F47BBD6C224D"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08CB4C07B56D16C4",
				@x"0x95EE2F82995715A1",
				@x"0x331408192FB5B5C6",
				@x"0x4DA99E13C7A558C7",
				@x"0x4759F47BBD6C224D"
			}, -1)
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08CB4C07B56D16C4",
					@x"0x95EE2F82995715A1",
					@x"0x331408192FB5B5C6",
					@x"0x4DA99E13C7A558C7"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x092E0711041BCB9F", var_0_0, {
	@x"0x08CB4C07B56D16C4",
	@x"0x95EE2F82995715A1",
	@x"0x331408192FB5B5C6",
	@x"0x4DA99E13C7A558C7"
})

return var_0_0

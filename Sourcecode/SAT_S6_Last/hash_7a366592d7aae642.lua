local function var_0_0()
	return Lazy.Table.new({
		[@x"0x925F7C0EED3A635E"] = require(@a"0x2CD0EE7DE50FC47E"),
		[@x"0xC63BAB570B690D46"] = require(@a"0x27388247D8A67CC6"),
		[@x"0x91C7BA22430F95E7"] = require(@a"0x5B506A4FA939CCDB"),
		[@x"0xD3A9BA0D1BFFA624"] = require(@a"0x2F3C7EE264873470"),
		[@x"0xFBF3B75ADC5704F7"] = require(@a"0x58DC88CACF55435B"),
		[@x"0x331408192FB5B5C6"] = require(@a"0x76D7C7F51356E316"),
		[@x"0x81A6C06DBA53A46F"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x563468ED64F95FC8", false)
		end,
		[@x"0x42D5A663B44BA544"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08CB4C07B56D16C4",
				@x"0x95EE2F82995715A1",
				@x"0x42D5A663B44BA544"
			}, false)
		end,
		[@x"0xD8EFABA55844B699"] = require(@a"0x3B1AB03C1BAF98E9"),
		[@x"0x4B06F5847096E54A"] = require(@a"0x189C6AFBBB5166A2"),
		[@x"0x5E95C4A26962F5B9"] = require(@a"0x759FD35A57E06539"),
		[@x"0x08F1138F91098B4F"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x4FA018151BB3F8CC", false)
		end,
		[@x"0xF190C53354522062"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xDB3A87A9F6A24427", 0)
		end,
		[@x"0xCD3025590F862C5B"] = require(@a"0x5094924D0146F7D7"),
		[@x"0x84669C878203CA6B"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xCD934A49066F02DC", 0)
		end,
		[@x"0x4096ED33B8750755"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x90880B30052EB780", false)
		end,
		GetModel = function()
			return function(arg_9_0, arg_9_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08CB4C07B56D16C4",
					@x"0x95EE2F82995715A1"
				}):GetModel(arg_9_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x7A366592D7AAE642", var_0_0, {
	@x"0x08CB4C07B56D16C4",
	@x"0x95EE2F82995715A1"
})

return var_0_0

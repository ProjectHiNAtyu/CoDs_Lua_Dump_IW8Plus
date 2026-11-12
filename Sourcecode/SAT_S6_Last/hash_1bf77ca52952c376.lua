local function var_0_0()
	return Lazy.Table.new({
		[@x"0x704BED19FF1168AB"] = require(@a"0x75956BA1061D3B53"),
		[@x"0x2F801DEA2C9B99BF"] = require(@a"0x2B74F8A6BD328B4F"),
		[@x"0xFBCEAB9E157F5C95"] = require(@a"0x17CC052282C10731"),
		[@x"0x37323B58327AE079"] = require(@a"0x23D7851531B4D31D"),
		[@x"0xF5568D676FE30156"] = require(@a"0x6C31A5833539737A"),
		[@x"0x3F7862B3CE71EF4F"] = require(@a"0x3F078084D587EB1F"),
		[@x"0x3000E56026044164"] = require(@a"0x5F328B7C712ED3B4"),
		[@x"0x86B763D7737144CB"] = require(@a"0x40C0FB4974BF1EBB"),
		[@x"0xEACC54294E566AC8"] = require(@a"0x4EFB6F0E37E12EB0"),
		[@x"0x0F496EC3A8E66065"] = require(@a"0x305996B722FA4B21"),
		[@x"0x331408192FB5B5C6"] = require(@a"0x24A6C096B53F7A02"),
		[@x"0xFAEAF28F43731257"] = require(@a"0x624BF4C5BC660C77"),
		[@x"0x1DE86446633071DF"] = require(@a"0x2C27AB25323E270F"),
		[@x"0x468DB013CB5A0DF5"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08F73707B5922E00",
				@x"0x95EE2F82995715A1",
				@x"0x468DB013CB5A0DF5"
			}, @a"0x0000000000000000")
		end,
		[@x"0x78CBF11E8FE017B6"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08F73707B5922E00",
				@x"0x95EE2F82995715A1",
				@x"0x78CBF11E8FE017B6"
			}, false)
		end,
		[@x"0xB73F097270747592"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08F73707B5922E00",
				@x"0x95EE2F82995715A1",
				@x"0xB73F097270747592"
			}, @a"0x0000000000000000")
		end,
		[@x"0x8E575DD522B2140D"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08F73707B5922E00",
				@x"0x95EE2F82995715A1",
				@x"0x8E575DD522B2140D"
			}, false)
		end,
		[@x"0xAFD43C68167E2758"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xFAD8A65FB257D7BC", "")
		end,
		[@x"0x55A582004D80D41F"] = require(@a"0x7CDEB7BFC63AD8EF"),
		[@x"0xF30B028AA4328FBB"] = require(@a"0x750CF9D323D35B0B"),
		[@x"0x0D6224EDF3B4C2A1"] = require(@a"0x51457847AFB8F615"),
		[@x"0x84491CD760FA5A61"] = require(@a"0x5005E3349496AA55"),
		[@x"0x6A45D49D27A522FA"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x9207F20B28C936B7", 0)
		end,
		[@x"0xE4663444F0FB6D2C"] = require(@a"0x2EA8F67A20C1C034"),
		[@x"0xD526D560BD88E622"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x18E5DC91C70D6F48", "")
		end,
		[@x"0x4580FAB03B7EB9C0"] = require(@a"0x7206B3114AFBDA98"),
		[@x"0x6DE55CE227BCE7AB"] = require(@a"0x37111A5A3B9D158B"),
		[@x"0x1B4410B3FE3102CA"] = require(@a"0x4FF2DAD028C270EE"),
		[@x"0x6E99A8003D10CCB8"] = require(@a"0x0FBCD51F384B8060"),
		[@x"0xD6094A4E04D339F7"] = require(@a"0x0B41DB919BB8D4F7"),
		[@x"0xCD3025590F862C5B"] = require(@a"0x06A28185A176ED3B"),
		[@x"0x59969A799207E2E7"] = require(@a"0x73C0B0F810AC49CF"),
		[@x"0x5C36AE0553E8799E"] = require(@a"0x2CE2AEE5A21909E2"),
		[@x"0x4D5928F8CA84B1DE"] = require(@a"0x7FE4E34CBAA92D7A"),
		[@x"0xFFC30D5F773FD570"] = require(@a"0x011735A6F971C798"),
		[@x"0x84C51CA356506FC0"] = require(@a"0x3FE1A2A75E6A8028"),
		GetModel = function()
			return function(arg_10_0, arg_10_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08F73707B5922E00",
					@x"0x95EE2F82995715A1"
				}):GetModel(arg_10_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x1BF77CA52952C376", var_0_0, {
	@x"0x08F73707B5922E00",
	@x"0x95EE2F82995715A1"
})

return var_0_0

local function var_0_0()
	return Lazy.Table.new({
		[@x"0xA9BFD6B459ADCA41"] = require(@a"0x0369CAEB7ED8F6BD"),
		[@x"0x9C41304E1A49A6BF"] = require(@a"0x03686F01308721F7"),
		[@x"0xB2F3D309D3EF79D2"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xBC2639C626A789C8", false)
		end,
		[@x"0x29DC2435E4D4614C"] = require(@a"0x42AB6888EF15C8EC"),
		[@x"0x98A3024830754A20"] = require(@a"0x28222C398CED2DC8"),
		[@x"0x61BA735901096443"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x3F91F382044ABE54", false)
		end,
		[@x"0x3B586AC9A2B862E6"] = require(@a"0x32BB0D88E183547A"),
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08F73707B5922E00",
					@x"0x95EE2F82995715A1",
					@x"0x1B4410B3FE3102CA"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x4FF2DAD028C270EE", var_0_0, {
	@x"0x08F73707B5922E00",
	@x"0x95EE2F82995715A1",
	@x"0x1B4410B3FE3102CA"
})

return var_0_0

local function var_0_0()
	return Lazy.Table.new({
		[@x"0xB56D7393F1ADD168"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xE2E09A4FA44A0269",
				@x"0xEFDD0889E5E0732C",
				@x"0x21F854C4A49C00EC",
				@x"0x3D7C9457A5778682",
				@x"0xA6760DB3DACB0060",
				@x"0xB56D7393F1ADD168"
			}, 0)
		end,
		[@x"0x6C836298F289F11A"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xE2E09A4FA44A0269",
				@x"0xEFDD0889E5E0732C",
				@x"0x21F854C4A49C00EC",
				@x"0x3D7C9457A5778682",
				@x"0xA6760DB3DACB0060",
				@x"0x6C836298F289F11A"
			}, 0)
		end,
		[@x"0x19CA7C9954B14E15"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xE2E09A4FA44A0269",
				@x"0xEFDD0889E5E0732C",
				@x"0x21F854C4A49C00EC",
				@x"0x3D7C9457A5778682",
				@x"0xA6760DB3DACB0060",
				@x"0x19CA7C9954B14E15"
			}, 0)
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xE2E09A4FA44A0269",
					@x"0xEFDD0889E5E0732C",
					@x"0x21F854C4A49C00EC",
					@x"0x3D7C9457A5778682",
					@x"0xA6760DB3DACB0060"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x3E15BA24E2C3108E", var_0_0, {
	@x"0xE2E09A4FA44A0269",
	@x"0xEFDD0889E5E0732C",
	@x"0x21F854C4A49C00EC",
	@x"0x3D7C9457A5778682",
	@x"0xA6760DB3DACB0060"
})

return var_0_0

local function var_0_0()
	return Lazy.Table.new({
		[@x"0xB56D7393F1ADD168"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xE2E09A4FA44A0269",
				@x"0xEFDD0889E5E0732C",
				@x"0x21F854C4A49C00EC",
				@x"0x3D7C9457A5778682",
				@x"0xCF8275AFBFAFBBC6",
				@x"0xB56D7393F1ADD168"
			}, 0)
		end,
		[@x"0x080F5119176D1FF9"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xE2E09A4FA44A0269",
				@x"0xEFDD0889E5E0732C",
				@x"0x21F854C4A49C00EC",
				@x"0x3D7C9457A5778682",
				@x"0xCF8275AFBFAFBBC6",
				@x"0x080F5119176D1FF9"
			}, 0)
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xE2E09A4FA44A0269",
					@x"0xEFDD0889E5E0732C",
					@x"0x21F854C4A49C00EC",
					@x"0x3D7C9457A5778682",
					@x"0xCF8275AFBFAFBBC6"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x1FC5C4A77241C26C", var_0_0, {
	@x"0xE2E09A4FA44A0269",
	@x"0xEFDD0889E5E0732C",
	@x"0x21F854C4A49C00EC",
	@x"0x3D7C9457A5778682",
	@x"0xCF8275AFBFAFBBC6"
})

return var_0_0

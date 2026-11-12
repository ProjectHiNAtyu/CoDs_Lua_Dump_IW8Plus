local function var_0_0()
	return Lazy.Table.new({
		[@x"0x074C000CD2BC373E"] = require(@a"0x794CA086415C1387"),
		[@x"0xCB1181E436D02712"] = require(@a"0x3B5F7878D9AACDB9"),
		[@x"0x542394BA012417A5"] = require(@a"0x4133FC4321FC5A36"),
		[@x"0x32607FF9F7A5388D"] = require(@a"0x73E06F1C29516E38"),
		[@x"0x91AE5FBBF5848AD6"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xEE5F6D7B48B44DE8",
				@x"0x2865AA375DEEFCD0",
				@x"0x91AE5FBBF5848AD6"
			}, "")
		end,
		[@x"0xA2932907FF0DCD86"] = require(@a"0x74BFFA61476C72F1"),
		[@x"0x4765AE5AF492C32B"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xEE5F6D7B48B44DE8",
				@x"0x2865AA375DEEFCD0",
				@x"0x4765AE5AF492C32B"
			}, -1)
		end,
		[@x"0xF4D30088534A1AF4"] = require(@a"0x46C3D11EECD737FB"),
		[@x"0xDF3163E6E004EEE5"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xEE5F6D7B48B44DE8",
				@x"0x2865AA375DEEFCD0",
				@x"0xDF3163E6E004EEE5"
			}, false)
		end,
		[@x"0x4DFB497185C0FB41"] = require(@a"0x64EBD693850CF924"),
		[@x"0x39486564E604FD27"] = require(@a"0x7DCF5597A0141154"),
		[@x"0x62E7F97146C0B1C4"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xEE5F6D7B48B44DE8",
				@x"0x2865AA375DEEFCD0",
				@x"0x62E7F97146C0B1C4"
			}, 0)
		end,
		[@x"0x982F9F32008A3096"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xEE5F6D7B48B44DE8",
				@x"0x2865AA375DEEFCD0",
				@x"0x982F9F32008A3096"
			}, false)
		end,
		[@x"0x50198F4FDFCFC188"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xEE5F6D7B48B44DE8",
				@x"0x2865AA375DEEFCD0",
				@x"0x50198F4FDFCFC188"
			}, OPTIONS[@x"0xE1EB48F02138D274"])
		end,
		[@x"0x6329F6B0DC1D1DCB"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xEE5F6D7B48B44DE8",
				@x"0x2865AA375DEEFCD0",
				@x"0x6329F6B0DC1D1DCB"
			}, false)
		end,
		[@x"0x8A0B5F9D3A7AF805"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xEE5F6D7B48B44DE8",
				@x"0x2865AA375DEEFCD0",
				@x"0x8A0B5F9D3A7AF805"
			}, 0)
		end,
		[@x"0x3D4911EAC05CA91E"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xEE5F6D7B48B44DE8",
				@x"0x2865AA375DEEFCD0",
				@x"0x3D4911EAC05CA91E"
			}, 0)
		end,
		GetModel = function()
			return function(arg_12_0, arg_12_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xEE5F6D7B48B44DE8",
					@x"0x2865AA375DEEFCD0"
				}):GetModel(arg_12_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x27479F87CC21A35F", var_0_0, {
	@x"0xEE5F6D7B48B44DE8",
	@x"0x2865AA375DEEFCD0"
})

return var_0_0

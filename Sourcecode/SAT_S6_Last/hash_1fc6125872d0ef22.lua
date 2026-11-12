local function var_0_0()
	return Lazy.Table.new({
		[@x"0xB821705D0D116FDF"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xDFFC2CF2D66F1248",
				@x"0xB821705D0D116FDF"
			}, PRESTIGE[@x"0xE0E4BDCE12916F09"].MP)
		end,
		[@x"0x3F3E0DF813A13F04"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xDFFC2CF2D66F1248",
				@x"0x3F3E0DF813A13F04"
			}, PRESTIGE[@x"0xCBC8CAB16D48372E"][@x"0x3C0D17BAD169557B"])
		end,
		[@x"0xE4BD89D085CDF883"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xDFFC2CF2D66F1248",
				@x"0xE4BD89D085CDF883"
			}, PROGRESSION[@x"0xA79439EF7BFA9C2D"][@x"0x6580790B036F0C6F"])
		end,
		[@x"0x5A2E612B03B4CFFA"] = require(@a"0x111D35E6F2C8B862"),
		[@x"0xAF5426F159B7734A"] = require(@a"0x674FE732287B6562"),
		[@x"0x847D5BEDA159D298"] = require(@a"0x5B07503455D0EF0C"),
		[@x"0x8D80B924C74705A3"] = require(@a"0x2F644B9A78B1108F"),
		[@x"0x02A0DACA838203F3"] = require(@a"0x0E09F2308E5DC40F"),
		[@x"0xDC616811543482AF"] = require(@a"0x00D3D435B7F78CA3"),
		[@x"0xDFFC2CF2D66F1248"] = require(@a"0x1A23689717640F5C"),
		[@x"0x99878BCC9CB21ED6"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xDFFC2CF2D66F1248",
				@x"0x99878BCC9CB21ED6"
			}, 0)
		end,
		[@x"0x54CFEE152E3CFA82"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xDFFC2CF2D66F1248",
				@x"0x54CFEE152E3CFA82"
			}, PRESTIGE[@x"0x957D5452AA265539"][@x"0xA000C4DF231528B9"])
		end,
		GetModel = function()
			return function(arg_8_0, arg_8_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0xDFFC2CF2D66F1248"
				}):GetModel(arg_8_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x1FC6125872D0EF22", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0xDFFC2CF2D66F1248"
})

return var_0_0

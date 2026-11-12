local function var_0_0()
	return Lazy.Table.new({
		[@x"0xB019DFD9121F533B"] = require(@a"0x72A673CCC7302FC9"),
		[@x"0x03CDB68E3AC8AEF6"] = require(@a"0x02A7428903F950C4"),
		[@x"0x40A0D4C0B8BC1E0B"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x8305889393AE672B", 0)
		end,
		[@x"0x80FBD856C9222FBF"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x1B4DBAB8D0C137F1", 0)
		end,
		[@x"0xCA8F58FC490F3D31"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xB143E3FAAE2EB163", false)
		end,
		[@x"0xB8D91657E108C301"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xE59AF2E0D1F18CE3", false)
		end,
		[@x"0x452F0A84D2947981"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08AD5007B5542001",
				@x"0x452F0A84D2947981"
			}, false)
		end,
		[@x"0x580A1D814D4EA973"] = require(@a"0x43C14B718CABFF19"),
		[@x"0x1C4BDDA429B67239"] = require(@a"0x1F7E29EA74762B65"),
		[@x"0x8A0D9739217844AB"] = require(@a"0x21EEEE78BE183C29"),
		[@x"0x3B010D1869E07E67"] = require(@a"0x1FEFD117CC418185"),
		GetModel = function()
			return function(arg_8_0, arg_8_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08AD5007B5542001"
				}):GetModel(arg_8_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x1F4B9095B11D1C70", var_0_0, {
	@x"0x08AD5007B5542001"
})

return var_0_0

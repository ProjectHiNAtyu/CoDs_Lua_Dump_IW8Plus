local function var_0_0()
	return Lazy.Table.new({
		[@x"0xA4932460341995DE"] = require(@a"0x4A5220981FD77A55"),
		[@x"0x91DC14759ECF96D9"] = require(@a"0x0ADD01A215240E5A"),
		[@x"0xB57D5F5664D20ED3"] = require(@a"0x0BDB60DE92255484"),
		[@x"0xA66C95AEA711E2AF"] = require(@a"0x61931083BF2AF0BC"),
		[@x"0xA33A56A9BD9A4817"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0xCD2FDC9BC6B02255",
				@x"0xA33A56A9BD9A4817"
			}, false)
		end,
		[@x"0xEC8E8DBD73A6FA8F"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0xCD2FDC9BC6B02255",
				@x"0xEC8E8DBD73A6FA8F"
			}, false)
		end,
		[@x"0xB65025BD6403C784"] = require(@a"0x00B8150F72CDFAB1"),
		[@x"0x581A060E55049FAE"] = require(@a"0x395C0A5AE3D875F5"),
		[@x"0xCA9936676476BBAB"] = require(@a"0x7FD5CD1FE324A160"),
		[@x"0x8912914EFB0C5C1F"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xCD2FDC9BC6B02255",
				@x"0x8912914EFB0C5C1F"
			}, true)
		end,
		[@x"0xC110B74964386824"] = require(@a"0x1AF8A5F922FC98A9"),
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0xCD2FDC9BC6B02255"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x2C2C2C21F9222AD3", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0xCD2FDC9BC6B02255"
})

return var_0_0

local function var_0_0()
	return Lazy.Table.new({
		[@x"0x84B26883AAEEE587"] = require(@a"0x6014468F86BDF41A"),
		[@x"0xABFEEE5C142CFF1E"] = require(@a"0x534C0D498FF498FD"),
		[@x"0x73E5C462B36BC4A5"] = require(@a"0x561FF59A24D819F2"),
		[@x"0x3C4D1EBF0282DB4B"] = require(@a"0x28CF6DDAF7CFD8DC"),
		[@x"0x47DF71A444E20378"] = require(@a"0x1D123270F4CE183F"),
		[@x"0x0C51A3A7A1F962F7"] = require(@a"0x7524DF7FD4B845AC"),
		[@x"0xD5C2BB95D63E6331"] = function()
			return (Lazy.Array.new(function(arg_3_0)
				return Lazy.Table.new({
					[@x"0x6C6662300ABE1EF7"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x7E2943BB7E72DA56"][@x"0x73E5C462B36BC4A5"][@x"0xD5C2BB95D63E6331"][arg_3_0][@x"0x8CADA599D66EC543"]
						}, COLORBLIND_UTILS[@x"0xF99DCED071C731ED"](arg_3_0, _DataSources[@x"0x7E2943BB7E72DA56"][@x"0x73E5C462B36BC4A5"][@x"0xD5C2BB95D63E6331"][arg_3_0][@x"0x8CADA599D66EC543"]), 16777215)
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0x7E2943BB7E72DA56",
						@x"0xD5C2BB95D63E6331",
						@x"0xB1E5E28E4479A274"
					}, 6)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(6, _DataSources[@x"0x7E2943BB7E72DA56"][@x"0xD5C2BB95D63E6331"], _DataSources[@x"0x7E2943BB7E72DA56"][@x"0xD5C2BB95D63E6331"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_8_0, arg_8_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0x7E2943BB7E72DA56",
							@x"0xD5C2BB95D63E6331"
						}):GetModel(arg_8_1)
					end
				end
			}))
		end,
		[@x"0xB5617C19799EA15C"] = require(@a"0x68578458BE50DFBB"),
		GetModel = function()
			return function(arg_10_0, arg_10_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x7E2943BB7E72DA56"
				}):GetModel(arg_10_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x1D54424649F217D1", var_0_0, {
	@x"0x7E2943BB7E72DA56"
})

return var_0_0

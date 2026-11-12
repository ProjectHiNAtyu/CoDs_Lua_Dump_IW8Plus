local function var_0_0()
	return Lazy.Table.new({
		[@x"0xB55E5C90E8792752"] = require(@a"0x6AFE82ED14189133"),
		[@x"0x112685E36DA3CC61"] = function()
			return (Lazy.Array.new(function(arg_3_0)
				return LUI.DataSourceFromOmnvar.new(@o"0xFE31E2AEBEC69E00" .. arg_3_0 - 1, 0)
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0x95EE2F82995715A1",
						@x"0xD5C2BB95D63E6331",
						@x"0x112685E36DA3CC61",
						@x"0xB1E5E28E4479A274"
					}, 8)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(8, _DataSources[@x"0x95EE2F82995715A1"][@x"0xD5C2BB95D63E6331"][@x"0x112685E36DA3CC61"], _DataSources[@x"0x95EE2F82995715A1"][@x"0xD5C2BB95D63E6331"][@x"0x112685E36DA3CC61"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_7_0, arg_7_1)
						return LUI.DataSourceFromOmnvar.new({
							@x"0x95EE2F82995715A1",
							@x"0xD5C2BB95D63E6331",
							@x"0x112685E36DA3CC61"
						}):GetModel(arg_7_1)
					end
				end
			}))
		end,
		[@x"0xA6D66381717B241E"] = require(@a"0x1BCF5875A1CCCC1F"),
		[@x"0x2BDA70F3F05C7B0D"] = require(@a"0x195CBF0BA981FBD6"),
		[@x"0xA6D25B8171772DAF"] = require(@a"0x4CE22BDC5615CD9E"),
		[@x"0x065586C7B4AB3C28"] = require(@a"0x0DB4039741B2653B"),
		GetModel = function()
			return function(arg_9_0, arg_9_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0xD5C2BB95D63E6331"
				}):GetModel(arg_9_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x11B4581B527884A1", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0xD5C2BB95D63E6331"
})

return var_0_0

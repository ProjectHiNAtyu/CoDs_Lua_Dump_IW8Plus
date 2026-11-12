local function var_0_0()
	return Lazy.Table.new({
		[@x"0xF901E8034025039B"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x9E1171E6D3A55E57", "")
		end,
		[@x"0xF901E9034025054E"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x9E116EE6D3A55614", "")
		end,
		[@x"0xF901EA0340250701"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x9E116FE6D3A558D5", "")
		end,
		[@x"0xF901EB03402508B4"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x9E116CE6D3A55092", "")
		end,
		[@x"0xF901EC0340250A67"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x9E116DE6D3A55353", "")
		end,
		[@x"0xF901ED0340250C1A"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x9E116AE6D3A54B10", "")
		end,
		[@x"0xF901EE0340250DCD"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x9E116BE6D3A54DD1", "")
		end,
		[@x"0xF901DF034024F450"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x9E1178E6D3A5719E", "")
		end,
		[@x"0xF901E0034024F603"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x9E1179E6D3A5745F", "")
		end,
		GetModel = function()
			return function(arg_12_0, arg_12_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A94A07B5502CF8",
					@x"0xEF381213BC13DF90",
					@x"0x006D8056F416F31C",
					@x"0xF901AA0340249A41"
				}):GetModel(arg_12_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x265E085807DEE28E", var_0_0, {
	@x"0x08A94A07B5502CF8",
	@x"0xEF381213BC13DF90",
	@x"0x006D8056F416F31C",
	@x"0xF901AA0340249A41"
})

return var_0_0

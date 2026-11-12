local function var_0_0()
	return Lazy.Table.new({
		[@x"0xDE1629CC704B47CD"] = function()
			return (Lazy.Array.new(function(arg_3_0)
				return Lazy.Table.new({
					[@x"0x175D21DA0757452D"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xE7C7727DAF3FFE34",
							@x"0xBDEF7BF53DB863FA",
							@x"0xE6EAC33D3CAA3CCF",
							@x"0xDE1629CC704B47CD",
							arg_3_0,
							@x"0x175D21DA0757452D"
						}, true)
					end,
					[@x"0xE4B9474E99DFBBAE"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xE7C7727DAF3FFE34",
							@x"0xBDEF7BF53DB863FA",
							@x"0xE6EAC33D3CAA3CCF",
							@x"0xDE1629CC704B47CD",
							arg_3_0,
							@x"0xE4B9474E99DFBBAE"
						}, true)
					end,
					[@x"0xEC5BCAC82D277E45"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xE7C7727DAF3FFE34",
							@x"0xBDEF7BF53DB863FA",
							@x"0xE6EAC33D3CAA3CCF",
							@x"0xDE1629CC704B47CD",
							arg_3_0,
							@x"0xEC5BCAC82D277E45"
						}, false)
					end,
					[@x"0x67375DE2E62804E5"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xE7C7727DAF3FFE34",
							@x"0xBDEF7BF53DB863FA",
							@x"0xE6EAC33D3CAA3CCF",
							@x"0xDE1629CC704B47CD",
							arg_3_0,
							@x"0x67375DE2E62804E5"
						}, @a"0x482FFC98FF115C52")
					end,
					[@x"0x29EA34C64863EB5F"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xE7C7727DAF3FFE34",
							@x"0xBDEF7BF53DB863FA",
							@x"0xE6EAC33D3CAA3CCF",
							@x"0xDE1629CC704B47CD",
							arg_3_0,
							@x"0x29EA34C64863EB5F"
						}, "solo")
					end,
					[@x"0xB524A607EFB1A9DF"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xE7C7727DAF3FFE34",
							@x"0xBDEF7BF53DB863FA",
							@x"0xE6EAC33D3CAA3CCF",
							@x"0xDE1629CC704B47CD",
							arg_3_0,
							@x"0xB524A607EFB1A9DF"
						}, "UNKNOWN")
					end,
					[@x"0x51D33B2DB89B6B5E"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xE7C7727DAF3FFE34",
							@x"0xBDEF7BF53DB863FA",
							@x"0xE6EAC33D3CAA3CCF",
							@x"0xDE1629CC704B47CD",
							arg_3_0,
							@x"0x51D33B2DB89B6B5E"
						}, 16777215)
					end,
					[@x"0x27CA649E3B432285"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xE7C7727DAF3FFE34",
							@x"0xBDEF7BF53DB863FA",
							@x"0xE6EAC33D3CAA3CCF",
							@x"0xDE1629CC704B47CD",
							arg_3_0,
							@x"0x27CA649E3B432285"
						}, "000th")
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0xE7C7727DAF3FFE34",
						@x"0xBDEF7BF53DB863FA",
						@x"0xE6EAC33D3CAA3CCF",
						@x"0xDE1629CC704B47CD",
						@x"0xB1E5E28E4479A274"
					}, 4)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(4, _DataSources[@x"0xE7C7727DAF3FFE34"][@x"0xBDEF7BF53DB863FA"][@x"0xE6EAC33D3CAA3CCF"][@x"0xDE1629CC704B47CD"], _DataSources[@x"0xE7C7727DAF3FFE34"][@x"0xBDEF7BF53DB863FA"][@x"0xE6EAC33D3CAA3CCF"][@x"0xDE1629CC704B47CD"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_15_0, arg_15_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0xE7C7727DAF3FFE34",
							@x"0xBDEF7BF53DB863FA",
							@x"0xE6EAC33D3CAA3CCF",
							@x"0xDE1629CC704B47CD"
						}):GetModel(arg_15_1)
					end
				end
			}))
		end,
		[@x"0x5A93202F2C227EC9"] = require(@a"0x2DEA403704463E49"),
		GetModel = function()
			return function(arg_17_0, arg_17_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xE7C7727DAF3FFE34",
					@x"0xBDEF7BF53DB863FA",
					@x"0xE6EAC33D3CAA3CCF"
				}):GetModel(arg_17_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x6917B5EACF71F9A2", var_0_0, {
	@x"0xE7C7727DAF3FFE34",
	@x"0xBDEF7BF53DB863FA",
	@x"0xE6EAC33D3CAA3CCF"
})

return var_0_0

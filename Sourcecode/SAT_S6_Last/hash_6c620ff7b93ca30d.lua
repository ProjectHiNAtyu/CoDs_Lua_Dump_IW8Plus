local function var_0_0()
	return Lazy.Table.new({
		[@x"0x0A4F128190CE27D1"] = function()
			return (Lazy.Array.new(function(arg_3_0)
				return Lazy.Table.new({
					[@x"0x8113FE7EA2B16969"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xE7C7727DAF3FFE34",
							@x"0x3591894BB83257D8",
							@x"0x0A4F128190CE27D1",
							arg_3_0,
							@x"0x8113FE7EA2B16969"
						}, "")
					end,
					[@x"0xDBFF4CC56C2092F0"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xE7C7727DAF3FFE34",
							@x"0x3591894BB83257D8",
							@x"0x0A4F128190CE27D1",
							arg_3_0,
							@x"0xDBFF4CC56C2092F0"
						}, "")
					end,
					[@x"0x39F7FCEC8FCB623D"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xE7C7727DAF3FFE34",
							@x"0x3591894BB83257D8",
							@x"0x0A4F128190CE27D1",
							arg_3_0,
							@x"0x39F7FCEC8FCB623D"
						}, "")
					end,
					[@x"0xC4BCADBA8E631B86"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xE7C7727DAF3FFE34",
							@x"0x3591894BB83257D8",
							@x"0x0A4F128190CE27D1",
							arg_3_0,
							@x"0xC4BCADBA8E631B86"
						}, "")
					end,
					[@x"0xA98A1A032ED51D01"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xE7C7727DAF3FFE34",
							@x"0x3591894BB83257D8",
							@x"0x0A4F128190CE27D1",
							arg_3_0,
							@x"0xA98A1A032ED51D01"
						}, 0)
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0xE7C7727DAF3FFE34",
						@x"0x3591894BB83257D8",
						@x"0x0A4F128190CE27D1",
						@x"0xB1E5E28E4479A274"
					}, 2)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(2, _DataSources[@x"0xE7C7727DAF3FFE34"][@x"0x3591894BB83257D8"][@x"0x0A4F128190CE27D1"], _DataSources[@x"0xE7C7727DAF3FFE34"][@x"0x3591894BB83257D8"][@x"0x0A4F128190CE27D1"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_12_0, arg_12_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0xE7C7727DAF3FFE34",
							@x"0x3591894BB83257D8",
							@x"0x0A4F128190CE27D1"
						}):GetModel(arg_12_1)
					end
				end
			}))
		end,
		[@x"0x23EDAB314647C8D5"] = require(@a"0x25F1C48F1E0A4B0C"),
		GetModel = function()
			return function(arg_14_0, arg_14_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xE7C7727DAF3FFE34",
					@x"0x3591894BB83257D8"
				}):GetModel(arg_14_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x6C620FF7B93CA30D", var_0_0, {
	@x"0xE7C7727DAF3FFE34",
	@x"0x3591894BB83257D8"
})

return var_0_0

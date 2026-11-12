local function var_0_0()
	return Lazy.Table.new({
		[@x"0x8BC6F494777C1F50"] = function()
			return (Lazy.Array.new(function(arg_3_0)
				return Lazy.Table.new({
					[@x"0x879B91B4B03FE6C9"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xEC35E91809EEAC79",
							@x"0x8BC6F494777C1F50",
							arg_3_0,
							@x"0x879B91B4B03FE6C9"
						}, 1)
					end,
					[@x"0xDBFF4CC56C2092F0"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xEC35E91809EEAC79",
							@x"0x8BC6F494777C1F50",
							arg_3_0,
							@x"0xDBFF4CC56C2092F0"
						}, @a"0x01FBB783E65A518A")
					end,
					[@x"0xDAB83A8CC61E6325"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xEC35E91809EEAC79",
							@x"0x8BC6F494777C1F50",
							arg_3_0,
							@x"0xDAB83A8CC61E6325"
						}, 0)
					end,
					[@x"0xC4BCADBA8E631B86"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xEC35E91809EEAC79",
							@x"0x8BC6F494777C1F50",
							arg_3_0,
							@x"0xC4BCADBA8E631B86"
						}, "")
					end,
					[@x"0x89E9C01960F4C582"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xEC35E91809EEAC79",
							@x"0x8BC6F494777C1F50",
							arg_3_0,
							@x"0x89E9C01960F4C582"
						}, "")
					end,
					[@x"0xC4D5696D6CC12C2F"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xEC35E91809EEAC79",
							@x"0x8BC6F494777C1F50",
							arg_3_0,
							@x"0xC4D5696D6CC12C2F"
						}, CONSUMABLE_STATUS[@x"0xC4D5696D6CC12C2F"][@x"0xB1B236F06BB1BC52"])
					end,
					[@x"0x3C869F72E95E4E11"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xEC35E91809EEAC79",
							@x"0x8BC6F494777C1F50",
							arg_3_0,
							@x"0x3C869F72E95E4E11"
						}, 0)
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0x95EE2F82995715A1",
						@x"0xEC35E91809EEAC79",
						@x"0x8BC6F494777C1F50",
						@x"0xB1E5E28E4479A274"
					}, 1)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(1, _DataSources[@x"0x95EE2F82995715A1"][@x"0xEC35E91809EEAC79"][@x"0x8BC6F494777C1F50"], _DataSources[@x"0x95EE2F82995715A1"][@x"0xEC35E91809EEAC79"][@x"0x8BC6F494777C1F50"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_14_0, arg_14_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xEC35E91809EEAC79",
							@x"0x8BC6F494777C1F50"
						}):GetModel(arg_14_1)
					end
				end
			}))
		end,
		[@x"0x8367E525F77F66B0"] = require(@a"0x1F898CABE57B3823"),
		[@x"0xEC06EE4B8D5F459B"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x53ABB19241B17A70", 0)
		end,
		GetModel = function()
			return function(arg_17_0, arg_17_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0xEC35E91809EEAC79"
				}):GetModel(arg_17_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x1C0BFCCB085870B9", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0xEC35E91809EEAC79"
})

return var_0_0

local function var_0_0()
	return Lazy.Table.new({
		[@x"0xD66A4809A7B7AABC"] = require(@a"0x24662DE95900D0F5"),
		[@x"0xC027F9F2707B6B7E"] = require(@a"0x20435203DB7A2485"),
		[@x"0x07586A75B738E40C"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x75634E939A1D7F12", 0)
		end,
		[@x"0x4F9687F877DDED72"] = require(@a"0x0F7E78111B74BA1F"),
		[@x"0x427496C127A34F37"] = require(@a"0x78E796152A200558"),
		[@x"0xCFE18B5FAEA46883"] = require(@a"0x6CE86B2A8E05C50A"),
		[@x"0xEEE137D339951E3B"] = require(@a"0x69F3F0DDCE64419A"),
		[@x"0xE37BCC73FAA52060"] = function()
			return LUI.ScriptBundleDataSourceInGlobalModel.new({
				@x"0xCAB52E18F478CE80",
				@x"0xE37BCC73FAA52060"
			}, nil)
		end,
		[@x"0xC4AA06383D8BDD4B"] = require(@a"0x235639114976ECF4"),
		[@x"0xCEBD4E7D22A20254"] = require(@a"0x15ED2E0F6618E2D7"),
		[@x"0xBC85C93D92A6B20D"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x9C06949BF11716A9", false)
		end,
		[@x"0x8371B88BD6DADD70"] = require(@a"0x676CAF3693EC136F"),
		[@x"0xBD3B486457D13F87"] = require(@a"0x6E1A1AC97346E4CE"),
		[@x"0xE031211B74FBFCFD"] = require(@a"0x7ACDEF98D00F5EC6"),
		[@x"0x14B18149EF6F45C5"] = require(@a"0x3DE0F58FDA0ECB4C"),
		[@x"0x23A9C0BD2D580295"] = require(@a"0x5D12D98555295892"),
		[@x"0x778265686C5A6D9F"] = require(@a"0x5C7F2369F704139E"),
		[@x"0x76B2E5CF5A115097"] = function()
			return (Lazy.Array.new(function(arg_6_0)
				return Lazy.Table.new({
					[@x"0xDBFF4CC56C2092F0"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xCAB52E18F478CE80",
							@x"0x76B2E5CF5A115097",
							arg_6_0,
							@x"0xDBFF4CC56C2092F0"
						}, @a"0x5116922DFF425768")
					end,
					[@x"0xC4BCADBA8E631B86"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xCAB52E18F478CE80",
							@x"0x76B2E5CF5A115097",
							arg_6_0,
							@x"0xC4BCADBA8E631B86"
						}, @a"0x551D9C9409B78738")
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0xCAB52E18F478CE80",
						@x"0x76B2E5CF5A115097",
						@x"0xB1E5E28E4479A274"
					}, 1)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(1, _DataSources[@x"0xCAB52E18F478CE80"][@x"0x76B2E5CF5A115097"], _DataSources[@x"0xCAB52E18F478CE80"][@x"0x76B2E5CF5A115097"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_12_0, arg_12_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0xCAB52E18F478CE80",
							@x"0x76B2E5CF5A115097"
						}):GetModel(arg_12_1)
					end
				end
			}))
		end,
		[@x"0x6B9FE4F1A51F05F3"] = require(@a"0x2F7E8DA02DA0D146"),
		[@x"0xEE59B5AD45A96F42"] = require(@a"0x09249C9871956D4B"),
		[@x"0x6D3EC8547576C9DC"] = require(@a"0x0015924F95C2AAA3"),
		[@x"0x065586C7B4AB3C28"] = require(@a"0x5FB5F1AD3849C665"),
		[@x"0x3CBCF6E37D0C7153"] = require(@a"0x008780AF0DE69264"),
		GetModel = function()
			return function(arg_14_0, arg_14_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xCAB52E18F478CE80"
				}):GetModel(arg_14_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x254B33774A9C7BDF", var_0_0, {
	@x"0xCAB52E18F478CE80"
})

return var_0_0

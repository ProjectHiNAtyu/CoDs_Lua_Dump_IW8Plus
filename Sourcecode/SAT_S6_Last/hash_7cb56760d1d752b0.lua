local function var_0_0()
	return Lazy.Table.new({
		[@x"0x513A422CB1826FE9"] = require(@a"0x16F9C956336DB363"),
		[@x"0x35946EE043525431"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x331408192FB5B5C6",
				@x"0xA619D6B346BD0348",
				@x"0x35946EE043525431"
			}, 24)
		end,
		[@x"0xE82D17F2A8AB5834"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xA5B53040C5553E57", 0)
		end,
		[@x"0x9624366C815A14F2"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x331408192FB5B5C6",
				@x"0xA619D6B346BD0348",
				@x"0x9624366C815A14F2"
			}, false)
		end,
		[@x"0x724B6E9C7CB66369"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x331408192FB5B5C6",
				@x"0xA619D6B346BD0348",
				@x"0x724B6E9C7CB66369"
			}, false)
		end,
		[@x"0x123C9C2C9A220915"] = function()
			return (Lazy.Array.new(function(arg_7_0)
				return Lazy.Table.new({
					[@x"0x5B7883D5712BCE33"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xA619D6B346BD0348"][@x"0xE0903F4ACAB68636"]
						}, COMBAT_DETAILS[@x"0x4BDE4DB183C4C07E"](arg_7_0, _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xA619D6B346BD0348"][@x"0xE0903F4ACAB68636"]), "")
					end,
					[@x"0x84D7688446888B6E"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xA619D6B346BD0348"][@x"0xE0903F4ACAB68636"]
						}, COMBAT_DETAILS[@x"0x5167AF6523048095"](arg_7_0, _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xA619D6B346BD0348"][@x"0xE0903F4ACAB68636"], @a"0x30814D221AE38C8E"), @a"0x0000000000000000")
					end,
					[@x"0x512B4B435E30C025"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xA619D6B346BD0348"][@x"0xE0903F4ACAB68636"]
						}, COMBAT_DETAILS[@x"0xB8CA8A4BDCBEB6C8"](arg_7_0, _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xA619D6B346BD0348"][@x"0xE0903F4ACAB68636"]), false)
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0x95EE2F82995715A1",
						@x"0x331408192FB5B5C6",
						@x"0xA619D6B346BD0348",
						@x"0x123C9C2C9A220915",
						@x"0xB1E5E28E4479A274"
					}, 3)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(3, _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xA619D6B346BD0348"][@x"0x123C9C2C9A220915"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xA619D6B346BD0348"][@x"0x123C9C2C9A220915"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_14_0, arg_14_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0x95EE2F82995715A1",
							@x"0x331408192FB5B5C6",
							@x"0xA619D6B346BD0348",
							@x"0x123C9C2C9A220915"
						}):GetModel(arg_14_1)
					end
				end
			}))
		end,
		[@x"0x3F7DBD5A70D16A8E"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xA619D6B346BD0348"][@x"0xE82D17F2A8AB5834"],
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xA619D6B346BD0348"][@x"0x35946EE043525431"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x331408192FB5B5C6",
				@x"0xA619D6B346BD0348",
				@x"0x3F7DBD5A70D16A8E"
			}, COMBAT_DETAILS[@x"0x3428FE9B44C65FF7"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xA619D6B346BD0348"][@x"0xE82D17F2A8AB5834"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xA619D6B346BD0348"][@x"0x35946EE043525431"], 50), 0)
		end,
		[@x"0xE0903F4ACAB68636"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x0B4F7C833125A85E", "")
		end,
		GetModel = function()
			return function(arg_18_0, arg_18_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x331408192FB5B5C6",
					@x"0xA619D6B346BD0348"
				}):GetModel(arg_18_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x7CB56760D1D752B0", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x331408192FB5B5C6",
	@x"0xA619D6B346BD0348"
})

return var_0_0

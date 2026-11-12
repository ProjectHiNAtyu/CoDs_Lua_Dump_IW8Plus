local function var_0_0()
	return Lazy.Table.new({
		[@x"0xE71CAB19053F30BF"] = require(@a"0x70F6193679A1C355"),
		[@x"0x6AC8FD17F827AC07"] = require(@a"0x6591A94FA6275BE1"),
		[@x"0xEF2B41BCA448AADA"] = function()
			return (Lazy.Array.new(function(arg_3_0)
				return LUI.DataSourceFromOmnvar.new(@o"0xCBEA41D0B8BA7403" .. arg_3_0, "")
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0x08C44007B566E3B2",
						@x"0x95EE2F82995715A1",
						@x"0xEF2B41BCA448AADA",
						@x"0xB1E5E28E4479A274"
					}, 2)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(2, _DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0xEF2B41BCA448AADA"], _DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0xEF2B41BCA448AADA"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_7_0, arg_7_1)
						return LUI.DataSourceFromOmnvar.new({
							@x"0x08C44007B566E3B2",
							@x"0x95EE2F82995715A1",
							@x"0xEF2B41BCA448AADA"
						}):GetModel(arg_7_1)
					end
				end
			}))
		end,
		[@x"0x9321B2B804A8430A"] = require(@a"0x6A8F28D3F127D648"),
		[@x"0x9351660A89BDB08D"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08C44007B566E3B2",
				@x"0x95EE2F82995715A1",
				@x"0x9351660A89BDB08D"
			}, 0)
		end,
		[@x"0x0F496EC3A8E66065"] = require(@a"0x4135EC3E5FDDD033"),
		[@x"0x294FA1B3F0F5F070"] = require(@a"0x32F584D392014142"),
		[@x"0x4580FAB03B7EB9C0"] = require(@a"0x542F08414A376D11"),
		[@x"0xE9536F95A4D5C186"] = require(@a"0x36D5E3DB89E1B790"),
		[@x"0x8DE10E132B46A460"] = function()
			return (Lazy.Array.new(function(arg_10_0)
				return LUI.DataSourceFromOmnvar.new(@o"0x52183087E29B48EC" .. arg_10_0, "")
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0x08C44007B566E3B2",
						@x"0x95EE2F82995715A1",
						@x"0x8DE10E132B46A460",
						@x"0xB1E5E28E4479A274"
					}, 3)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(3, _DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x8DE10E132B46A460"], _DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x8DE10E132B46A460"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_14_0, arg_14_1)
						return LUI.DataSourceFromOmnvar.new({
							@x"0x08C44007B566E3B2",
							@x"0x95EE2F82995715A1",
							@x"0x8DE10E132B46A460"
						}):GetModel(arg_14_1)
					end
				end
			}))
		end,
		[@x"0x4A48AAA78CDD4FAD"] = function()
			return (Lazy.Array.new(function(arg_16_0)
				return Lazy.Table.new({
					[@x"0xDD4176E7CA246EDD"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x4A48AAA78CDD4FAD"][arg_16_0][@x"0x83CF8E8F9081468B"]
						}, UV_RUN_GUN[@x"0x87C4CCB8ADAB252C"](_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x4A48AAA78CDD4FAD"][arg_16_0][@x"0x83CF8E8F9081468B"]), @a"0x0000000000000000")
					end,
					[@x"0x66655DCA2C3E8A12"] = function()
						return LUI.AliasDataSource.new(_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x4A48AAA78CDD4FAD"][arg_16_0][@x"0x83CF8E8F9081468B"])
					end,
					[@x"0x0CC44970C8397929"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x4A48AAA78CDD4FAD"][arg_16_0][@x"0x83CF8E8F9081468B"]
						}, UV_RUN_GUN[@x"0xFF3D78C4C0D72F60"](_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x4A48AAA78CDD4FAD"][arg_16_0][@x"0x83CF8E8F9081468B"]), "")
					end,
					[@x"0xDBFF4CC56C2092F0"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x4A48AAA78CDD4FAD"][arg_16_0][@x"0x83CF8E8F9081468B"]
						}, UV_RUN_GUN[@x"0x9DEFBC85311BBDAB"](_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x4A48AAA78CDD4FAD"][arg_16_0][@x"0x83CF8E8F9081468B"]), @a"0x0000000000000000")
					end,
					[@x"0xD77F24C468572845"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x4A48AAA78CDD4FAD"][arg_16_0][@x"0x83CF8E8F9081468B"]
						}, UV_RUN_GUN[@x"0xAEB4F11F1A04FC03"](_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x4A48AAA78CDD4FAD"][arg_16_0][@x"0x83CF8E8F9081468B"]), @a"0x0000000000000000")
					end,
					[@x"0x83CF8E8F9081468B"] = function()
						return LUI.AliasDataSource.new(_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x8DE10E132B46A460"][arg_16_0])
					end,
					[@x"0x1D3C1B05835E475E"] = function()
						return LUI.AliasDataSource.new(_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x4A48AAA78CDD4FAD"][arg_16_0][@x"0x83CF8E8F9081468B"])
					end,
					[@x"0xC4BCADBA8E631B86"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x4A48AAA78CDD4FAD"][arg_16_0][@x"0x83CF8E8F9081468B"]
						}, UV_RUN_GUN[@x"0x423A1FD478F060C5"](_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x4A48AAA78CDD4FAD"][arg_16_0][@x"0x83CF8E8F9081468B"]), "")
					end,
					[@x"0x63A56EF37819B0CA"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x4A48AAA78CDD4FAD"][arg_16_0][@x"0x83CF8E8F9081468B"]
						}, UV_RUN_GUN[@x"0x8AF9C47DE9303F95"](_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x4A48AAA78CDD4FAD"][arg_16_0][@x"0x83CF8E8F9081468B"]), 0)
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0x08C44007B566E3B2",
						@x"0x95EE2F82995715A1",
						@x"0x4A48AAA78CDD4FAD",
						@x"0xB1E5E28E4479A274"
					}, 3)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(3, _DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x4A48AAA78CDD4FAD"], _DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x4A48AAA78CDD4FAD"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_29_0, arg_29_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0x08C44007B566E3B2",
							@x"0x95EE2F82995715A1",
							@x"0x4A48AAA78CDD4FAD"
						}):GetModel(arg_29_1)
					end
				end
			}))
		end,
		[@x"0x67926462A38369E7"] = require(@a"0x1DD1C62B8CBAEDC9"),
		[@x"0x7AFECB4807788F71"] = require(@a"0x28CEDB596725268F"),
		[@x"0x4FEC9926D6BCA204"] = require(@a"0x7F1206E883B17002"),
		GetModel = function()
			return function(arg_31_0, arg_31_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08C44007B566E3B2",
					@x"0x95EE2F82995715A1"
				}):GetModel(arg_31_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x10B6B4E6F02EA030", var_0_0, {
	@x"0x08C44007B566E3B2",
	@x"0x95EE2F82995715A1"
})

return var_0_0

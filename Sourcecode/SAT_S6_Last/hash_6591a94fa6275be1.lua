local function var_0_0()
	return Lazy.Table.new({
		[@x"0xF5C96122B792D035"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x6AC8FD17F827AC07"][@x"0x7C401219D3A08E6E"]
			}, {
				@x"0x08C44007B566E3B2",
				@x"0x95EE2F82995715A1",
				@x"0x6AC8FD17F827AC07",
				@x"0xF5C96122B792D035"
			}, _G[@x"0xB8943FBEF8072418"][@x"0xC4E1993C939BBE32"](_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x6AC8FD17F827AC07"][@x"0x7C401219D3A08E6E"]), 0)
		end,
		[@x"0x8E280538B9D0D3CD"] = function()
			return (Lazy.Array.new(function(arg_4_0)
				return Lazy.Table.new({
					[@x"0xA5EAEF67427CA780"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
							_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x6AC8FD17F827AC07"][@x"0x56799255C3680888"][arg_4_0],
							_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x6AC8FD17F827AC07"][@x"0xF5C96122B792D035"]
						}, {
							@x"0x08C44007B566E3B2",
							@x"0x95EE2F82995715A1",
							@x"0x6AC8FD17F827AC07",
							@x"0x8E280538B9D0D3CD",
							arg_4_0,
							@x"0xA5EAEF67427CA780"
						}, _G[@x"0xB8943FBEF8072418"][@x"0x76E610667C30CD9F"](_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x6AC8FD17F827AC07"][@x"0x56799255C3680888"][arg_4_0], _DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x6AC8FD17F827AC07"][@x"0xF5C96122B792D035"]), "")
					end,
					[@x"0xF3269FCA157DC090"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x6AC8FD17F827AC07"][@x"0x56799255C3680888"][arg_4_0]
						}, _G[@x"0xB8943FBEF8072418"][@x"0xA7B0BA9BF68A1357"](_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x6AC8FD17F827AC07"][@x"0x56799255C3680888"][arg_4_0]), false)
					end,
					[@x"0xD06339C3E271AD45"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x6AC8FD17F827AC07"][@x"0x56799255C3680888"][arg_4_0]
						}, _G[@x"0xB8943FBEF8072418"][@x"0xD12F72962DE1A1EA"](_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x6AC8FD17F827AC07"][@x"0x56799255C3680888"][arg_4_0]), 0)
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0x08C44007B566E3B2",
						@x"0x95EE2F82995715A1",
						@x"0x6AC8FD17F827AC07",
						@x"0x8E280538B9D0D3CD",
						@x"0xB1E5E28E4479A274"
					}, 4)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(4, _DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x6AC8FD17F827AC07"][@x"0x8E280538B9D0D3CD"], _DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x6AC8FD17F827AC07"][@x"0x8E280538B9D0D3CD"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_11_0, arg_11_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0x08C44007B566E3B2",
							@x"0x95EE2F82995715A1",
							@x"0x6AC8FD17F827AC07",
							@x"0x8E280538B9D0D3CD"
						}):GetModel(arg_11_1)
					end
				end
			}))
		end,
		[@x"0x56799255C3680888"] = function()
			return (Lazy.Array.new(function(arg_13_0)
				return LUI.DataSourceFromOmnvar.new(@o"0xB4664A96AA818401" .. arg_13_0 - 1, 0)
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0x08C44007B566E3B2",
						@x"0x95EE2F82995715A1",
						@x"0x6AC8FD17F827AC07",
						@x"0x56799255C3680888",
						@x"0xB1E5E28E4479A274"
					}, 4)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(4, _DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x6AC8FD17F827AC07"][@x"0x56799255C3680888"], _DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x6AC8FD17F827AC07"][@x"0x56799255C3680888"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_17_0, arg_17_1)
						return LUI.DataSourceFromOmnvar.new({
							@x"0x08C44007B566E3B2",
							@x"0x95EE2F82995715A1",
							@x"0x6AC8FD17F827AC07",
							@x"0x56799255C3680888"
						}):GetModel(arg_17_1)
					end
				end
			}))
		end,
		[@x"0x7C401219D3A08E6E"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x11DF9FB9027C2B9C", 0)
		end,
		[@x"0xFF418112A0A28C42"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08C44007B566E3B2",
				@x"0x95EE2F82995715A1",
				@x"0x6AC8FD17F827AC07",
				@x"0xFF418112A0A28C42"
			}, false)
		end,
		[@x"0x8B8CCA85C4267E94"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x6AC8FD17F827AC07"][@x"0x7C401219D3A08E6E"]
			}, {
				@x"0x08C44007B566E3B2",
				@x"0x95EE2F82995715A1",
				@x"0x6AC8FD17F827AC07",
				@x"0x8B8CCA85C4267E94"
			}, _G[@x"0xB8943FBEF8072418"][@x"0x857FC4ED83C1B303"](_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x6AC8FD17F827AC07"][@x"0x7C401219D3A08E6E"]), 0)
		end,
		GetModel = function()
			return function(arg_22_0, arg_22_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08C44007B566E3B2",
					@x"0x95EE2F82995715A1",
					@x"0x6AC8FD17F827AC07"
				}):GetModel(arg_22_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x6591A94FA6275BE1", var_0_0, {
	@x"0x08C44007B566E3B2",
	@x"0x95EE2F82995715A1",
	@x"0x6AC8FD17F827AC07"
})

return var_0_0

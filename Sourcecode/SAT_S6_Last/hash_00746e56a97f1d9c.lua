local function var_0_0()
	return Lazy.Table.new({
		[@x"0x2696C1A522155079"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x023986B8399C4F32"][@x"0xADAE49645DF2840B"][@x"0x11C77D61CA1A375D"]
			}, {
				@x"0x023986B8399C4F32",
				@x"0xADAE49645DF2840B",
				@x"0x2696C1A522155079"
			}, SOCIAL[@x"0xAAA299A7B1EB0DD4"](@a"0x19A4353ABCC5E15B", _DataSources[@x"0x023986B8399C4F32"][@x"0xADAE49645DF2840B"][@x"0x11C77D61CA1A375D"]), "")
		end,
		[@x"0xAD438588B17CFE9F"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x023986B8399C4F32",
				@x"0xADAE49645DF2840B",
				@x"0xAD438588B17CFE9F"
			}, @a"0x0000000000000000")
		end,
		[@x"0x870D49DBD852F7C2"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x023986B8399C4F32",
				@x"0xADAE49645DF2840B",
				@x"0x870D49DBD852F7C2"
			}, false)
		end,
		[@x"0x1DCC707A98F29915"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x023986B8399C4F32",
				@x"0xADAE49645DF2840B",
				@x"0x1DCC707A98F29915"
			}, nil)
		end,
		[@x"0x6EA20D80E1B24C4E"] = function()
			return (Lazy.Array.new(function(arg_7_0)
				return Lazy.Table.new({
					[@x"0x61F323001AD8BEA3"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x023986B8399C4F32",
							@x"0xADAE49645DF2840B",
							@x"0x6EA20D80E1B24C4E",
							arg_7_0,
							@x"0x61F323001AD8BEA3"
						}, false)
					end,
					[@x"0x03E1BE129E381D84"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x023986B8399C4F32",
							@x"0xADAE49645DF2840B",
							@x"0x6EA20D80E1B24C4E",
							arg_7_0,
							@x"0x03E1BE129E381D84"
						}, @a"0x0000000000000000")
					end,
					[@x"0x52E8F14667BF41DF"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x023986B8399C4F32",
							@x"0xADAE49645DF2840B",
							@x"0x6EA20D80E1B24C4E",
							arg_7_0,
							@x"0x52E8F14667BF41DF"
						}, 0)
					end,
					[@x"0x1648F8E6866CBDE4"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x023986B8399C4F32",
							@x"0xADAE49645DF2840B",
							@x"0x6EA20D80E1B24C4E",
							arg_7_0,
							@x"0x1648F8E6866CBDE4"
						}, false)
					end,
					[@x"0xA919596DB75C3B94"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x023986B8399C4F32",
							@x"0xADAE49645DF2840B",
							@x"0x6EA20D80E1B24C4E",
							arg_7_0,
							@x"0xA919596DB75C3B94"
						}, "")
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0x023986B8399C4F32",
						@x"0xADAE49645DF2840B",
						@x"0x6EA20D80E1B24C4E",
						@x"0xB1E5E28E4479A274"
					}, 1)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(1, _DataSources[@x"0x023986B8399C4F32"][@x"0xADAE49645DF2840B"][@x"0x6EA20D80E1B24C4E"], _DataSources[@x"0x023986B8399C4F32"][@x"0xADAE49645DF2840B"][@x"0x6EA20D80E1B24C4E"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_16_0, arg_16_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0x023986B8399C4F32",
							@x"0xADAE49645DF2840B",
							@x"0x6EA20D80E1B24C4E"
						}):GetModel(arg_16_1)
					end
				end
			}))
		end,
		[@x"0x11C77D61CA1A375D"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x023986B8399C4F32",
				@x"0xADAE49645DF2840B",
				@x"0x11C77D61CA1A375D"
			}, nil)
		end,
		[@x"0xFA3AD2301683AB6A"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x023986B8399C4F32",
				@x"0xADAE49645DF2840B",
				@x"0xFA3AD2301683AB6A"
			}, 0)
		end,
		GetModel = function()
			return function(arg_20_0, arg_20_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x023986B8399C4F32",
					@x"0xADAE49645DF2840B"
				}):GetModel(arg_20_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x00746E56A97F1D9C", var_0_0, {
	@x"0x023986B8399C4F32",
	@x"0xADAE49645DF2840B"
})

return var_0_0

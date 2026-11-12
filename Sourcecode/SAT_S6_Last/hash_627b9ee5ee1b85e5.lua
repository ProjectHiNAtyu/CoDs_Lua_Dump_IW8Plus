local function var_0_0()
	return Lazy.Table.new({
		[@x"0x09BF34765FC02F59"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xBD4BDB972BEB3B0D", 0)
		end,
		[@x"0xDF7940AE85E7BDF2"] = function()
			return (Lazy.Array.new(function(arg_4_0)
				return Lazy.Table.new({
					[@x"0xDBFF4CC56C2092F0"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08CB4C07B56D16C4",
							@x"0x4580FAB03B7EB9C0",
							@x"0xDF7940AE85E7BDF2",
							arg_4_0,
							@x"0xDBFF4CC56C2092F0"
						}, @a"0x0000000000000000")
					end,
					[@x"0xC4BCADBA8E631B86"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08CB4C07B56D16C4",
							@x"0x4580FAB03B7EB9C0",
							@x"0xDF7940AE85E7BDF2",
							arg_4_0,
							@x"0xC4BCADBA8E631B86"
						}, @a"0x0000000000000000")
					end,
					[@x"0x89E9C01960F4C582"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08CB4C07B56D16C4",
							@x"0x4580FAB03B7EB9C0",
							@x"0xDF7940AE85E7BDF2",
							arg_4_0,
							@x"0x89E9C01960F4C582"
						}, "")
					end,
					[@x"0xA79439EF7BFA9C2D"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08CB4C07B56D16C4",
							@x"0x4580FAB03B7EB9C0",
							@x"0xDF7940AE85E7BDF2",
							arg_4_0,
							@x"0xA79439EF7BFA9C2D"
						}, 0)
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInGlobalModel.new({
						@x"0x08CB4C07B56D16C4",
						@x"0x4580FAB03B7EB9C0",
						@x"0xDF7940AE85E7BDF2",
						@x"0xB1E5E28E4479A274"
					}, 1)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(1, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x4580FAB03B7EB9C0"][@x"0xDF7940AE85E7BDF2"], _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x4580FAB03B7EB9C0"][@x"0xDF7940AE85E7BDF2"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_12_0, arg_12_1)
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08CB4C07B56D16C4",
							@x"0x4580FAB03B7EB9C0",
							@x"0xDF7940AE85E7BDF2"
						}):GetModel(arg_12_1)
					end
				end
			}))
		end,
		GetModel = function()
			return function(arg_14_0, arg_14_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08CB4C07B56D16C4",
					@x"0x4580FAB03B7EB9C0"
				}):GetModel(arg_14_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x627B9EE5EE1B85E5", var_0_0, {
	@x"0x08CB4C07B56D16C4",
	@x"0x4580FAB03B7EB9C0"
})

return var_0_0

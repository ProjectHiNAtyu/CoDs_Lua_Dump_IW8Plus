local function var_0_0()
	return Lazy.Table.new({
		[@x"0xBEDAF229F7676CCB"] = require(@a"0x33B7C13C7FE4455C"),
		[@x"0x9E304890368DC8CE"] = require(@a"0x0C0DD67C00B74DE1"),
		[@x"0xC4042D46A51C17AE"] = require(@a"0x00DA04E053207829"),
		[@x"0x8DE3DBD3FB5BDD63"] = function()
			return (Lazy.Array.new(function(arg_3_0)
				return Lazy.Table.new({
					[@x"0x491AD1A12385E6AB"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xA79F04916E652D06",
							@x"0x8DE3DBD3FB5BDD63",
							arg_3_0,
							@x"0x491AD1A12385E6AB"
						}, 0)
					end,
					[@x"0x9CD8A57C78A1D93B"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0xA79F04916E652D06"][@x"0x8DE3DBD3FB5BDD63"][arg_3_0][@x"0xB45B6CBD15F67D33"]
						}, NOTIFICATIONS[@x"0x64BD3006EA9226DE"](_DataSources[@x"0xA79F04916E652D06"][@x"0x8DE3DBD3FB5BDD63"][arg_3_0][@x"0xB45B6CBD15F67D33"]), "")
					end,
					[@x"0x5FB692B550063A98"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xA79F04916E652D06",
							@x"0x8DE3DBD3FB5BDD63",
							arg_3_0,
							@x"0x5FB692B550063A98"
						}, "")
					end,
					[@x"0x6C833020C47D2BDE"] = function()
						return Lazy.Table.new({
							[@x"0xCD4DE79BC6C93295"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0xA79F04916E652D06"][@x"0x8DE3DBD3FB5BDD63"][arg_3_0][@x"0xFDBE406863D631E4"],
									_DataSources[@x"0xA79F04916E652D06"][@x"0x8DE3DBD3FB5BDD63"][arg_3_0][@x"0x9CD8A57C78A1D93B"]
								}, {
									@x"0xA79F04916E652D06",
									@x"0x8DE3DBD3FB5BDD63",
									arg_3_0,
									@x"0x6C833020C47D2BDE",
									@x"0xCD4DE79BC6C93295"
								}, NOTIFICATIONS[@x"0x02E756EBD0BD5EE0"](_DataSources[@x"0xA79F04916E652D06"][@x"0x8DE3DBD3FB5BDD63"][arg_3_0][@x"0xFDBE406863D631E4"], _DataSources[@x"0xA79F04916E652D06"][@x"0x8DE3DBD3FB5BDD63"][arg_3_0][@x"0x9CD8A57C78A1D93B"]), "")
							end,
							[@x"0xDA31296C0C1B6029"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0xA79F04916E652D06"][@x"0x8DE3DBD3FB5BDD63"][arg_3_0][@x"0xFDBE406863D631E4"],
									_DataSources[@x"0xA79F04916E652D06"][@x"0x8DE3DBD3FB5BDD63"][arg_3_0][@x"0x9CD8A57C78A1D93B"]
								}, {
									@x"0xA79F04916E652D06",
									@x"0x8DE3DBD3FB5BDD63",
									arg_3_0,
									@x"0x6C833020C47D2BDE",
									@x"0xDA31296C0C1B6029"
								}, NOTIFICATIONS[@x"0x7BD8934A895C9D12"](_DataSources[@x"0xA79F04916E652D06"][@x"0x8DE3DBD3FB5BDD63"][arg_3_0][@x"0xFDBE406863D631E4"], _DataSources[@x"0xA79F04916E652D06"][@x"0x8DE3DBD3FB5BDD63"][arg_3_0][@x"0x9CD8A57C78A1D93B"]), "")
							end,
							GetModel = function()
								return function(arg_11_0, arg_11_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0xA79F04916E652D06",
										@x"0x8DE3DBD3FB5BDD63",
										arg_3_0,
										@x"0x6C833020C47D2BDE"
									}):GetModel(arg_11_1)
								end
							end
						})
					end,
					[@x"0xB45B6CBD15F67D33"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xA79F04916E652D06",
							@x"0x8DE3DBD3FB5BDD63",
							arg_3_0,
							@x"0xB45B6CBD15F67D33"
						}, 0)
					end,
					[@x"0x560AF367A953B30C"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xA79F04916E652D06",
							@x"0x8DE3DBD3FB5BDD63",
							arg_3_0,
							@x"0x560AF367A953B30C"
						}, false)
					end,
					[@x"0x003A6938C42C3FB1"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xA79F04916E652D06",
							@x"0x8DE3DBD3FB5BDD63",
							arg_3_0,
							@x"0x003A6938C42C3FB1"
						}, 0)
					end,
					[@x"0xFDBE406863D631E4"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xA79F04916E652D06",
							@x"0x8DE3DBD3FB5BDD63",
							arg_3_0,
							@x"0xFDBE406863D631E4"
						}, @a"0x0000000000000000")
					end,
					[@x"0xF10722B150F487D6"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xA79F04916E652D06",
							@x"0x8DE3DBD3FB5BDD63",
							arg_3_0,
							@x"0xF10722B150F487D6"
						}, 0)
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0xA79F04916E652D06",
						@x"0x8DE3DBD3FB5BDD63",
						@x"0xB1E5E28E4479A274"
					}, 1)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(1, _DataSources[@x"0xA79F04916E652D06"][@x"0x8DE3DBD3FB5BDD63"], _DataSources[@x"0xA79F04916E652D06"][@x"0x8DE3DBD3FB5BDD63"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_20_0, arg_20_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0xA79F04916E652D06",
							@x"0x8DE3DBD3FB5BDD63"
						}):GetModel(arg_20_1)
					end
				end
			}))
		end,
		[@x"0x1723CB33EC8F6B37"] = require(@a"0x5045105E3A0497D8"),
		[@x"0x8BB20231107843F4"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xA79F04916E652D06",
				@x"0x8BB20231107843F4"
			}, "")
		end,
		[@x"0x065586C7B4AB3C28"] = require(@a"0x44CE97B9B9DC9589"),
		[@x"0x9EE84B1BD81A0799"] = function()
			return (Lazy.Array.new(function(arg_23_0)
				return Lazy.Table.new({
					[@x"0x9CD8A57C78A1D93B"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0xA79F04916E652D06"][@x"0x9EE84B1BD81A0799"][arg_23_0][@x"0xB45B6CBD15F67D33"]
						}, NOTIFICATIONS[@x"0x64BD3006EA9226DE"](_DataSources[@x"0xA79F04916E652D06"][@x"0x9EE84B1BD81A0799"][arg_23_0][@x"0xB45B6CBD15F67D33"]), "")
					end,
					[@x"0x6C833020C47D2BDE"] = function()
						return Lazy.Table.new({
							[@x"0xCD4DE79BC6C93295"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0xA79F04916E652D06"][@x"0x9EE84B1BD81A0799"][arg_23_0][@x"0xFDBE406863D631E4"],
									_DataSources[@x"0xA79F04916E652D06"][@x"0x9EE84B1BD81A0799"][arg_23_0][@x"0x9CD8A57C78A1D93B"]
								}, {
									@x"0xA79F04916E652D06",
									@x"0x9EE84B1BD81A0799",
									arg_23_0,
									@x"0x6C833020C47D2BDE",
									@x"0xCD4DE79BC6C93295"
								}, TOAST_NOTIF[@x"0x02E756EBD0BD5EE0"](_DataSources[@x"0xA79F04916E652D06"][@x"0x9EE84B1BD81A0799"][arg_23_0][@x"0xFDBE406863D631E4"], _DataSources[@x"0xA79F04916E652D06"][@x"0x9EE84B1BD81A0799"][arg_23_0][@x"0x9CD8A57C78A1D93B"]), "")
							end,
							[@x"0xEA11573F1AF59EB5"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xA79F04916E652D06"][@x"0x9EE84B1BD81A0799"][arg_23_0][@x"0xFDBE406863D631E4"]
								}, TOAST_NOTIF[@x"0x8F4509CA2CDAD977"](_DataSources[@x"0xA79F04916E652D06"][@x"0x9EE84B1BD81A0799"][arg_23_0][@x"0xFDBE406863D631E4"]), "")
							end,
							[@x"0xDA31296C0C1B6029"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0xA79F04916E652D06"][@x"0x9EE84B1BD81A0799"][arg_23_0][@x"0xFDBE406863D631E4"],
									_DataSources[@x"0xA79F04916E652D06"][@x"0x9EE84B1BD81A0799"][arg_23_0][@x"0x9CD8A57C78A1D93B"]
								}, {
									@x"0xA79F04916E652D06",
									@x"0x9EE84B1BD81A0799",
									arg_23_0,
									@x"0x6C833020C47D2BDE",
									@x"0xDA31296C0C1B6029"
								}, TOAST_NOTIF[@x"0x7BD8934A895C9D12"](_DataSources[@x"0xA79F04916E652D06"][@x"0x9EE84B1BD81A0799"][arg_23_0][@x"0xFDBE406863D631E4"], _DataSources[@x"0xA79F04916E652D06"][@x"0x9EE84B1BD81A0799"][arg_23_0][@x"0x9CD8A57C78A1D93B"]), "")
							end,
							GetModel = function()
								return function(arg_30_0, arg_30_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0xA79F04916E652D06",
										@x"0x9EE84B1BD81A0799",
										arg_23_0,
										@x"0x6C833020C47D2BDE"
									}):GetModel(arg_30_1)
								end
							end
						})
					end,
					[@x"0xB45B6CBD15F67D33"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xA79F04916E652D06",
							@x"0x9EE84B1BD81A0799",
							arg_23_0,
							@x"0xB45B6CBD15F67D33"
						}, 0)
					end,
					[@x"0xFDBE406863D631E4"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xA79F04916E652D06",
							@x"0x9EE84B1BD81A0799",
							arg_23_0,
							@x"0xFDBE406863D631E4"
						}, "")
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0xA79F04916E652D06",
						@x"0x9EE84B1BD81A0799",
						@x"0xB1E5E28E4479A274"
					}, 1)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(1, _DataSources[@x"0xA79F04916E652D06"][@x"0x9EE84B1BD81A0799"], _DataSources[@x"0xA79F04916E652D06"][@x"0x9EE84B1BD81A0799"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_36_0, arg_36_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0xA79F04916E652D06",
							@x"0x9EE84B1BD81A0799"
						}):GetModel(arg_36_1)
					end
				end
			}))
		end,
		GetModel = function()
			return function(arg_38_0, arg_38_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xA79F04916E652D06"
				}):GetModel(arg_38_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x118F17EA75EF0E0B", var_0_0, {
	@x"0xA79F04916E652D06"
})

return var_0_0

local function var_0_0()
	return Lazy.Table.new({
		[@x"0xB06EF05F9EE979EC"] = function()
			return (Lazy.Array.new(function(arg_3_0)
				return Lazy.Table.new({
					[@x"0xC12270A26097E1C0"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xCA9A2A18F461FFFC",
							@x"0xFD432AC32C7C2D76",
							@x"0xEACFF2294E59AD19",
							@x"0xB06EF05F9EE979EC",
							arg_3_0,
							@x"0xC12270A26097E1C0"
						}, @x"0x0000000000000000")
					end,
					[@x"0x77F5C18E246C6638"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xCA9A2A18F461FFFC",
							@x"0xFD432AC32C7C2D76",
							@x"0xEACFF2294E59AD19",
							@x"0xB06EF05F9EE979EC",
							arg_3_0,
							@x"0x77F5C18E246C6638"
						}, 16777215)
					end,
					[@x"0x17720BF67D347222"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xCA9A2A18F461FFFC",
							@x"0xFD432AC32C7C2D76",
							@x"0xEACFF2294E59AD19",
							@x"0xB06EF05F9EE979EC",
							arg_3_0,
							@x"0x17720BF67D347222"
						}, 0)
					end,
					[@x"0x9789FF0092372E86"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xCA9A2A18F461FFFC",
							@x"0xFD432AC32C7C2D76",
							@x"0xEACFF2294E59AD19",
							@x"0xB06EF05F9EE979EC",
							arg_3_0,
							@x"0x9789FF0092372E86"
						}, "")
					end,
					[@x"0xDBDACD932FD1E9BF"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xCA9A2A18F461FFFC",
							@x"0xFD432AC32C7C2D76",
							@x"0xEACFF2294E59AD19",
							@x"0xB06EF05F9EE979EC",
							arg_3_0,
							@x"0xDBDACD932FD1E9BF"
						}, 0)
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0xCA9A2A18F461FFFC",
						@x"0xFD432AC32C7C2D76",
						@x"0xEACFF2294E59AD19",
						@x"0xB06EF05F9EE979EC",
						@x"0xB1E5E28E4479A274"
					}, 29)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(29, _DataSources[@x"0xCA9A2A18F461FFFC"][@x"0xFD432AC32C7C2D76"][@x"0xEACFF2294E59AD19"][@x"0xB06EF05F9EE979EC"], _DataSources[@x"0xCA9A2A18F461FFFC"][@x"0xFD432AC32C7C2D76"][@x"0xEACFF2294E59AD19"][@x"0xB06EF05F9EE979EC"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_12_0, arg_12_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0xCA9A2A18F461FFFC",
							@x"0xFD432AC32C7C2D76",
							@x"0xEACFF2294E59AD19",
							@x"0xB06EF05F9EE979EC"
						}):GetModel(arg_12_1)
					end
				end
			}))
		end,
		[@x"0x65DF932B60A2A434"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xCA9A2A18F461FFFC",
				@x"0xFD432AC32C7C2D76",
				@x"0xEACFF2294E59AD19",
				@x"0x65DF932B60A2A434"
			}, 0)
		end,
		[@x"0x357ABF4B9EBB02C7"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xCA9A2A18F461FFFC",
				@x"0xFD432AC32C7C2D76",
				@x"0xEACFF2294E59AD19",
				@x"0x357ABF4B9EBB02C7"
			}, nil)
		end,
		GetModel = function()
			return function(arg_16_0, arg_16_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xCA9A2A18F461FFFC",
					@x"0xFD432AC32C7C2D76",
					@x"0xEACFF2294E59AD19"
				}):GetModel(arg_16_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x4B8C221DFF91FE6E", var_0_0, {
	@x"0xCA9A2A18F461FFFC",
	@x"0xFD432AC32C7C2D76",
	@x"0xEACFF2294E59AD19"
})

return var_0_0

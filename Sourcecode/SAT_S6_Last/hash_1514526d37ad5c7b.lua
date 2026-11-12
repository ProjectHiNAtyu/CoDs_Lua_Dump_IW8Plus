local function var_0_0()
	return Lazy.Table.new({
		[@x"0xE3157BFD2278B39D"] = function()
			return (Lazy.Array.new(function(arg_3_0)
				return LUI.DataSourceInControllerModel.new({
					@x"0x08A94A07B5502CF8",
					@x"0x41CBD901B87FABB6",
					@x"0xF5E2F4190CE482DE",
					@x"0x8371B88BD6DADD70",
					@x"0xBEC80D5CB19B945D",
					@x"0xAABE362250E8C5EE",
					@x"0xC279B348922587C9",
					@x"0xE3157BFD2278B39D",
					arg_3_0
				}, 0)
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0x65BD4931568B0AF6",
						@x"0x065586C7B4AB3C28",
						@x"0x3E7884BF4F412C6F",
						@x"0x426F73B62E5F1C09",
						@x"0x6BCDA1CD8B870C13",
						@x"0xE3157BFD2278B39D",
						@x"0xB1E5E28E4479A274"
					}, 2)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(2, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x065586C7B4AB3C28"][@x"0x3E7884BF4F412C6F"][@x"0x426F73B62E5F1C09"][@x"0x6BCDA1CD8B870C13"][@x"0xE3157BFD2278B39D"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x065586C7B4AB3C28"][@x"0x3E7884BF4F412C6F"][@x"0x426F73B62E5F1C09"][@x"0x6BCDA1CD8B870C13"][@x"0xE3157BFD2278B39D"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_7_0, arg_7_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0x065586C7B4AB3C28",
							@x"0x3E7884BF4F412C6F",
							@x"0x426F73B62E5F1C09",
							@x"0x6BCDA1CD8B870C13",
							@x"0xE3157BFD2278B39D"
						}):GetModel(arg_7_1)
					end
				end
			}))
		end,
		[@x"0x3F722ECF5BE2F9F5"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0x41CBD901B87FABB6",
				@x"0xF5E2F4190CE482DE",
				@x"0x8371B88BD6DADD70",
				@x"0xBEC80D5CB19B945D",
				@x"0xAABE362250E8C5EE",
				@x"0xC279B348922587C9",
				@x"0x3F722ECF5BE2F9F5"
			}, 0)
		end,
		GetModel = function()
			return function(arg_10_0, arg_10_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A94A07B5502CF8",
					@x"0x41CBD901B87FABB6",
					@x"0xF5E2F4190CE482DE",
					@x"0x8371B88BD6DADD70",
					@x"0xBEC80D5CB19B945D",
					@x"0xAABE362250E8C5EE",
					@x"0xC279B348922587C9"
				}):GetModel(arg_10_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x1514526D37AD5C7B", var_0_0, {
	@x"0x08A94A07B5502CF8",
	@x"0x41CBD901B87FABB6",
	@x"0xF5E2F4190CE482DE",
	@x"0x8371B88BD6DADD70",
	@x"0xBEC80D5CB19B945D",
	@x"0xAABE362250E8C5EE",
	@x"0xC279B348922587C9"
})

return var_0_0

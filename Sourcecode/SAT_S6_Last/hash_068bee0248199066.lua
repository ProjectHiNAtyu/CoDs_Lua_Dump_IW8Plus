local function var_0_0()
	return Lazy.Table.new({
		[@x"0xAD223C078DC42CEC"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0xD2966C4E63CCEAA9",
				@x"0x77976C7416517C63",
				@x"0xFF13C7EEF0026E07",
				@x"0xAD223C078DC42CEC"
			}, 0)
		end,
		[@x"0x3FD60C20F30677E9"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0xD2966C4E63CCEAA9",
				@x"0x77976C7416517C63",
				@x"0xFF13C7EEF0026E07",
				@x"0x3FD60C20F30677E9"
			}, 0)
		end,
		[@x"0xB16D701D7FD4C96C"] = function()
			return (Lazy.Array.new(function(arg_5_0)
				return Lazy.Table.new({
					[@x"0x5505661793EFDFE1"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0xD2966C4E63CCEAA9",
							@x"0x77976C7416517C63",
							@x"0xFF13C7EEF0026E07",
							@x"0xB16D701D7FD4C96C",
							arg_5_0,
							@x"0x5505661793EFDFE1"
						}, 0)
					end,
					[@x"0x52C0BBF4EC0A35DC"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0xD2966C4E63CCEAA9",
							@x"0x77976C7416517C63",
							@x"0xFF13C7EEF0026E07",
							@x"0xB16D701D7FD4C96C",
							arg_5_0,
							@x"0x52C0BBF4EC0A35DC"
						}, 0)
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0x08A94A07B5502CF8",
						@x"0xD2966C4E63CCEAA9",
						@x"0x77976C7416517C63",
						@x"0xFF13C7EEF0026E07",
						@x"0xB16D701D7FD4C96C",
						@x"0xB1E5E28E4479A274"
					}, 3)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(3, _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x77976C7416517C63"][@x"0xFF13C7EEF0026E07"][@x"0xB16D701D7FD4C96C"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x77976C7416517C63"][@x"0xFF13C7EEF0026E07"][@x"0xB16D701D7FD4C96C"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_11_0, arg_11_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0xD2966C4E63CCEAA9",
							@x"0x77976C7416517C63",
							@x"0xFF13C7EEF0026E07",
							@x"0xB16D701D7FD4C96C"
						}):GetModel(arg_11_1)
					end
				end
			}))
		end,
		[@x"0x52C0BBF4EC0A35DC"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0xD2966C4E63CCEAA9",
				@x"0x77976C7416517C63",
				@x"0xFF13C7EEF0026E07",
				@x"0x52C0BBF4EC0A35DC"
			}, 1)
		end,
		[@x"0x2E2669653539C8C5"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x77976C7416517C63"][@x"0xFF13C7EEF0026E07"][@x"0x3FD60C20F30677E9"],
				_DataSources[@x"0x7E2943BB7E72DA56"][@x"0x84B26883AAEEE587"][@x"0x85615B6730A7BFE5"],
				_DataSources[@x"0x7E2943BB7E72DA56"][@x"0x3C4D1EBF0282DB4B"][@x"0x85615B6730A7BFE5"]
			}, {
				@x"0x08A94A07B5502CF8",
				@x"0xD2966C4E63CCEAA9",
				@x"0x77976C7416517C63",
				@x"0xFF13C7EEF0026E07",
				@x"0x2E2669653539C8C5"
			}, COUNTER[@x"0xC37F82BC00A5F5C3"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x77976C7416517C63"][@x"0xFF13C7EEF0026E07"][@x"0x3FD60C20F30677E9"], _DataSources[@x"0x7E2943BB7E72DA56"][@x"0x84B26883AAEEE587"][@x"0x85615B6730A7BFE5"], _DataSources[@x"0x7E2943BB7E72DA56"][@x"0x3C4D1EBF0282DB4B"][@x"0x85615B6730A7BFE5"], false), 16777215)
		end,
		[@x"0x4CBC86BC28C8E6A6"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x77976C7416517C63"][@x"0xFF13C7EEF0026E07"][@x"0x3FD60C20F30677E9"],
				_DataSources[@x"0x7E2943BB7E72DA56"][@x"0x84B26883AAEEE587"][@x"0x6C6662300ABE1EF7"],
				_DataSources[@x"0x7E2943BB7E72DA56"][@x"0x3C4D1EBF0282DB4B"][@x"0x6C6662300ABE1EF7"]
			}, {
				@x"0x08A94A07B5502CF8",
				@x"0xD2966C4E63CCEAA9",
				@x"0x77976C7416517C63",
				@x"0xFF13C7EEF0026E07",
				@x"0x4CBC86BC28C8E6A6"
			}, COUNTER[@x"0xC37F82BC00A5F5C3"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x77976C7416517C63"][@x"0xFF13C7EEF0026E07"][@x"0x3FD60C20F30677E9"], _DataSources[@x"0x7E2943BB7E72DA56"][@x"0x84B26883AAEEE587"][@x"0x6C6662300ABE1EF7"], _DataSources[@x"0x7E2943BB7E72DA56"][@x"0x3C4D1EBF0282DB4B"][@x"0x6C6662300ABE1EF7"], true), 16777215)
		end,
		[@x"0x758D4B50B9F12E57"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x77976C7416517C63"][@x"0xFF13C7EEF0026E07"][@x"0x3FD60C20F30677E9"],
				_DataSources[@x"0x7E2943BB7E72DA56"][@x"0x84B26883AAEEE587"][@x"0x6C6662300ABE1EF7"],
				_DataSources[@x"0x7E2943BB7E72DA56"][@x"0x3C4D1EBF0282DB4B"][@x"0x6C6662300ABE1EF7"]
			}, {
				@x"0x08A94A07B5502CF8",
				@x"0xD2966C4E63CCEAA9",
				@x"0x77976C7416517C63",
				@x"0xFF13C7EEF0026E07",
				@x"0x758D4B50B9F12E57"
			}, COUNTER[@x"0xC37F82BC00A5F5C3"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x77976C7416517C63"][@x"0xFF13C7EEF0026E07"][@x"0x3FD60C20F30677E9"], _DataSources[@x"0x7E2943BB7E72DA56"][@x"0x84B26883AAEEE587"][@x"0x6C6662300ABE1EF7"], _DataSources[@x"0x7E2943BB7E72DA56"][@x"0x3C4D1EBF0282DB4B"][@x"0x6C6662300ABE1EF7"], false), 16777215)
		end,
		[@x"0xDBFF4CC56C2092F0"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0xD2966C4E63CCEAA9",
				@x"0x77976C7416517C63",
				@x"0xFF13C7EEF0026E07",
				@x"0xDBFF4CC56C2092F0"
			}, @a"0x0000000000000000")
		end,
		GetModel = function()
			return function(arg_18_0, arg_18_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A94A07B5502CF8",
					@x"0xD2966C4E63CCEAA9",
					@x"0x77976C7416517C63",
					@x"0xFF13C7EEF0026E07"
				}):GetModel(arg_18_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x068BEE0248199066", var_0_0, {
	@x"0x08A94A07B5502CF8",
	@x"0xD2966C4E63CCEAA9",
	@x"0x77976C7416517C63",
	@x"0xFF13C7EEF0026E07"
})

return var_0_0

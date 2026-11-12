local function var_0_0()
	return Lazy.Table.new({
		[@x"0x8C921A258A69E682"] = require(@a"0x41ED955ADF530145"),
		[@x"0x4AC05D6BE561EEF7"] = require(@a"0x33CA680CAF00E9A0"),
		[@x"0x5B218344A5EB58B2"] = function()
			return (Lazy.Array.new(function(arg_3_0)
				return Lazy.Table.new({
					[@x"0x287900E079D46601"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xF71428806887F67D",
							@x"0xE71CAB19053F30BF",
							@x"0x5B218344A5EB58B2",
							arg_3_0,
							@x"0x287900E079D46601"
						}, "")
					end,
					[@x"0x2AB612888528489A"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xF71428806887F67D",
							@x"0xE71CAB19053F30BF",
							@x"0x5B218344A5EB58B2",
							arg_3_0,
							@x"0x2AB612888528489A"
						}, @a"0x0000000000000000")
					end,
					[@x"0x1028F81249BBC9AE"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xF71428806887F67D",
							@x"0xE71CAB19053F30BF",
							@x"0x5B218344A5EB58B2",
							arg_3_0,
							@x"0x1028F81249BBC9AE"
						}, false)
					end,
					[@x"0x44B612BA739B38F0"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xF71428806887F67D",
							@x"0xE71CAB19053F30BF",
							@x"0x5B218344A5EB58B2",
							arg_3_0,
							@x"0x44B612BA739B38F0"
						}, true)
					end,
					[@x"0xC4BCADBA8E631B86"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xF71428806887F67D",
							@x"0xE71CAB19053F30BF",
							@x"0x5B218344A5EB58B2",
							arg_3_0,
							@x"0xC4BCADBA8E631B86"
						}, "")
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0xF71428806887F67D",
						@x"0xE71CAB19053F30BF",
						@x"0x5B218344A5EB58B2",
						@x"0xB1E5E28E4479A274"
					}, 1)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(1, _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x5B218344A5EB58B2"], _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x5B218344A5EB58B2"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_12_0, arg_12_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0xF71428806887F67D",
							@x"0xE71CAB19053F30BF",
							@x"0x5B218344A5EB58B2"
						}):GetModel(arg_12_1)
					end
				end
			}))
		end,
		[@x"0x08A64607B54DF055"] = require(@a"0x329B88A64454C6A0"),
		[@x"0xDE3755F8BEC75376"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0xE71CAB19053F30BF",
				@x"0xDE3755F8BEC75376"
			}, 0)
		end,
		[@x"0x3AEDAF7839CBB4E4"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xE71CAB19053F30BF",
				@x"0x3AEDAF7839CBB4E4"
			}, false)
		end,
		[@x"0xB0FB002164CA7780"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xE71CAB19053F30BF",
				@x"0xB0FB002164CA7780"
			}, false)
		end,
		[@x"0xA7803D43ACA0121A"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xE71CAB19053F30BF",
				@x"0xA7803D43ACA0121A"
			}, false)
		end,
		[@x"0xEE0269AE0DDB2C59"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xE71CAB19053F30BF",
				@x"0xEE0269AE0DDB2C59"
			}, "")
		end,
		[@x"0x28833743622919CB"] = require(@a"0x4F022D98B4C23E10"),
		[@x"0xA3C2813BCD780513"] = require(@a"0x5027CE34052CA5C4"),
		GetModel = function()
			return function(arg_19_0, arg_19_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0xE71CAB19053F30BF"
				}):GetModel(arg_19_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x71617D2C9EEEFCFD", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0xE71CAB19053F30BF"
})

return var_0_0

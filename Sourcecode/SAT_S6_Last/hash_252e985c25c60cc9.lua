local function var_0_0()
	return Lazy.Table.new({
		[@x"0x78E4338EF778CA7E"] = require(@a"0x32D564B4EBE51DED"),
		[@x"0x2C0B381947D22455"] = require(@a"0x09F8C2087CECD640"),
		[@x"0x142080D9E48774E0"] = function()
			return (Lazy.Array.new(function(arg_3_0)
				return Lazy.Table.new({
					[@x"0xC12270A26097E1C0"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x023986B8399C4F32",
							@x"0xA30A32310F338B02",
							@x"0x142080D9E48774E0",
							arg_3_0,
							@x"0xC12270A26097E1C0"
						}, @x"0x0000000000000000")
					end,
					[@x"0x855B556730A34A05"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x023986B8399C4F32",
							@x"0xA30A32310F338B02",
							@x"0x142080D9E48774E0",
							arg_3_0,
							@x"0x855B556730A34A05"
						}, nil)
					end,
					[@x"0x8C6B7AC5CEB0180E"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x023986B8399C4F32",
							@x"0xA30A32310F338B02",
							@x"0x142080D9E48774E0",
							arg_3_0,
							@x"0x8C6B7AC5CEB0180E"
						}, 0)
					end,
					[@x"0xFA04F4EF1995407E"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x023986B8399C4F32",
							@x"0xA30A32310F338B02",
							@x"0x142080D9E48774E0",
							arg_3_0,
							@x"0xFA04F4EF1995407E"
						}, "")
					end,
					[@x"0x38BE6D6331D362C2"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x023986B8399C4F32",
							@x"0xA30A32310F338B02",
							@x"0x142080D9E48774E0",
							arg_3_0,
							@x"0x38BE6D6331D362C2"
						}, nil)
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0x023986B8399C4F32",
						@x"0xA30A32310F338B02",
						@x"0x142080D9E48774E0",
						@x"0xB1E5E28E4479A274"
					}, 1)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(1, _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x142080D9E48774E0"], _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x142080D9E48774E0"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_12_0, arg_12_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0x023986B8399C4F32",
							@x"0xA30A32310F338B02",
							@x"0x142080D9E48774E0"
						}):GetModel(arg_12_1)
					end
				end
			}))
		end,
		GetModel = function()
			return function(arg_14_0, arg_14_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x023986B8399C4F32",
					@x"0xA30A32310F338B02"
				}):GetModel(arg_14_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x252E985C25C60CC9", var_0_0, {
	@x"0x023986B8399C4F32",
	@x"0xA30A32310F338B02"
})

return var_0_0

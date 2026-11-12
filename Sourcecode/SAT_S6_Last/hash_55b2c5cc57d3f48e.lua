local function var_0_0()
	return Lazy.Table.new({
		[@x"0x4B06F5847096E54A"] = function()
			return (Lazy.Array.new(function(arg_3_0)
				return Lazy.Table.new({
					[@x"0xDBFF4CC56C2092F0"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x08579CF0A03D53E9"][@x"0x28833743622919CB"][@x"0x4B06F5847096E54A"][arg_3_0][@x"0x89E9C01960F4C582"]
						}, PERK[@x"0x321D1672949E1C4C"][@x"0x996E8840E99BE426"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x08579CF0A03D53E9"][@x"0x28833743622919CB"][@x"0x4B06F5847096E54A"][arg_3_0][@x"0x89E9C01960F4C582"]), @a"0x0000000000000000")
					end,
					[@x"0xC4BCADBA8E631B86"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x08579CF0A03D53E9"][@x"0x28833743622919CB"][@x"0x4B06F5847096E54A"][arg_3_0][@x"0x89E9C01960F4C582"]
						}, PERK[@x"0x321D1672949E1C4C"][@x"0x6911EF4A5C36434C"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x08579CF0A03D53E9"][@x"0x28833743622919CB"][@x"0x4B06F5847096E54A"][arg_3_0][@x"0x89E9C01960F4C582"]), "")
					end,
					[@x"0x89E9C01960F4C582"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0xD2966C4E63CCEAA9",
							@x"0x08579CF0A03D53E9",
							@x"0x28833743622919CB",
							@x"0x4B06F5847096E54A",
							arg_3_0,
							@x"0x89E9C01960F4C582"
						}, "")
					end,
					[@x"0x7D0CFE94310960B1"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x08579CF0A03D53E9"][@x"0x28833743622919CB"][@x"0x4B06F5847096E54A"][arg_3_0][@x"0x89E9C01960F4C582"]
						}, PERK[@x"0x321D1672949E1C4C"][@x"0xD11354BC2E3F4109"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x08579CF0A03D53E9"][@x"0x28833743622919CB"][@x"0x4B06F5847096E54A"][arg_3_0][@x"0x89E9C01960F4C582"]), false)
					end,
					[@x"0x6161FFBDD2EB07C2"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x08579CF0A03D53E9"][@x"0x28833743622919CB"][@x"0x4B06F5847096E54A"][arg_3_0][@x"0x89E9C01960F4C582"]
						}, PERKSHUD[@x"0x321D1672949E1C4C"][@x"0x32958FB2CD2DF0DD"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x08579CF0A03D53E9"][@x"0x28833743622919CB"][@x"0x4B06F5847096E54A"][arg_3_0][@x"0x89E9C01960F4C582"]), false)
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0x08A94A07B5502CF8",
						@x"0xD2966C4E63CCEAA9",
						@x"0x08579CF0A03D53E9",
						@x"0x28833743622919CB",
						@x"0x4B06F5847096E54A",
						@x"0xB1E5E28E4479A274"
					}, 1)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(1, _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x08579CF0A03D53E9"][@x"0x28833743622919CB"][@x"0x4B06F5847096E54A"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x08579CF0A03D53E9"][@x"0x28833743622919CB"][@x"0x4B06F5847096E54A"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_12_0, arg_12_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0xD2966C4E63CCEAA9",
							@x"0x08579CF0A03D53E9",
							@x"0x28833743622919CB",
							@x"0x4B06F5847096E54A"
						}):GetModel(arg_12_1)
					end
				end
			}))
		end,
		[@x"0xACCBA354E9AC1BE5"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x433EF1817EA9E0E5", 0)
		end,
		[@x"0x5136297B21A98F9A"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xB2C726BCACCDADB7", false)
		end,
		GetModel = function()
			return function(arg_16_0, arg_16_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A94A07B5502CF8",
					@x"0xD2966C4E63CCEAA9",
					@x"0x08579CF0A03D53E9",
					@x"0x28833743622919CB"
				}):GetModel(arg_16_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x55B2C5CC57D3F48E", var_0_0, {
	@x"0x08A94A07B5502CF8",
	@x"0xD2966C4E63CCEAA9",
	@x"0x08579CF0A03D53E9",
	@x"0x28833743622919CB"
})

return var_0_0

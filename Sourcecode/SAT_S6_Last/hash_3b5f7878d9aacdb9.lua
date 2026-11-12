local function var_0_0()
	return Lazy.Table.new({
		[@x"0xEE41FDA7CA819285"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xEE5F6D7B48B44DE8",
				@x"0x2865AA375DEEFCD0",
				@x"0xCB1181E436D02712",
				@x"0xEE41FDA7CA819285"
			}, false)
		end,
		[@x"0xC22E063089243C1B"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xEE5F6D7B48B44DE8",
				@x"0x2865AA375DEEFCD0",
				@x"0xCB1181E436D02712",
				@x"0xC22E063089243C1B"
			}, 0)
		end,
		[@x"0xBB32406F6E2F3C7F"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xEE5F6D7B48B44DE8",
				@x"0x2865AA375DEEFCD0",
				@x"0xCB1181E436D02712",
				@x"0xBB32406F6E2F3C7F"
			}, OPTIONS[@x"0x09DD1A9114C4AE9D"].NONE)
		end,
		[@x"0x59522AF0CF0DD5F3"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xEE5F6D7B48B44DE8",
				@x"0x2865AA375DEEFCD0",
				@x"0xCB1181E436D02712",
				@x"0x59522AF0CF0DD5F3"
			}, OPTIONS[@x"0x7C0501DCE20B5E7A"].STEREO)
		end,
		[@x"0x3B0667A07B1F4FFC"] = function()
			return (Lazy.Array.new(function(arg_7_0)
				return Lazy.Table.new({
					[@x"0xB01089DA921F4498"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0xCB1181E436D02712"][@x"0xBB32406F6E2F3C7F"]
						}, OPTIONS[@x"0x14CFD062C29D0E5C"](arg_7_0, _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0xCB1181E436D02712"][@x"0xBB32406F6E2F3C7F"]), false)
					end,
					[@x"0x6192515F3E101F30"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0xEE5F6D7B48B44DE8",
							@x"0x2865AA375DEEFCD0",
							@x"0xCB1181E436D02712",
							@x"0x3B0667A07B1F4FFC",
							arg_7_0,
							@x"0x6192515F3E101F30"
						}, OPTIONS[@x"0xD970B0D6AC21E4BD"](arg_7_0))
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0xEE5F6D7B48B44DE8",
						@x"0x2865AA375DEEFCD0",
						@x"0xCB1181E436D02712",
						@x"0x3B0667A07B1F4FFC",
						@x"0xB1E5E28E4479A274"
					}, 12)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(12, _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0xCB1181E436D02712"][@x"0x3B0667A07B1F4FFC"], _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0xCB1181E436D02712"][@x"0x3B0667A07B1F4FFC"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_13_0, arg_13_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0xEE5F6D7B48B44DE8",
							@x"0x2865AA375DEEFCD0",
							@x"0xCB1181E436D02712",
							@x"0x3B0667A07B1F4FFC"
						}):GetModel(arg_13_1)
					end
				end
			}))
		end,
		GetModel = function()
			return function(arg_15_0, arg_15_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xEE5F6D7B48B44DE8",
					@x"0x2865AA375DEEFCD0",
					@x"0xCB1181E436D02712"
				}):GetModel(arg_15_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x3B5F7878D9AACDB9", var_0_0, {
	@x"0xEE5F6D7B48B44DE8",
	@x"0x2865AA375DEEFCD0",
	@x"0xCB1181E436D02712"
})

return var_0_0

local function var_0_0()
	return Lazy.Table.new({
		[@x"0xA31AD8F4659AEF5B"] = function()
			return LUI.AliasDataSource.new(_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xC7091FB2A7344C70"][@x"0xD72FE13DF8D0D93F"])
		end,
		[@x"0xC3CBC2F0647E30B3"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x95B4FC35F95EAFFB",
				@x"0x8A503BC435BAEC18",
				@x"0xC3CBC2F0647E30B3"
			}, @a"0x0000000000000000")
		end,
		[@x"0x56E3EB0819A65D55"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x95B4FC35F95EAFFB",
				@x"0x8A503BC435BAEC18",
				@x"0x56E3EB0819A65D55"
			}, "")
		end,
		[@x"0xF32A57087B3D78EF"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x95B4FC35F95EAFFB",
				@x"0x8A503BC435BAEC18",
				@x"0xF32A57087B3D78EF"
			}, @a"0x0000000000000000")
		end,
		[@x"0x8BB0487D682C0149"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x95B4FC35F95EAFFB",
				@x"0x8A503BC435BAEC18",
				@x"0x8BB0487D682C0149"
			}, "")
		end,
		GetModel = function()
			return function(arg_8_0, arg_8_1)
				return LUI.DataSourceInControllerModel.new({
					@x"0x65BD4931568B0AF6",
					@x"0x95B4FC35F95EAFFB",
					@x"0x8A503BC435BAEC18"
				}):GetModel(arg_8_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x6C694DF4737F9642", var_0_0, {
	@x"0x65BD4931568B0AF6",
	@x"0x95B4FC35F95EAFFB",
	@x"0x8A503BC435BAEC18"
})

return var_0_0

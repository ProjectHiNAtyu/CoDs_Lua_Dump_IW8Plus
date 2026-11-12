local function var_0_0()
	return Lazy.Table.new({
		[@x"0xB2845C3C49C47DB6"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0x331408192FB5B5C6",
				@x"0xC46A1A57428E0770",
				@x"0xB2845C3C49C47DB6"
			}, "")
		end,
		[@x"0x2AB612888528489A"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0x331408192FB5B5C6",
				@x"0xC46A1A57428E0770",
				@x"0x2AB612888528489A"
			}, @a"0x0000000000000000")
		end,
		[@x"0xC5DB828B2B123846"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0x331408192FB5B5C6",
				@x"0xC46A1A57428E0770",
				@x"0xC5DB828B2B123846"
			}, "")
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A94A07B5502CF8",
					@x"0x331408192FB5B5C6",
					@x"0xC46A1A57428E0770"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x251159FFE6636FFD", var_0_0, {
	@x"0x08A94A07B5502CF8",
	@x"0x331408192FB5B5C6",
	@x"0xC46A1A57428E0770"
})

return var_0_0

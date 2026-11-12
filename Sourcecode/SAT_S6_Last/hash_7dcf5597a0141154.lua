local function var_0_0()
	return Lazy.Table.new({
		[@x"0x8B7BB082605CDD58"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xEE5F6D7B48B44DE8",
				@x"0x2865AA375DEEFCD0",
				@x"0x39486564E604FD27",
				@x"0x8B7BB082605CDD58"
			}, true)
		end,
		[@x"0x0CC44970C8397929"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xEE5F6D7B48B44DE8",
				@x"0x2865AA375DEEFCD0",
				@x"0x39486564E604FD27",
				@x"0x0CC44970C8397929"
			}, "")
		end,
		[@x"0xFD8B23CC3EA96185"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xEE5F6D7B48B44DE8",
				@x"0x2865AA375DEEFCD0",
				@x"0x39486564E604FD27",
				@x"0xFD8B23CC3EA96185"
			}, nil)
		end,
		[@x"0xED4F0B42BAE52377"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xEE5F6D7B48B44DE8",
				@x"0x2865AA375DEEFCD0",
				@x"0x39486564E604FD27",
				@x"0xED4F0B42BAE52377"
			}, false)
		end,
		[@x"0x08B72E07B55C3AC0"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xEE5F6D7B48B44DE8",
				@x"0x2865AA375DEEFCD0",
				@x"0x39486564E604FD27",
				@x"0x08B72E07B55C3AC0"
			}, @a"0x0000000000000000")
		end,
		[@x"0x2AB612888528489A"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xEE5F6D7B48B44DE8",
				@x"0x2865AA375DEEFCD0",
				@x"0x39486564E604FD27",
				@x"0x2AB612888528489A"
			}, @a"0x0000000000000000")
		end,
		[@x"0xABBA7339EAC57302"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xEE5F6D7B48B44DE8",
				@x"0x2865AA375DEEFCD0",
				@x"0x39486564E604FD27",
				@x"0xABBA7339EAC57302"
			}, false)
		end,
		[@x"0x975984A562173433"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xEE5F6D7B48B44DE8",
				@x"0x2865AA375DEEFCD0",
				@x"0x39486564E604FD27",
				@x"0x975984A562173433"
			}, "")
		end,
		[@x"0x50CD01E163EA4008"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xEE5F6D7B48B44DE8",
				@x"0x2865AA375DEEFCD0",
				@x"0x39486564E604FD27",
				@x"0x50CD01E163EA4008"
			}, nil)
		end,
		[@x"0xDA31296C0C1B6029"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xEE5F6D7B48B44DE8",
				@x"0x2865AA375DEEFCD0",
				@x"0x39486564E604FD27",
				@x"0xDA31296C0C1B6029"
			}, "")
		end,
		GetModel = function()
			return function(arg_13_0, arg_13_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xEE5F6D7B48B44DE8",
					@x"0x2865AA375DEEFCD0",
					@x"0x39486564E604FD27"
				}):GetModel(arg_13_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x7DCF5597A0141154", var_0_0, {
	@x"0xEE5F6D7B48B44DE8",
	@x"0x2865AA375DEEFCD0",
	@x"0x39486564E604FD27"
})

return var_0_0

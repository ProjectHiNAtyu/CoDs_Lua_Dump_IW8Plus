local function var_0_0()
	return Lazy.Table.new({
		[@x"0x390C545C794C7704"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x4580FAB03B7EB9C0",
				@x"0x00A946DD7B8BD315",
				@x"0x390C545C794C7704"
			}, false)
		end,
		[@x"0x077F1C1B0723E83A"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x4580FAB03B7EB9C0",
				@x"0x00A946DD7B8BD315",
				@x"0x077F1C1B0723E83A"
			}, false)
		end,
		[@x"0x2E75DE2AA734067A"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x4580FAB03B7EB9C0",
				@x"0x00A946DD7B8BD315",
				@x"0x2E75DE2AA734067A"
			}, false)
		end,
		[@x"0x7D51B8BD4CA41C9E"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x4580FAB03B7EB9C0",
				@x"0x00A946DD7B8BD315",
				@x"0x7D51B8BD4CA41C9E"
			}, false)
		end,
		[@x"0xD9FCB49B7AD45C1E"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x4580FAB03B7EB9C0",
				@x"0x00A946DD7B8BD315",
				@x"0xD9FCB49B7AD45C1E"
			}, 0)
		end,
		GetModel = function()
			return function(arg_8_0, arg_8_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A25107B54A1A2F",
					@x"0x4580FAB03B7EB9C0",
					@x"0x00A946DD7B8BD315"
				}):GetModel(arg_8_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x59887FD1C7CBE52B", var_0_0, {
	@x"0x08A25107B54A1A2F",
	@x"0x4580FAB03B7EB9C0",
	@x"0x00A946DD7B8BD315"
})

return var_0_0

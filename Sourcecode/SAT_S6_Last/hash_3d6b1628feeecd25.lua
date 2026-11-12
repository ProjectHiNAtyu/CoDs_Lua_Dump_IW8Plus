local function var_0_0()
	return Lazy.Table.new({
		[@x"0x8F3234C0D23664A0"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x822D97195CD5EBF7",
				@x"0x0BC6029119599398",
				@x"0xCB61D01D34DE401E",
				@x"0xF1FAA139119843C1",
				@x"0x8F3234C0D23664A0"
			}, false)
		end,
		[@x"0xF9DE7F46BE4E02AF"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x822D97195CD5EBF7",
				@x"0x0BC6029119599398",
				@x"0xCB61D01D34DE401E",
				@x"0xF1FAA139119843C1",
				@x"0xF9DE7F46BE4E02AF"
			}, false)
		end,
		[@x"0xB51AFB05CD34709F"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x822D97195CD5EBF7",
				@x"0x0BC6029119599398",
				@x"0xCB61D01D34DE401E",
				@x"0xF1FAA139119843C1",
				@x"0xB51AFB05CD34709F"
			}, 0)
		end,
		[@x"0x321951464258E221"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x822D97195CD5EBF7",
				@x"0x0BC6029119599398",
				@x"0xCB61D01D34DE401E",
				@x"0xF1FAA139119843C1",
				@x"0x321951464258E221"
			}, h)
		end,
		[@x"0xAE888EE0B28DE46B"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x822D97195CD5EBF7",
				@x"0x0BC6029119599398",
				@x"0xCB61D01D34DE401E",
				@x"0xF1FAA139119843C1",
				@x"0xAE888EE0B28DE46B"
			}, 0)
		end,
		[@x"0x53D7BC10982D1697"] = function()
			return LUI.ScriptBundleDataSourceInGlobalModel.new({
				@x"0x822D97195CD5EBF7",
				@x"0x0BC6029119599398",
				@x"0xCB61D01D34DE401E",
				@x"0xF1FAA139119843C1",
				@x"0x53D7BC10982D1697"
			}, nil)
		end,
		GetModel = function()
			return function(arg_9_0, arg_9_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x822D97195CD5EBF7",
					@x"0x0BC6029119599398",
					@x"0xCB61D01D34DE401E",
					@x"0xF1FAA139119843C1"
				}):GetModel(arg_9_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x3D6B1628FEEECD25", var_0_0, {
	@x"0x822D97195CD5EBF7",
	@x"0x0BC6029119599398",
	@x"0xCB61D01D34DE401E",
	@x"0xF1FAA139119843C1"
})

return var_0_0

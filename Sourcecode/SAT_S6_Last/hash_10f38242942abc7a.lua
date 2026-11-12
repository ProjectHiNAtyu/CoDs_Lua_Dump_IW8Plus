local function var_0_0()
	return Lazy.Table.new({
		[@x"0x4A53C916043857A8"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xA79F04916E652D06",
				@x"0xC4042D46A51C17AE",
				@x"0x327B1C5EB76AA261",
				@x"0x4A53C916043857A8"
			}, @a"0x0000000000000000")
		end,
		[@x"0x67DCAC5DA7694360"] = function()
			return (Lazy.Array.new(function(arg_4_0)
				return Lazy.Table.new({
					[@x"0xC12270A26097E1C0"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xA79F04916E652D06",
							@x"0xC4042D46A51C17AE",
							@x"0x327B1C5EB76AA261",
							@x"0x67DCAC5DA7694360",
							arg_4_0,
							@x"0xC12270A26097E1C0"
						}, @x"0x0000000000000000")
					end,
					[@x"0x66655DCA2C3E8A12"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
							_DataSources[@x"0xA79F04916E652D06"][@x"0xC4042D46A51C17AE"][@x"0x327B1C5EB76AA261"][@x"0x67DCAC5DA7694360"][arg_4_0][@x"0x45937D428F2FFA04"],
							_DataSources[@x"0xA79F04916E652D06"][@x"0xC4042D46A51C17AE"][@x"0x327B1C5EB76AA261"][@x"0x4A53C916043857A8"]
						}, {
							@x"0xA79F04916E652D06",
							@x"0xC4042D46A51C17AE",
							@x"0x327B1C5EB76AA261",
							@x"0x67DCAC5DA7694360",
							arg_4_0,
							@x"0x66655DCA2C3E8A12"
						}, NOTIFICATION_GROUPS[@x"0xA14D111C51784B6A"](_DataSources[@x"0xA79F04916E652D06"][@x"0xC4042D46A51C17AE"][@x"0x327B1C5EB76AA261"][@x"0x67DCAC5DA7694360"][arg_4_0][@x"0x45937D428F2FFA04"], _DataSources[@x"0xA79F04916E652D06"][@x"0xC4042D46A51C17AE"][@x"0x327B1C5EB76AA261"][@x"0x4A53C916043857A8"]), nil)
					end,
					[@x"0x0CC44970C8397929"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xA79F04916E652D06",
							@x"0xC4042D46A51C17AE",
							@x"0x327B1C5EB76AA261",
							@x"0x67DCAC5DA7694360",
							arg_4_0,
							@x"0x0CC44970C8397929"
						}, "")
					end,
					[@x"0x45937D428F2FFA04"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xA79F04916E652D06",
							@x"0xC4042D46A51C17AE",
							@x"0x327B1C5EB76AA261",
							@x"0x67DCAC5DA7694360",
							arg_4_0,
							@x"0x45937D428F2FFA04"
						}, @a"0x0000000000000000")
					end,
					[@x"0x17720BF67D347222"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0xA79F04916E652D06"][@x"0xC4042D46A51C17AE"][@x"0x327B1C5EB76AA261"][@x"0x67DCAC5DA7694360"][arg_4_0][@x"0x0CC44970C8397929"]
						}, LAYOUT[@x"0x59F1433F9C92F639"](_DataSources[@x"0xA79F04916E652D06"][@x"0xC4042D46A51C17AE"][@x"0x327B1C5EB76AA261"][@x"0x67DCAC5DA7694360"][arg_4_0][@x"0x0CC44970C8397929"], 50, 120), 0)
					end,
					[@x"0xDBFF4CC56C2092F0"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xA79F04916E652D06",
							@x"0xC4042D46A51C17AE",
							@x"0x327B1C5EB76AA261",
							@x"0x67DCAC5DA7694360",
							arg_4_0,
							@x"0xDBFF4CC56C2092F0"
						}, @a"0x0000000000000000")
					end,
					[@x"0x4C65511035360DBC"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xA79F04916E652D06",
							@x"0xC4042D46A51C17AE",
							@x"0x327B1C5EB76AA261",
							@x"0x67DCAC5DA7694360",
							arg_4_0,
							@x"0x4C65511035360DBC"
						}, LAYOUT[@x"0x5ED5CEF2C650C87D"][@x"0xA47809AE5CBA1648"])
					end,
					[@x"0x5F127AEC10F7B947"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
							_DataSources[@x"0xA79F04916E652D06"][@x"0xC4042D46A51C17AE"][@x"0x327B1C5EB76AA261"][@x"0x67DCAC5DA7694360"][arg_4_0][@x"0x45937D428F2FFA04"],
							_DataSources[@x"0xA79F04916E652D06"][@x"0xC4042D46A51C17AE"][@x"0x327B1C5EB76AA261"][@x"0x4A53C916043857A8"]
						}, {
							@x"0xA79F04916E652D06",
							@x"0xC4042D46A51C17AE",
							@x"0x327B1C5EB76AA261",
							@x"0x67DCAC5DA7694360",
							arg_4_0,
							@x"0x5F127AEC10F7B947"
						}, NOTIFICATION_GROUPS[@x"0xC8CEEC2B2BB0DC59"](_DataSources[@x"0xA79F04916E652D06"][@x"0xC4042D46A51C17AE"][@x"0x327B1C5EB76AA261"][@x"0x67DCAC5DA7694360"][arg_4_0][@x"0x45937D428F2FFA04"], _DataSources[@x"0xA79F04916E652D06"][@x"0xC4042D46A51C17AE"][@x"0x327B1C5EB76AA261"][@x"0x4A53C916043857A8"]), "")
					end,
					[@x"0x39F7FCEC8FCB623D"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0xA79F04916E652D06"][@x"0xC4042D46A51C17AE"][@x"0x327B1C5EB76AA261"][@x"0x67DCAC5DA7694360"][arg_4_0][@x"0x45937D428F2FFA04"]
						}, NOTIFICATION_GROUPS[@x"0xA729A4436AA326AE"](_DataSources[@x"0xA79F04916E652D06"][@x"0xC4042D46A51C17AE"][@x"0x327B1C5EB76AA261"][@x"0x67DCAC5DA7694360"][arg_4_0][@x"0x45937D428F2FFA04"]), "")
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0xA79F04916E652D06",
						@x"0xC4042D46A51C17AE",
						@x"0x327B1C5EB76AA261",
						@x"0x67DCAC5DA7694360",
						@x"0xB1E5E28E4479A274"
					}, 1)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(1, _DataSources[@x"0xA79F04916E652D06"][@x"0xC4042D46A51C17AE"][@x"0x327B1C5EB76AA261"][@x"0x67DCAC5DA7694360"], _DataSources[@x"0xA79F04916E652D06"][@x"0xC4042D46A51C17AE"][@x"0x327B1C5EB76AA261"][@x"0x67DCAC5DA7694360"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_17_0, arg_17_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0xA79F04916E652D06",
							@x"0xC4042D46A51C17AE",
							@x"0x327B1C5EB76AA261",
							@x"0x67DCAC5DA7694360"
						}):GetModel(arg_17_1)
					end
				end
			}))
		end,
		[@x"0x321D1672949E1C4C"] = function()
			return (Lazy.Array.new(function(arg_19_0)
				return Lazy.Table.new({
					[@x"0xC12270A26097E1C0"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xA79F04916E652D06",
							@x"0xC4042D46A51C17AE",
							@x"0x327B1C5EB76AA261",
							@x"0x321D1672949E1C4C",
							arg_19_0,
							@x"0xC12270A26097E1C0"
						}, @x"0x0000000000000000")
					end,
					[@x"0x66655DCA2C3E8A12"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xA79F04916E652D06",
							@x"0xC4042D46A51C17AE",
							@x"0x327B1C5EB76AA261",
							@x"0x321D1672949E1C4C",
							arg_19_0,
							@x"0x66655DCA2C3E8A12"
						}, LUI.Commands.EmptyCommand)
					end,
					[@x"0x0CC44970C8397929"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xA79F04916E652D06",
							@x"0xC4042D46A51C17AE",
							@x"0x327B1C5EB76AA261",
							@x"0x321D1672949E1C4C",
							arg_19_0,
							@x"0x0CC44970C8397929"
						}, "")
					end,
					[@x"0x45937D428F2FFA04"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xA79F04916E652D06",
							@x"0xC4042D46A51C17AE",
							@x"0x327B1C5EB76AA261",
							@x"0x321D1672949E1C4C",
							arg_19_0,
							@x"0x45937D428F2FFA04"
						}, @a"0x0000000000000000")
					end,
					[@x"0x17720BF67D347222"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0xA79F04916E652D06"][@x"0xC4042D46A51C17AE"][@x"0x327B1C5EB76AA261"][@x"0x321D1672949E1C4C"][arg_19_0][@x"0x0CC44970C8397929"]
						}, LAYOUT[@x"0x59F1433F9C92F639"](_DataSources[@x"0xA79F04916E652D06"][@x"0xC4042D46A51C17AE"][@x"0x327B1C5EB76AA261"][@x"0x321D1672949E1C4C"][arg_19_0][@x"0x0CC44970C8397929"], 50, 120), 0)
					end,
					[@x"0xDBFF4CC56C2092F0"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xA79F04916E652D06",
							@x"0xC4042D46A51C17AE",
							@x"0x327B1C5EB76AA261",
							@x"0x321D1672949E1C4C",
							arg_19_0,
							@x"0xDBFF4CC56C2092F0"
						}, @a"0x0000000000000000")
					end,
					[@x"0x4C65511035360DBC"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xA79F04916E652D06",
							@x"0xC4042D46A51C17AE",
							@x"0x327B1C5EB76AA261",
							@x"0x321D1672949E1C4C",
							arg_19_0,
							@x"0x4C65511035360DBC"
						}, LAYOUT[@x"0x5ED5CEF2C650C87D"][@x"0xA47809AE5CBA1648"])
					end,
					[@x"0x5F127AEC10F7B947"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xA79F04916E652D06",
							@x"0xC4042D46A51C17AE",
							@x"0x327B1C5EB76AA261",
							@x"0x321D1672949E1C4C",
							arg_19_0,
							@x"0x5F127AEC10F7B947"
						}, false)
					end,
					[@x"0x39F7FCEC8FCB623D"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xA79F04916E652D06",
							@x"0xC4042D46A51C17AE",
							@x"0x327B1C5EB76AA261",
							@x"0x321D1672949E1C4C",
							arg_19_0,
							@x"0x39F7FCEC8FCB623D"
						}, @a"0x0000000000000000")
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0xA79F04916E652D06",
						@x"0xC4042D46A51C17AE",
						@x"0x327B1C5EB76AA261",
						@x"0x321D1672949E1C4C",
						@x"0xB1E5E28E4479A274"
					}, 1)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(1, _DataSources[@x"0xA79F04916E652D06"][@x"0xC4042D46A51C17AE"][@x"0x327B1C5EB76AA261"][@x"0x321D1672949E1C4C"], _DataSources[@x"0xA79F04916E652D06"][@x"0xC4042D46A51C17AE"][@x"0x327B1C5EB76AA261"][@x"0x321D1672949E1C4C"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_32_0, arg_32_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0xA79F04916E652D06",
							@x"0xC4042D46A51C17AE",
							@x"0x327B1C5EB76AA261",
							@x"0x321D1672949E1C4C"
						}):GetModel(arg_32_1)
					end
				end
			}))
		end,
		[@x"0x825211530033F81E"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xA79F04916E652D06",
				@x"0xC4042D46A51C17AE",
				@x"0x327B1C5EB76AA261",
				@x"0x825211530033F81E"
			}, 0)
		end,
		[@x"0xDC61358064AA25B8"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0xA79F04916E652D06"][@x"0xC4042D46A51C17AE"][@x"0x327B1C5EB76AA261"][@x"0x4A53C916043857A8"],
				_DataSources[@x"0xA79F04916E652D06"][@x"0x8DE3DBD3FB5BDD63"][@x"0xB1E5E28E4479A274"]
			}, {
				@x"0xA79F04916E652D06",
				@x"0xC4042D46A51C17AE",
				@x"0x327B1C5EB76AA261",
				@x"0xDC61358064AA25B8"
			}, NOTIFICATION_GROUPS[@x"0xF354314F0547EA3B"](_DataSources[@x"0xA79F04916E652D06"][@x"0xC4042D46A51C17AE"][@x"0x327B1C5EB76AA261"][@x"0x4A53C916043857A8"], _DataSources[@x"0xA79F04916E652D06"][@x"0x8DE3DBD3FB5BDD63"][@x"0xB1E5E28E4479A274"]), false)
		end,
		GetModel = function()
			return function(arg_36_0, arg_36_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xA79F04916E652D06",
					@x"0xC4042D46A51C17AE",
					@x"0x327B1C5EB76AA261"
				}):GetModel(arg_36_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x10F38242942ABC7A", var_0_0, {
	@x"0xA79F04916E652D06",
	@x"0xC4042D46A51C17AE",
	@x"0x327B1C5EB76AA261"
})

return var_0_0

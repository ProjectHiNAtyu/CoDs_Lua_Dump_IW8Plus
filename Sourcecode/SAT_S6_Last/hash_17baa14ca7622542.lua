local function var_0_0()
	return Lazy.Table.new({
		[@x"0x5300C7006B0C0569"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xCE91EE1987A938AC",
				@x"0x4B7869240216D7C2",
				@x"0x6AB3D316741A52B7",
				@x"0x110EBD1C90F9B61E",
				@x"0x5300C7006B0C0569"
			}, 0)
		end,
		[@x"0x806421DF638682FB"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0xCE91EE1987A938AC"][@x"0x4B7869240216D7C2"][@x"0x6AB3D316741A52B7"][@x"0x110EBD1C90F9B61E"][@x"0x5300C7006B0C0569"]
			}, {
				@x"0xCE91EE1987A938AC",
				@x"0x4B7869240216D7C2",
				@x"0x6AB3D316741A52B7",
				@x"0x110EBD1C90F9B61E",
				@x"0x806421DF638682FB"
			}, AttachmentPurchase[@x"0x556F593F18D2A5F4"](_DataSources[@x"0xCE91EE1987A938AC"][@x"0x4B7869240216D7C2"][@x"0x6AB3D316741A52B7"][@x"0x110EBD1C90F9B61E"][@x"0x5300C7006B0C0569"]), "")
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xCE91EE1987A938AC",
					@x"0x4B7869240216D7C2",
					@x"0x6AB3D316741A52B7",
					@x"0x110EBD1C90F9B61E"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x17BAA14CA7622542", var_0_0, {
	@x"0xCE91EE1987A938AC",
	@x"0x4B7869240216D7C2",
	@x"0x6AB3D316741A52B7",
	@x"0x110EBD1C90F9B61E"
})

return var_0_0

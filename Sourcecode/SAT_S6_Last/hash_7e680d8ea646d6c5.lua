local function var_0_0()
	return Lazy.Table.new({
		[@x"0x5300C7006B0C0569"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x371AD4333E983EDB",
				@x"0xC5015E20BCF99C1D",
				@x"0x110EBD1C90F9B61E",
				@x"0x5300C7006B0C0569"
			}, 0)
		end,
		[@x"0x806421DF638682FB"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x65BD4931568B0AF6"][@x"0x371AD4333E983EDB"][@x"0xC5015E20BCF99C1D"][@x"0x110EBD1C90F9B61E"][@x"0x5300C7006B0C0569"]
			}, {
				@x"0x65BD4931568B0AF6",
				@x"0x371AD4333E983EDB",
				@x"0xC5015E20BCF99C1D",
				@x"0x110EBD1C90F9B61E",
				@x"0x806421DF638682FB"
			}, AttachmentPurchase[@x"0x556F593F18D2A5F4"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x371AD4333E983EDB"][@x"0xC5015E20BCF99C1D"][@x"0x110EBD1C90F9B61E"][@x"0x5300C7006B0C0569"]), "")
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x65BD4931568B0AF6",
					@x"0x371AD4333E983EDB",
					@x"0xC5015E20BCF99C1D",
					@x"0x110EBD1C90F9B61E"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x7E680D8EA646D6C5", var_0_0, {
	@x"0x65BD4931568B0AF6",
	@x"0x371AD4333E983EDB",
	@x"0xC5015E20BCF99C1D",
	@x"0x110EBD1C90F9B61E"
})

return var_0_0

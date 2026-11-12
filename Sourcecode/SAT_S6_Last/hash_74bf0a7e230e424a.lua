local function var_0_0()
	return Lazy.Table.new({
		[@x"0xED6BAA6E8B16EC66"] = require(@a"0x07A7885ABC5FDDBE"),
		[@x"0x14346DDE09217C21"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x32E328480F317FA2",
				@x"0x14346DDE09217C21"
			}, THEATER[@x"0xCCD15F7F10EFFCA7"][@x"0x061F3FBBC925C827"])
		end,
		[@x"0xE2B60A5FCFF02DDD"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x32E328480F317FA2",
				@x"0xE2B60A5FCFF02DDD"
			}, "")
		end,
		[@x"0x5438B76256B0660E"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x32E328480F317FA2",
				@x"0x5438B76256B0660E"
			}, 0)
		end,
		[@x"0x6021877884EC9A9B"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x32E328480F317FA2",
				@x"0x6021877884EC9A9B"
			}, 0)
		end,
		[@x"0xE3DA704C7EF4D224"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0x5438B76256B0660E"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x32E328480F317FA2",
				@x"0xE3DA704C7EF4D224"
			}, TIME[@x"0xFB4A521EBA11154F"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0x5438B76256B0660E"], TIME.Format.STOPWATCH_MINIMAL), "")
		end,
		[@x"0x9FEA431FB8BCA6E2"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x32E328480F317FA2",
				@x"0x9FEA431FB8BCA6E2"
			}, false)
		end,
		[@x"0xA7D4CEFEBC839756"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x32E328480F317FA2",
				@x"0xA7D4CEFEBC839756"
			}, false)
		end,
		[@x"0x697BAC1DB427EFB5"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x32E328480F317FA2",
				@x"0x697BAC1DB427EFB5"
			}, true)
		end,
		[@x"0x2DCA6B9F096C485F"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0x697BAC1DB427EFB5"],
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0x14346DDE09217C21"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x32E328480F317FA2",
				@x"0x2DCA6B9F096C485F"
			}, THEATER[@x"0x81E16386ADA01E38"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0x697BAC1DB427EFB5"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0x14346DDE09217C21"]), false)
		end,
		[@x"0x4F5C897E222C20C1"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0x5438B76256B0660E"],
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0x07495623FDB0465F"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x32E328480F317FA2",
				@x"0x4F5C897E222C20C1"
			}, FILTER[@x"0xD811AB92FB7509D3"][@x"0x5ADF4D4C6C629FE5"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0x5438B76256B0660E"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0x07495623FDB0465F"]), false)
		end,
		[@x"0x66A0792C857351A0"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0x5438B76256B0660E"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x32E328480F317FA2",
				@x"0x66A0792C857351A0"
			}, FILTER[@x"0xD811AB92FB7509D3"][@x"0x357190C7C8117D41"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0x5438B76256B0660E"], 0), false)
		end,
		[@x"0x7BD856BA3D2471D9"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x32E328480F317FA2",
				@x"0x7BD856BA3D2471D9"
			}, false)
		end,
		[@x"0xFBAB9EBB4680BC45"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0xB55E101BAC662F2D"],
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0x7BD856BA3D2471D9"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x32E328480F317FA2",
				@x"0xFBAB9EBB4680BC45"
			}, THEATER[@x"0xE5682300CBCE2CAA"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0xB55E101BAC662F2D"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0x7BD856BA3D2471D9"]), false)
		end,
		[@x"0xB55E101BAC662F2D"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x32E328480F317FA2",
				@x"0xB55E101BAC662F2D"
			}, false)
		end,
		[@x"0xE7C52A174DD2ED78"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x32E328480F317FA2",
				@x"0xE7C52A174DD2ED78"
			}, false)
		end,
		[@x"0xB3B9F87E7B4C37C0"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x32E328480F317FA2",
				@x"0xB3B9F87E7B4C37C0"
			}, false)
		end,
		[@x"0x831353D5AD7F61DE"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x32E328480F317FA2",
				@x"0x831353D5AD7F61DE"
			}, false)
		end,
		[@x"0x3707F6A8F7899990"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x32E328480F317FA2",
				@x"0x3707F6A8F7899990"
			}, 0)
		end,
		[@x"0xBAF85536C3ACAEED"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x32E328480F317FA2",
				@x"0xBAF85536C3ACAEED"
			}, 0)
		end,
		[@x"0x33BF31CE659FD956"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0x14346DDE09217C21"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x32E328480F317FA2",
				@x"0x33BF31CE659FD956"
			}, THEATER[@x"0x0877FE40DCA79F5D"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0x14346DDE09217C21"]), "")
		end,
		[@x"0xEECBD2C05EC167A8"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x32E328480F317FA2",
				@x"0xEECBD2C05EC167A8"
			}, true)
		end,
		[@x"0xBCF4415199E71DF4"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x32E328480F317FA2",
				@x"0xBCF4415199E71DF4"
			}, 1)
		end,
		[@x"0xAE3C75DE6E6F64AD"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0xE2B60A5FCFF02DDD"],
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0x14346DDE09217C21"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x32E328480F317FA2",
				@x"0xAE3C75DE6E6F64AD"
			}, THEATER[@x"0xB59C34C8AC57370D"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0xE2B60A5FCFF02DDD"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0x14346DDE09217C21"]), "")
		end,
		[@x"0x164EDBE67B95E756"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x32E328480F317FA2",
				@x"0x164EDBE67B95E756"
			}, 0)
		end,
		[@x"0xD24BA1D4738D924D"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x32E328480F317FA2",
				@x"0xD24BA1D4738D924D"
			}, 5)
		end,
		[@x"0x9070313E8BC59DBB"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x32E328480F317FA2",
				@x"0x9070313E8BC59DBB"
			}, 0)
		end,
		[@x"0xF4A3A4FCEA9B546B"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x32E328480F317FA2",
				@x"0xF4A3A4FCEA9B546B"
			}, 0)
		end,
		[@x"0x5F51C91254174F5D"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0x14346DDE09217C21"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x32E328480F317FA2",
				@x"0x5F51C91254174F5D"
			}, THEATER[@x"0xD915D6E9DF0834E8"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0x14346DDE09217C21"]), "")
		end,
		[@x"0x6EC80E83D7832D3E"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0x14346DDE09217C21"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x32E328480F317FA2",
				@x"0x6EC80E83D7832D3E"
			}, THEATER[@x"0x190899BA9CDDA600"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0x14346DDE09217C21"]), "")
		end,
		[@x"0x07495623FDB0465F"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x32E328480F317FA2",
				@x"0x07495623FDB0465F"
			}, 0)
		end,
		[@x"0x7C1B75528B980D57"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0x07495623FDB0465F"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x32E328480F317FA2",
				@x"0x7C1B75528B980D57"
			}, TIME[@x"0xFB4A521EBA11154F"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0x07495623FDB0465F"], TIME.Format.STOPWATCH_MINIMAL), "")
		end,
		GetModel = function()
			return function(arg_34_0, arg_34_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x32E328480F317FA2"
				}):GetModel(arg_34_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x74BF0A7E230E424A", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x32E328480F317FA2"
})

return var_0_0

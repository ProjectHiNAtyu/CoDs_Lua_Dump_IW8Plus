local function var_0_0()
	return Lazy.Table.new({
		[@x"0xE42FAA58A5FDB8F7"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0x72DA10F4C7F7FAA5"][@x"0xF44B8C7710932946"]
			}, {
				@x"0x08A94A07B5502CF8",
				@x"0x72DA10F4C7F7FAA5",
				@x"0xE42FAA58A5FDB8F7"
			}, SUPER[@x"0x321D1672949E1C4C"][@x"0x291CD95E017EF304"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x72DA10F4C7F7FAA5"][@x"0xF44B8C7710932946"]), false)
		end,
		[@x"0x045C1C956C888635"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xE19EC7D571176E5F"][@x"0xBC0E3F249A6A5BD1"]
			}, {
				@x"0x08A94A07B5502CF8",
				@x"0x72DA10F4C7F7FAA5",
				@x"0x045C1C956C888635"
			}, SUPER[@x"0x321D1672949E1C4C"][@x"0xB0FC9AFB0B0DF3D7"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xE19EC7D571176E5F"][@x"0xBC0E3F249A6A5BD1"]), false)
		end,
		[@x"0x3C2F9A24D39599C2"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xBC151E043D889703", SUPER.States.PASSIVE_READY)
		end,
		[@x"0x9BBC1760AEDA7731"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xC5BCE7A0168BD06A", false)
		end,
		[@x"0xF44B8C7710932946"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x72058525FDA17290", "")
		end,
		[@x"0x5C1FAC7474AC67FB"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x43B4916E357BA517", 0)
		end,
		GetModel = function()
			return function(arg_9_0, arg_9_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A94A07B5502CF8",
					@x"0x72DA10F4C7F7FAA5"
				}):GetModel(arg_9_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x39CD6B27699D54AC", var_0_0, {
	@x"0x08A94A07B5502CF8",
	@x"0x72DA10F4C7F7FAA5"
})

return var_0_0

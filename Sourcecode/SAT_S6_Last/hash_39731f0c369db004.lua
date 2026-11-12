local function var_0_0()
	return Lazy.Table.new({
		[@x"0xD1F20CEC4E0607EA"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x8DF7542A9347738D", 0)
		end,
		[@x"0xE16BA5FA2E65FA5A"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x7BB03C4334074C0A", 1)
		end,
		[@x"0xEB335E974AC05091"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0xFAD9715041E583AF"][@x"0xD1F20CEC4E0607EA"]
			}, {
				@x"0x08A94A07B5502CF8",
				@x"0xFAD9715041E583AF",
				@x"0xEB335E974AC05091"
			}, FILTER[@x"0xD811AB92FB7509D3"][@x"0x2F9CB8BD2569E32E"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0xFAD9715041E583AF"][@x"0xD1F20CEC4E0607EA"], 1), false)
		end,
		[@x"0xEB60E2A2A643E7AB"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x8BF3089D3D40433B", false)
		end,
		[@x"0x545E9F7C5F7BD184"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0xFAD9715041E583AF"][@x"0x82F4F7BBEDE98E66"]
			}, {
				@x"0x08A94A07B5502CF8",
				@x"0xFAD9715041E583AF",
				@x"0x545E9F7C5F7BD184"
			}, VEHICLE[@x"0x4F3E070B76805B5C"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0xFAD9715041E583AF"][@x"0x82F4F7BBEDE98E66"]), @a"0x0000000000000000")
		end,
		[@x"0x2CAF7DEF49119588"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x7ED9FAF39DAE78FD", 0)
		end,
		[@x"0x7360B445534EA195"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0xFAD9715041E583AF"][@x"0xEB60E2A2A643E7AB"],
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0xFAD9715041E583AF"][@x"0x2CAF7DEF49119588"]
			}, {
				@x"0x08A94A07B5502CF8",
				@x"0xFAD9715041E583AF",
				@x"0x7360B445534EA195"
			}, VEHICLE[@x"0xB5C0F8DB2C09EA97"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0xFAD9715041E583AF"][@x"0xEB60E2A2A643E7AB"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0xFAD9715041E583AF"][@x"0x2CAF7DEF49119588"]), false)
		end,
		[@x"0xB13E85720B998F08"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x50FA203405289F89", 0)
		end,
		[@x"0xF17FD26CEF234186"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x4BF773E2144E159B", 0)
		end,
		[@x"0x82F4F7BBEDE98E66"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x775B2D21A09FAE96", 0)
		end,
		[@x"0x85B3833340D6E572"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xDDDC5DA09ABF5567", 0)
		end,
		[@x"0x3DC2E8D142FF3C5B"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x0A3C5D54F734468F", 0)
		end,
		[@x"0x3DC2E7D142FF3AA8"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x0A3C5C54F73443CE", 0)
		end,
		[@x"0x051C7B727DF06C0F"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x4E047A4036C25FD0", "")
		end,
		[@x"0x7F7C36E3D4095A21"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xDB0837CC2BCC9BD6", "")
		end,
		[@x"0xBA71745C293465C9"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x22F7EA1ECB0A8598", 0)
		end,
		[@x"0xB9EA9B1CBFFBD9D0"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0xFAD9715041E583AF"][@x"0xD9877FA5EA766C06"],
				_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xD4192C91A0D27328"],
				_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x55A582004D80D41F"][@x"0x98282C4DDDD3988D"][@x"0x73CB3B19CA261CC8"]
			}, {
				@x"0x08A94A07B5502CF8",
				@x"0xFAD9715041E583AF",
				@x"0xB9EA9B1CBFFBD9D0"
			}, VEHICLE[@x"0x2C02B125B0373DBA"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0xFAD9715041E583AF"][@x"0xD9877FA5EA766C06"], _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xD4192C91A0D27328"], _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x55A582004D80D41F"][@x"0x98282C4DDDD3988D"][@x"0x73CB3B19CA261CC8"]), false)
		end,
		[@x"0xD9877FA5EA766C06"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xD2617569735B8AD7", false)
		end,
		[@x"0xFADEDD3CF336939C"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x59D9CDB3A22ABB50", 0)
		end,
		[@x"0x1D883DAF8D621C80"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xDC33FD382A9704C4", VEHICLE[@x"0x2D216C3555F02BE7"][@x"0xD4D5834B45560095"])
		end,
		GetModel = function()
			return function(arg_23_0, arg_23_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A94A07B5502CF8",
					@x"0xFAD9715041E583AF"
				}):GetModel(arg_23_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x39731F0C369DB004", var_0_0, {
	@x"0x08A94A07B5502CF8",
	@x"0xFAD9715041E583AF"
})

return var_0_0

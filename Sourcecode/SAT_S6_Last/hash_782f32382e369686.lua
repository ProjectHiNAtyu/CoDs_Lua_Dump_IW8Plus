local function var_0_0()
	return Lazy.Table.new({
		[@x"0x77F5C18E246C6638"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x3B586AC9A2B862E6",
				@x"0x77F5C18E246C6638"
			}, 13495715)
		end,
		[@x"0x4171CE3B7CADB207"] = require(@a"0x79539F7046DD7EA7"),
		[@x"0x8611AA44823187F9"] = require(@a"0x54FAD9CA6D9FC9FD"),
		[@x"0x0E0E6F729FFDFA16"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x3B586AC9A2B862E6",
				@x"0x0E0E6F729FFDFA16"
			}, false)
		end,
		[@x"0x9952D2B4523F92B8"] = require(@a"0x0E2C422A4CA944E0"),
		[@x"0x546401B5D2A8D2A4"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x3B586AC9A2B862E6",
				@x"0x546401B5D2A8D2A4"
			}, "")
		end,
		[@x"0xD5860C03DC273F2A"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x8ACE7DE67B14C65A"][@x"0xA3B3C9C0CE01454A"],
				_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x370A6DC56493426D"][@x"0xA3B3C9C0CE01454A"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x3B586AC9A2B862E6",
				@x"0xD5860C03DC273F2A"
			}, FILTER[@x"0xFDDE28D61BB7BC4F"](@a"0x4BDE9A82F4ADED29", _DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x8ACE7DE67B14C65A"][@x"0xA3B3C9C0CE01454A"], _DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x370A6DC56493426D"][@x"0xA3B3C9C0CE01454A"]), "")
		end,
		GetModel = function()
			return function(arg_7_0, arg_7_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x3B586AC9A2B862E6"
				}):GetModel(arg_7_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x782F32382E369686", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x3B586AC9A2B862E6"
})

return var_0_0

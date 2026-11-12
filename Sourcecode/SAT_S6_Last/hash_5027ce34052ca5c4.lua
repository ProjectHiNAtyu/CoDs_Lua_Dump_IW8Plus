local function var_0_0()
	return Lazy.Table.new({
		[@x"0x70D915B2A30C43EF"] = require(@a"0x3C93FC0FFCCE6E39"),
		[@x"0xE2CAE37B32073CDB"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xE71CAB19053F30BF",
				@x"0xA3C2813BCD780513",
				@x"0xE2CAE37B32073CDB"
			}, true)
		end,
		[@x"0x30DE79A7EDE7DD9B"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xE71CAB19053F30BF",
				@x"0xA3C2813BCD780513",
				@x"0x30DE79A7EDE7DD9B"
			}, AAR[@x"0x30DE79A7EDE7DD9B"][@x"0xDA6B0AE030A594F6"])
		end,
		[@x"0x56E3EB0819A65D55"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xE71CAB19053F30BF",
				@x"0xA3C2813BCD780513",
				@x"0x56E3EB0819A65D55"
			}, "")
		end,
		[@x"0x8329B3A1744D98B4"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xE71CAB19053F30BF",
				@x"0xA3C2813BCD780513",
				@x"0x8329B3A1744D98B4"
			}, "")
		end,
		[@x"0xA642ECC73E53E60D"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xE71CAB19053F30BF",
				@x"0xA3C2813BCD780513",
				@x"0xA642ECC73E53E60D"
			}, 0)
		end,
		[@x"0x2CB1078599F8228F"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0xA3C2813BCD780513"][@x"0xA642ECC73E53E60D"]
			}, {
				@x"0xF71428806887F67D",
				@x"0xE71CAB19053F30BF",
				@x"0xA3C2813BCD780513",
				@x"0x2CB1078599F8228F"
			}, MP[@x"0xBFEB8C46A43ED5D0"](_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0xA3C2813BCD780513"][@x"0xA642ECC73E53E60D"]), "")
		end,
		[@x"0x0BF44B5E4695BA4D"] = require(@a"0x403682FF8756908F"),
		[@x"0x19E1B9322FA34E54"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xE71CAB19053F30BF",
				@x"0xA3C2813BCD780513",
				@x"0x19E1B9322FA34E54"
			}, MP[@x"0xED7127FB21C970FB"].UNSPECIFIED)
		end,
		[@x"0x87F8C8F51930A2E8"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0xA3C2813BCD780513"][@x"0x19E1B9322FA34E54"]
			}, {
				@x"0xF71428806887F67D",
				@x"0xE71CAB19053F30BF",
				@x"0xA3C2813BCD780513",
				@x"0x87F8C8F51930A2E8"
			}, MP[@x"0x35E67914E8549A43"](_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0xA3C2813BCD780513"][@x"0x19E1B9322FA34E54"]), "")
		end,
		[@x"0x7EF68EE3683336CE"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xE71CAB19053F30BF",
				@x"0xA3C2813BCD780513",
				@x"0x7EF68EE3683336CE"
			}, "")
		end,
		[@x"0xEE639CAD45B1994C"] = require(@a"0x1B6F69D286C72262"),
		[@x"0x8B8CCA85C4267E94"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xE71CAB19053F30BF",
				@x"0xA3C2813BCD780513",
				@x"0x8B8CCA85C4267E94"
			}, 0)
		end,
		[@x"0x38705725810C825E"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xE71CAB19053F30BF",
				@x"0xA3C2813BCD780513",
				@x"0x38705725810C825E"
			}, 0)
		end,
		GetModel = function()
			return function(arg_14_0, arg_14_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0xE71CAB19053F30BF",
					@x"0xA3C2813BCD780513"
				}):GetModel(arg_14_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x5027CE34052CA5C4", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0xE71CAB19053F30BF",
	@x"0xA3C2813BCD780513"
})

return var_0_0

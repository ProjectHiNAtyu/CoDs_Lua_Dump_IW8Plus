local function var_0_0()
	return Lazy.Table.new({
		[@x"0x31ADC8E93100B78E"] = require(@a"0x2ABB71F17FE44FA4"),
		[@x"0x66655DCA2C3E8A12"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0xDF4207E10E5255FF",
				@x"0x7AE554984800487E",
				@x"0x2841A0C596D6F426",
				@x"0x66655DCA2C3E8A12"
			}, nil)
		end,
		[@x"0x4171CE3B7CADB207"] = require(@a"0x65697F9B40F07DF5"),
		[@x"0x6BCD460C8737E21B"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0xDF4207E10E5255FF",
				@x"0x7AE554984800487E",
				@x"0x2841A0C596D6F426",
				@x"0x6BCD460C8737E21B"
			}, false)
		end,
		[@x"0x3971AEB949A733CF"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0xDF4207E10E5255FF",
				@x"0x7AE554984800487E",
				@x"0x2841A0C596D6F426",
				@x"0x3971AEB949A733CF"
			}, false)
		end,
		[@x"0x759640AB1B85567B"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x023986B8399C4F32"][@x"0x6F16CB3217CA8A9E"][@x"0x112B56CA4114DD63"]
			}, {
				@x"0x65BD4931568B0AF6",
				@x"0xDF4207E10E5255FF",
				@x"0x7AE554984800487E",
				@x"0x2841A0C596D6F426",
				@x"0x759640AB1B85567B"
			}, CallingCardUtils[@x"0xFFCCA300D3DB5645"](_DataSources[@x"0x023986B8399C4F32"][@x"0x6F16CB3217CA8A9E"][@x"0x112B56CA4114DD63"]), "")
		end,
		[@x"0x535BD91B0BF933C4"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x023986B8399C4F32"][@x"0x6F16CB3217CA8A9E"][@x"0x112B56CA4114DD63"]
			}, {
				@x"0x65BD4931568B0AF6",
				@x"0xDF4207E10E5255FF",
				@x"0x7AE554984800487E",
				@x"0x2841A0C596D6F426",
				@x"0x535BD91B0BF933C4"
			}, CallingCardUtils[@x"0x605A2D986B39CD62"](_DataSources[@x"0x023986B8399C4F32"][@x"0x6F16CB3217CA8A9E"][@x"0x112B56CA4114DD63"]), "")
		end,
		[@x"0xDC39F961E63B80B7"] = require(@a"0x3C733F4EAD49C959"),
		[@x"0x5D781BFF7B0380BE"] = require(@a"0x54A827B2B0E92AF4"),
		GetModel = function()
			return function(arg_8_0, arg_8_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x65BD4931568B0AF6",
					@x"0xDF4207E10E5255FF",
					@x"0x7AE554984800487E",
					@x"0x2841A0C596D6F426"
				}):GetModel(arg_8_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x3994E8D06DFAFA1C", var_0_0, {
	@x"0x65BD4931568B0AF6",
	@x"0xDF4207E10E5255FF",
	@x"0x7AE554984800487E",
	@x"0x2841A0C596D6F426"
})

return var_0_0

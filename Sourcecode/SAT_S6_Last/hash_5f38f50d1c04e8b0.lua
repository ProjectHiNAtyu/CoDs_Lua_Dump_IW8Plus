local function var_0_0()
	return Lazy.Table.new({
		[@x"0xA5EAEF67427CA780"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08F73707B5922E00",
				@x"0x95EE2F82995715A1",
				@x"0x84C51CA356506FC0",
				@x"0x3B586AC9A2B862E6",
				@x"0xA5EAEF67427CA780"
			}, "")
		end,
		[@x"0x912E6D7FC71853FD"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08F73707B5922E00",
				@x"0x95EE2F82995715A1",
				@x"0x84C51CA356506FC0",
				@x"0x3B586AC9A2B862E6",
				@x"0x912E6D7FC71853FD"
			}, false)
		end,
		[@x"0xF86D656C235E91CC"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x84C51CA356506FC0"][@x"0xCE0E7B6C91F5805D"][@x"0x2039021F5879220B"]
			}, {
				@x"0x08F73707B5922E00",
				@x"0x95EE2F82995715A1",
				@x"0x84C51CA356506FC0",
				@x"0x3B586AC9A2B862E6",
				@x"0xF86D656C235E91CC"
			}, FILTER[@x"0xFDDE29D61BB7BE02"](@a"0x18EEC23E870749B1", _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x84C51CA356506FC0"][@x"0xCE0E7B6C91F5805D"][@x"0x2039021F5879220B"]), "")
		end,
		[@x"0x4731702B5D88F6A7"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08F73707B5922E00",
				@x"0x95EE2F82995715A1",
				@x"0x84C51CA356506FC0",
				@x"0x3B586AC9A2B862E6",
				@x"0x4731702B5D88F6A7"
			}, false)
		end,
		[@x"0x334C9B85FC28BFFE"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08F73707B5922E00",
				@x"0x95EE2F82995715A1",
				@x"0x84C51CA356506FC0",
				@x"0x3B586AC9A2B862E6",
				@x"0x334C9B85FC28BFFE"
			}, "")
		end,
		[@x"0x41C05129532756FF"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08F73707B5922E00",
				@x"0x95EE2F82995715A1",
				@x"0x84C51CA356506FC0",
				@x"0x3B586AC9A2B862E6",
				@x"0x41C05129532756FF"
			}, 0)
		end,
		[@x"0xC96C3114FED5D9E7"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08F73707B5922E00",
				@x"0x95EE2F82995715A1",
				@x"0x84C51CA356506FC0",
				@x"0x3B586AC9A2B862E6",
				@x"0xC96C3114FED5D9E7"
			}, 0)
		end,
		[@x"0x9730C462008F86AC"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08F73707B5922E00",
				@x"0x95EE2F82995715A1",
				@x"0x84C51CA356506FC0",
				@x"0x3B586AC9A2B862E6",
				@x"0x9730C462008F86AC"
			}, 0)
		end,
		[@x"0x97EBF01D24175607"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08F73707B5922E00",
				@x"0x95EE2F82995715A1",
				@x"0x84C51CA356506FC0",
				@x"0x3B586AC9A2B862E6",
				@x"0x97EBF01D24175607"
			}, 0)
		end,
		GetModel = function()
			return function(arg_12_0, arg_12_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08F73707B5922E00",
					@x"0x95EE2F82995715A1",
					@x"0x84C51CA356506FC0",
					@x"0x3B586AC9A2B862E6"
				}):GetModel(arg_12_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x5F38F50D1C04E8B0", var_0_0, {
	@x"0x08F73707B5922E00",
	@x"0x95EE2F82995715A1",
	@x"0x84C51CA356506FC0",
	@x"0x3B586AC9A2B862E6"
})

return var_0_0

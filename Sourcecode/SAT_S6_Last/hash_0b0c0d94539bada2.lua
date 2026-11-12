local function var_0_0()
	return Lazy.Table.new({
		[@x"0xA0E830004D033DEB"] = require(@a"0x33DE28D96EEDA997"),
		[@x"0x809C812C4F7509C6"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x023986B8399C4F32",
				@x"0x9E275796A0D9A90B",
				@x"0x809C812C4F7509C6"
			}, false)
		end,
		[@x"0xDEA7331E50D90E5B"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x023986B8399C4F32"][@x"0x7AF61F6290D6DC40"][@x"0x7F0E15F4A111C212"],
				_DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0x7F0E15F4A111C212"],
				_DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0xD7260D1426BE8F8A"][@x"0x5BECA02B7D3B7030"][@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"]
			}, {
				@x"0x023986B8399C4F32",
				@x"0x9E275796A0D9A90B",
				@x"0xDEA7331E50D90E5B"
			}, SOCIAL[@x"0x5567BDD14C24DE78"](_DataSources[@x"0x023986B8399C4F32"][@x"0x7AF61F6290D6DC40"][@x"0x7F0E15F4A111C212"], _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0x7F0E15F4A111C212"], _DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0xD7260D1426BE8F8A"][@x"0x5BECA02B7D3B7030"][@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"]), nil)
		end,
		[@x"0xD7260D1426BE8F8A"] = require(@a"0x0D86FFD351F8C7B4"),
		[@x"0xDCA18E1F497B45BC"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x023986B8399C4F32",
				@x"0x9E275796A0D9A90B",
				@x"0xDCA18E1F497B45BC"
			}, "")
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x023986B8399C4F32",
					@x"0x9E275796A0D9A90B"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x0B0C0D94539BADA2", var_0_0, {
	@x"0x023986B8399C4F32",
	@x"0x9E275796A0D9A90B"
})

return var_0_0

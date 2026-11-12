local function var_0_0()
	return Lazy.Table.new({
		[@x"0xD4D9F43AB7D66326"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xCA9936676476BBAB"][@x"0x58AB67BA7CE9B054"]
			}, {
				@x"0xF71428806887F67D",
				@x"0xCD2FDC9BC6B02255",
				@x"0xCA9936676476BBAB",
				@x"0xD4D9F43AB7D66326"
			}, CODACCOUNT[@x"0x22BB0EB4D9305FBB"](_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xCA9936676476BBAB"][@x"0x58AB67BA7CE9B054"]), "")
		end,
		[@x"0x58AB67BA7CE9B054"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0xCD2FDC9BC6B02255",
				@x"0xCA9936676476BBAB",
				@x"0x58AB67BA7CE9B054"
			}, "")
		end,
		[@x"0x54C16329BCAE15B7"] = require(@a"0x416669F1D90F5EE1"),
		[@x"0xADD5013F423ED302"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xCD2FDC9BC6B02255",
				@x"0xCA9936676476BBAB",
				@x"0xADD5013F423ED302"
			}, false)
		end,
		[@x"0xC2F0A77ABA603C30"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xCD2FDC9BC6B02255",
				@x"0xCA9936676476BBAB",
				@x"0xC2F0A77ABA603C30"
			}, "")
		end,
		[@x"0x369C2AB2F1404361"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0xCD2FDC9BC6B02255",
				@x"0xCA9936676476BBAB",
				@x"0x369C2AB2F1404361"
			}, "")
		end,
		[@x"0xD234B206F906B4C9"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0xCD2FDC9BC6B02255",
				@x"0xCA9936676476BBAB",
				@x"0xD234B206F906B4C9"
			}, ONLINE_LOGON[@x"0x363F3BD92665180E"][@x"0x689B5B84D54EB49D"])
		end,
		[@x"0xC966752300FAD7B8"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xCD2FDC9BC6B02255",
				@x"0xCA9936676476BBAB",
				@x"0xC966752300FAD7B8"
			}, "")
		end,
		[@x"0xF9853D2D6BE52759"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xCD2FDC9BC6B02255",
				@x"0xCA9936676476BBAB",
				@x"0xF9853D2D6BE52759"
			}, "")
		end,
		GetModel = function()
			return function(arg_11_0, arg_11_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0xCD2FDC9BC6B02255",
					@x"0xCA9936676476BBAB"
				}):GetModel(arg_11_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x7FD5CD1FE324A160", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0xCD2FDC9BC6B02255",
	@x"0xCA9936676476BBAB"
})

return var_0_0

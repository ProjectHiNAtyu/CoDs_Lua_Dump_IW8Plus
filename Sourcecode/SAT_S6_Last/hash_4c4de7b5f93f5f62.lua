local function var_0_0()
	return Lazy.Table.new({
		[@x"0x488CA93AA60DC466"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xDFFC2CF2D66F1248",
				@x"0x1C5D758624C9B051",
				@x"0x0BA8E96F5598F0C2",
				@x"0xE8B6F2336E5960E5",
				@x"0x1AA9C45C0F9EF371",
				@x"0x488CA93AA60DC466"
			}, "")
		end,
		[@x"0xA6B780AC15879578"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xDFFC2CF2D66F1248",
				@x"0x1C5D758624C9B051",
				@x"0x0BA8E96F5598F0C2",
				@x"0xE8B6F2336E5960E5",
				@x"0x1AA9C45C0F9EF371",
				@x"0xA6B780AC15879578"
			}, "")
		end,
		[@x"0x4B770EF5E9606FEB"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xDFFC2CF2D66F1248",
				@x"0x1C5D758624C9B051",
				@x"0x0BA8E96F5598F0C2",
				@x"0xE8B6F2336E5960E5",
				@x"0x1AA9C45C0F9EF371",
				@x"0x4B770EF5E9606FEB"
			}, @a"0x0000000000000000")
		end,
		[@x"0x28BB9A30E46E19B1"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xDFFC2CF2D66F1248",
				@x"0x1C5D758624C9B051",
				@x"0x0BA8E96F5598F0C2",
				@x"0xE8B6F2336E5960E5",
				@x"0x1AA9C45C0F9EF371",
				@x"0x28BB9A30E46E19B1"
			}, PAGEDBATTLEPASS[@x"0x768D80EC013FD5E4"][@x"0x9A7CE19BAA54C278"])
		end,
		[@x"0x2F1887248C8BC0EA"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xDFFC2CF2D66F1248",
				@x"0x1C5D758624C9B051",
				@x"0x0BA8E96F5598F0C2",
				@x"0xE8B6F2336E5960E5",
				@x"0x1AA9C45C0F9EF371",
				@x"0x2F1887248C8BC0EA"
			}, "")
		end,
		[@x"0xDA31296C0C1B6029"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xDFFC2CF2D66F1248",
				@x"0x1C5D758624C9B051",
				@x"0x0BA8E96F5598F0C2",
				@x"0xE8B6F2336E5960E5",
				@x"0x1AA9C45C0F9EF371",
				@x"0xDA31296C0C1B6029"
			}, "")
		end,
		GetModel = function()
			return function(arg_9_0, arg_9_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xDFFC2CF2D66F1248",
					@x"0x1C5D758624C9B051",
					@x"0x0BA8E96F5598F0C2",
					@x"0xE8B6F2336E5960E5",
					@x"0x1AA9C45C0F9EF371"
				}):GetModel(arg_9_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x4C4DE7B5F93F5F62", var_0_0, {
	@x"0xDFFC2CF2D66F1248",
	@x"0x1C5D758624C9B051",
	@x"0x0BA8E96F5598F0C2",
	@x"0xE8B6F2336E5960E5",
	@x"0x1AA9C45C0F9EF371"
})

return var_0_0

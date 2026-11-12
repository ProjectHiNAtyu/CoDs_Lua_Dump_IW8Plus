local function var_0_0()
	return Lazy.Table.new({
		[@x"0x63993D0381B0558A"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x4580FAB03B7EB9C0",
				@x"0xA55A4E6DE0BB623A",
				@x"0x604FE17E883656C4",
				@x"0x63993D0381B0558A"
			}, MASTERY[@x"0xC559C06B71A273E6"][@x"0x5C681DF62F51B079"])
		end,
		[@x"0xDB9A39B62ADC461A"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x4580FAB03B7EB9C0",
				@x"0xA55A4E6DE0BB623A",
				@x"0x604FE17E883656C4",
				@x"0xDB9A39B62ADC461A"
			}, @a"0x0000000000000000")
		end,
		[@x"0xCA952034CCC13605"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x4580FAB03B7EB9C0",
				@x"0xA55A4E6DE0BB623A",
				@x"0x604FE17E883656C4",
				@x"0xCA952034CCC13605"
			}, false)
		end,
		[@x"0x26872E5A8A020540"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x4580FAB03B7EB9C0",
				@x"0xA55A4E6DE0BB623A",
				@x"0x604FE17E883656C4",
				@x"0x26872E5A8A020540"
			}, "")
		end,
		[@x"0x9E2A9BBF6D76F6D4"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x4580FAB03B7EB9C0",
				@x"0xA55A4E6DE0BB623A",
				@x"0x604FE17E883656C4",
				@x"0x9E2A9BBF6D76F6D4"
			}, "")
		end,
		[@x"0xA78CD2247B81E88A"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x4580FAB03B7EB9C0",
				@x"0xA55A4E6DE0BB623A",
				@x"0x604FE17E883656C4",
				@x"0xA78CD2247B81E88A"
			}, "")
		end,
		GetModel = function()
			return function(arg_9_0, arg_9_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A25107B54A1A2F",
					@x"0x4580FAB03B7EB9C0",
					@x"0xA55A4E6DE0BB623A",
					@x"0x604FE17E883656C4"
				}):GetModel(arg_9_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x66E01C2976F6C42E", var_0_0, {
	@x"0x08A25107B54A1A2F",
	@x"0x4580FAB03B7EB9C0",
	@x"0xA55A4E6DE0BB623A",
	@x"0x604FE17E883656C4"
})

return var_0_0

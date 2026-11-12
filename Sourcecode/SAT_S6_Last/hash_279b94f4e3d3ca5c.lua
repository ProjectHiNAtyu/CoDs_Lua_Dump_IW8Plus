local function var_0_0()
	return Lazy.Table.new({
		[@x"0xD621A1EE2EFE4403"] = function()
			return (Lazy.Array.new(function(arg_3_0)
				return Lazy.Table.new({
					[@x"0xC12270A26097E1C0"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08CB4C07B56D16C4",
							@x"0xBDA7C5EB6DCB74D2",
							@x"0x1CCAE3B6EF72F533",
							@x"0xD621A1EE2EFE4403",
							arg_3_0,
							@x"0xC12270A26097E1C0"
						}, @x"0x0000000000000000")
					end,
					[@x"0x66655DCA2C3E8A12"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08CB4C07B56D16C4",
							@x"0xBDA7C5EB6DCB74D2",
							@x"0x1CCAE3B6EF72F533",
							@x"0xD621A1EE2EFE4403",
							arg_3_0,
							@x"0x66655DCA2C3E8A12"
						}, LUI.Commands.EmptyCommand)
					end,
					[@x"0xDBFF4CC56C2092F0"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08CB4C07B56D16C4",
							@x"0xBDA7C5EB6DCB74D2",
							@x"0x1CCAE3B6EF72F533",
							@x"0xD621A1EE2EFE4403",
							arg_3_0,
							@x"0xDBFF4CC56C2092F0"
						}, @a"0x0000000000000000")
					end,
					[@x"0x39F7FCEC8FCB623D"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08CB4C07B56D16C4",
							@x"0xBDA7C5EB6DCB74D2",
							@x"0x1CCAE3B6EF72F533",
							@x"0xD621A1EE2EFE4403",
							arg_3_0,
							@x"0x39F7FCEC8FCB623D"
						}, @a"0x0000000000000000")
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0x08CB4C07B56D16C4",
						@x"0xBDA7C5EB6DCB74D2",
						@x"0x1CCAE3B6EF72F533",
						@x"0xD621A1EE2EFE4403",
						@x"0xB1E5E28E4479A274"
					}, 1)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(1, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x1CCAE3B6EF72F533"][@x"0xD621A1EE2EFE4403"], _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x1CCAE3B6EF72F533"][@x"0xD621A1EE2EFE4403"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_11_0, arg_11_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0x08CB4C07B56D16C4",
							@x"0xBDA7C5EB6DCB74D2",
							@x"0x1CCAE3B6EF72F533",
							@x"0xD621A1EE2EFE4403"
						}):GetModel(arg_11_1)
					end
				end
			}))
		end,
		[@x"0x9475B817C3D803D8"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08CB4C07B56D16C4",
				@x"0xBDA7C5EB6DCB74D2",
				@x"0x1CCAE3B6EF72F533",
				@x"0x9475B817C3D803D8"
			}, 0)
		end,
		[@x"0xEA728EC0161F3903"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08CB4C07B56D16C4",
				@x"0xBDA7C5EB6DCB74D2",
				@x"0x1CCAE3B6EF72F533",
				@x"0xEA728EC0161F3903"
			}, true)
		end,
		[@x"0x94AF315F09F8EED9"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08CB4C07B56D16C4",
				@x"0xBDA7C5EB6DCB74D2",
				@x"0x1CCAE3B6EF72F533",
				@x"0x94AF315F09F8EED9"
			}, false)
		end,
		[@x"0xAB0B53A830C0EEE2"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0xF71428806887F67D"][@x"0x583BE8D87D11E2AF"][@x"0xEE5E3BFEEEE0C4C0"],
				_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xEC2DAD2D808876F4"]
			}, {
				@x"0x08CB4C07B56D16C4",
				@x"0xBDA7C5EB6DCB74D2",
				@x"0x1CCAE3B6EF72F533",
				@x"0xAB0B53A830C0EEE2"
			}, PRIVATE_MATCH[@x"0xDF4F07E433F2DC28"](_DataSources[@x"0xF71428806887F67D"][@x"0x583BE8D87D11E2AF"][@x"0xEE5E3BFEEEE0C4C0"], _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xEC2DAD2D808876F4"]), false)
		end,
		[@x"0xD2BEEC39DA5CA33C"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0xF71428806887F67D"][@x"0x583BE8D87D11E2AF"][@x"0xEE5E3BFEEEE0C4C0"],
				_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xEC2DAD2D808876F4"],
				_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF80FECF795EF9E21"][@x"0x79D594675E391090"][@x"0xD617F951BB5D9B82"]
			}, {
				@x"0x08CB4C07B56D16C4",
				@x"0xBDA7C5EB6DCB74D2",
				@x"0x1CCAE3B6EF72F533",
				@x"0xD2BEEC39DA5CA33C"
			}, PRIVATE_MATCH[@x"0xF636C55FF074D547"](_DataSources[@x"0xF71428806887F67D"][@x"0x583BE8D87D11E2AF"][@x"0xEE5E3BFEEEE0C4C0"], _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xEC2DAD2D808876F4"], _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF80FECF795EF9E21"][@x"0x79D594675E391090"][@x"0xD617F951BB5D9B82"]), false)
		end,
		[@x"0x070ED5C8F12A3F89"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF80FECF795EF9E21"][@x"0x79D594675E391090"][@x"0xD617F951BB5D9B82"],
				_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF80FECF795EF9E21"][@x"0x79D594675E391090"][@x"0xCC69E02F5722F92D"],
				_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF80FECF795EF9E21"][@x"0x79D594675E391090"][@x"0x26C8B98C3AE48EC8"]
			}, {
				@x"0x08CB4C07B56D16C4",
				@x"0xBDA7C5EB6DCB74D2",
				@x"0x1CCAE3B6EF72F533",
				@x"0x070ED5C8F12A3F89"
			}, PRIVATE_MATCH[@x"0x25C69F10D7649056"](_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF80FECF795EF9E21"][@x"0x79D594675E391090"][@x"0xD617F951BB5D9B82"], _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF80FECF795EF9E21"][@x"0x79D594675E391090"][@x"0xCC69E02F5722F92D"], _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF80FECF795EF9E21"][@x"0x79D594675E391090"][@x"0x26C8B98C3AE48EC8"]), "")
		end,
		[@x"0xA60C62F212A8CB22"] = require(@a"0x438FA6AB6F623678"),
		GetModel = function()
			return function(arg_19_0, arg_19_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08CB4C07B56D16C4",
					@x"0xBDA7C5EB6DCB74D2",
					@x"0x1CCAE3B6EF72F533"
				}):GetModel(arg_19_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x279B94F4E3D3CA5C", var_0_0, {
	@x"0x08CB4C07B56D16C4",
	@x"0xBDA7C5EB6DCB74D2",
	@x"0x1CCAE3B6EF72F533"
})

return var_0_0

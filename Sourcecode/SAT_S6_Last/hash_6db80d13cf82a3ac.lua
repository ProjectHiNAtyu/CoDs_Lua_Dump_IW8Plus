modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x72F0DC0A787C1FC0", @x"0x5973A833EED37627")

local function var_0_0(arg_1_0)
	local var_1_0 = INVENTORY[@x"0x914CFA7BF2C77303"]()

	arg_1_0[@x"0x8A3D1025334F30E4"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0E92BFDB63126793", var_1_0))
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = GameType[@x"0xDCF4104CDF2B95F5"]()

	if not var_2_0 then
		return
	end

	arg_2_0.resources = {
		arg_2_0[@x"0x87C99B41EC763F56"],
		arg_2_0[@x"0x87C99A41EC763DA3"],
		arg_2_0[@x"0x87C99941EC763BF0"],
		arg_2_0[@x"0x87C9A041EC7647D5"]
	}

	for iter_2_0, iter_2_1 in pairs(var_2_0[@x"0xEB08EEA33B24FAF0"]) do
		if arg_2_0.resources[iter_2_0] then
			local var_2_1 = arg_2_0.resources[iter_2_0]

			var_2_1.resourceScriptbundle = Engine[@x"0xF06093D047200548"](iter_2_1[@x"0x18FA73A5310892BB"])

			if var_2_1.resourceScriptbundle then
				var_2_1.ResourceIcon:setImage(RegisterMaterial(var_2_1.resourceScriptbundle[@x"0xDBFF4CC56C2092F0"]))
			end
		end
	end

	if not Engine[@x"0x112586A3F4FB490E"]() then
		local var_2_2 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x64118011D0CBFA6B"][@x"0xFC0A217E56AA8BA4"]
		local var_2_3 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x64118011D0CBFA6B"][@x"0x2EF0114DC597B62D"]
		local var_2_4 = LUI.DataSourceFromOmnvar.new(@o"0x3EFE198F2E3082D1")
		local var_2_5 = GameType[@x"0x15AC2570ECBE739C"]()
		local var_2_6 = INVENTORY[@x"0x914CFA7BF2C77303"]()

		arg_2_0[@x"0x8A3D1025334F30E4"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0E92BFDB63126793", var_2_6))

		local function var_2_7(arg_3_0, arg_3_1)
			local var_3_0 = var_2_2:GetValue(arg_2_1)
			local var_3_1 = var_2_3:GetValue(arg_2_1)

			for iter_3_0, iter_3_1 in pairs(arg_3_1.resources) do
				local var_3_2 = iter_3_1.resourceScriptbundle[@x"0x72CBA0CF4D3A6992"]

				if var_3_2 then
					local var_3_3 = INVENTORY[@x"0x914CFA7BF2C77303"](var_3_2)
					local var_3_4

					if arg_2_2.inventoryGroup == INVENTORY.InventoryGrouping.Container then
						local var_3_5 = Game[@x"0x628624DEF6F708C8"](arg_2_1, @o"0x4C449694853C7F5D" .. var_3_2)

						var_3_3 = Game[@x"0x628624DEF6F708C8"](arg_2_1, @o"0x970A9F82370F1700")

						if var_3_5 ~= nil and var_3_5 >= 0 then
							var_3_4 = var_3_5
						else
							var_3_4 = 0
						end
					else
						var_3_4 = var_3_0[var_3_2] + (var_2_5 and var_3_1[var_3_2] or 0)
					end

					local var_3_6 = arg_3_1.resources[iter_3_0]
					local var_3_7 = var_3_6

					var_3_6[@x"0x366DD06F22891A63"](var_3_7, var_3_4, var_3_3)
					arg_2_0[@x"0x8A3D1025334F30E4"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0E92BFDB63126793", var_3_3))
				end
			end
		end

		arg_2_0:SubscribeToModel(var_2_2:GetModel(arg_2_1), var_2_7)

		if var_2_5 then
			arg_2_0:SubscribeToModel(var_2_3:GetModel(arg_2_1), var_2_7)
		end

		arg_2_0:SubscribeToModel(var_2_4:GetModel(arg_2_1), var_2_7)

		if arg_2_2.inventory and var_2_5 then
			arg_2_2.inventory:SendResourceUpdate()
		end
	else
		arg_2_0.FrontendRefresh = var_0_0
	end
end

function InventoryUtilityButtonInner(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 72, 0, 144)

	var_4_2.id = @x"0xBF6ECF0B20FFDA2B"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_1.BuildRegisteredType(@x"0x5973A833EED37627", {
		controllerIndex = var_4_4
	})

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0x87C99B41EC763F56"

	var_4_6:SetAnchorsAndPosition(0, 1, 0, 1, -1, 71, 1, 25)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0x87C99B41EC763F56"] = var_4_6

	local var_4_7
	local var_4_8 = var_4_1.BuildRegisteredType(@x"0x5973A833EED37627", {
		controllerIndex = var_4_4
	})

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x87C99A41EC763DA3"

	var_4_8:SetAnchorsAndPosition(0, 1, 0, 1, -1, 71, 31, 55)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0x87C99A41EC763DA3"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_1.BuildRegisteredType(@x"0x5973A833EED37627", {
		controllerIndex = var_4_4
	})

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x87C99941EC763BF0"

	var_4_10:SetAnchorsAndPosition(0, 1, 0, 1, -1, 71, 61, 85)
	var_4_2:addElement(var_4_10)

	var_4_2[@x"0x87C99941EC763BF0"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_1.BuildRegisteredType(@x"0x5973A833EED37627", {
		controllerIndex = var_4_4
	})

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0x87C9A041EC7647D5"

	var_4_12:SetAnchorsAndPosition(0, 1, 0, 1, -1, 71, 91, 115)
	var_4_2:addElement(var_4_12)

	var_4_2[@x"0x87C9A041EC7647D5"] = var_4_12

	local var_4_13
	local var_4_14 = var_4_0.UIImage.new()

	var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0x622C2240E454FDC4"

	var_4_14:SetAlpha(0.15, 0)
	var_4_14:SetAnchorsAndPosition(0, 1, 0, 1, 1, 71, 123, 151)
	var_4_2:addElement(var_4_14)

	var_4_2[@x"0x622C2240E454FDC4"] = var_4_14

	local var_4_15
	local var_4_16 = var_4_0.UIStyledText.new()

	var_4_16[@x"0x08B72E07B55C3AC0"] = @x"0x8A3D1025334F30E4"

	var_4_16:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_4_16:SetAlpha(0.5, 0)
	var_4_16:setText("MAX 000", 0)
	var_4_16:setCaseStyle(var_4_0.CaseStyle.Uppercase)
	var_4_16:SetFont(FONT_HANDLE.TertiarySemiBold)
	var_4_16:SetFontSize(14 * _PT)
	var_4_16:SetMinFontSize(14 * _PT)
	var_4_16:SetWordWrap(false)
	var_4_16:SetAlignment(1)
	var_4_16:SetVerticalAlignment(1)
	var_4_16:SetAnchorsAndPosition(0, 1, 0, 1, 8, 64, 126, 148)
	var_4_2:addElement(var_4_16)

	var_4_2[@x"0x8A3D1025334F30E4"] = var_4_16

	var_0_1(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0xBF6ECF0B20FFDA2B", InventoryUtilityButtonInner)
LockTable(_M)

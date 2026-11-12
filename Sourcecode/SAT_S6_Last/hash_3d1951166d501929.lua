require(@a"0x3501B670356E053A")

ITEM_PREVIEW = ITEM_PREVIEW or {}
ITEM_PREVIEW[@x"0xC9CD2440BDAEACC3"] = 0.7
ITEM_PREVIEW[@x"0x19CC5F25AB7AB8E6"] = 35
ITEM_PREVIEW[@x"0x764812F990A8EB12"] = 0.5
ITEM_PREVIEW[@x"0xBBAD7EABEBE23E6F"] = 0.5
ITEM_PREVIEW[@x"0x702A5B0AF95BAFCA"] = 0.5
ITEM_PREVIEW[@x"0xF3B12444F4E737CE"] = 5
ITEM_PREVIEW[@x"0xCB848E82AA42FE4A"] = @x"0xBADF82C00AC6BD52"
ITEM_PREVIEW[@x"0x0C0D08BE2C5DB332"] = @x"0x67F3A169500A4ADA"
ITEM_PREVIEW[@x"0xC97D2664C16BD17C"] = @x"0xD224774132E7A179"
ITEM_PREVIEW[@x"0x54DBE69F089369D6"] = @x"0xEF1F9806081685C1"
ITEM_PREVIEW[@x"0x93D2B777EC6693FE"] = 0.1
ITEM_PREVIEW[@x"0xADC79AAD930247AD"] = {
	[@x"0xDD63D0CEC6BB7D04"] = 5,
	[@x"0x0E77FBD132462292"] = 4,
	[@x"0xEBADA5168620C5FE"] = 1,
	[@x"0x1C5D758624C9B051"] = 2,
	[@x"0xF31315EF3FB1AE07"] = 3
}
ITEM_PREVIEW[@x"0xB2D3A7EB553DE426"] = function(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	if arg_1_0._currentClientModelIndex then
		CLIENT_MODEL[@x"0x7DFC12C63E1F9D22"](arg_1_0._currentClientModelIndex)
		ClientModel[@x"0x48D190AAB8A1AB10"](arg_1_0._currentClientModelIndex, 0, 0, 0)

		arg_1_0._currentClientModelIndex = nil
	end

	if arg_1_0._currentClientCharacters then
		for iter_1_0, iter_1_1 in ipairs(arg_1_0._currentClientCharacters) do
			ClientCharacter[@x"0x934F8F26B2045C5F"](iter_1_1)
			ClientCharacter[@x"0xC9456E659F16F0A4"](iter_1_1, false)
		end
	end

	arg_1_0._currentClientCharacters = {}

	for iter_1_2 = 1, #arg_1_3.headModels do
		local var_1_0 = arg_1_3.weaponWorldModels[iter_1_2]
		local var_1_1 = arg_1_3.operators[iter_1_2]
		local var_1_2 = arg_1_3.skins[iter_1_2]
		local var_1_3 = iter_1_2 == 1 and FrontEndScene.ClientCharacters.BattlePassCharacter or FrontEndScene.ClientCharacters.CustomizationPreview

		OPERATOR[@x"0x1FB303E5245B1FE2"](var_1_3, var_1_1, var_1_2)
		ClientCharacter[@x"0x9F6DFEEA30021D04"](var_1_3, true)
		ClientCharacter[@x"0x377729DF8A5BE9C7"](var_1_3, arg_1_1)
		table.insert(arg_1_0._currentClientCharacters, var_1_3)

		local var_1_4 = arg_1_2[@x"0xB4F3F44C2C5074F0"]:GetValue(arg_1_1)

		if not String.IsNilOrEmpty(var_1_0) and var_1_4 == LOOT.itemTypes.OPERATOR_EXECUTION then
			local var_1_5 = arg_1_2[@x"0xDAB83A8CC61E6325"]:GetValue(arg_1_1)
			local var_1_6 = OPERATOR[@x"0x4E8D7E3CFE07E9B1"](var_1_5)
			local var_1_7 = Engine[@x"0x96866DD28A6F6539"](@a"0x0000000000000000" .. var_1_6[@x"0x40C5F8104D76CC15"])
			local var_1_8 = var_1_7[@x"0x2D2D80413D44FEF7"]
			local var_1_9 = var_1_7[@x"0x35578AC269DB00C4"]

			ClientCharacter[@x"0x26B2BA06399473A5"](var_1_3, arg_1_1, var_1_0, var_1_8, var_1_9)
			ClientCharacter[@x"0xE813BDB5DDDF1A24"](var_1_3, true)
			ClientCharacter[@x"0x4EEEB993ECC1588B"](var_1_3, var_1_7[@x"0x39B8AC884F05841C"])
		else
			ClientCharacter[@x"0xB1AEA65ACE3F1203"](var_1_3, "")
			ClientCharacter[@x"0x4EEEB993ECC1588B"](var_1_3, false)
		end

		OPERATOR[@x"0x0736112953A32189"](arg_1_0, var_1_3, var_1_2)
	end

	local var_1_10 = arg_1_2[@x"0xDD4176E7CA246EDD"]:GetValue(arg_1_1)

	if not String.IsNilOrEmpty(var_1_10) then
		Engine[@x"0x898F76EE292E1FA4"](RegisterMaterial(var_1_10))
	else
		Engine[@x"0xF805D0407BF691DA"]()
	end

	local var_1_11 = arg_1_2[@x"0x1172B099B125F043"][@x"0x83CF8E8F9081468B"]:GetValue(arg_1_1)

	ClientWeapon[@x"0x259B77D6F41ED417"](var_1_11, false)
	ITEM_PREVIEW[@x"0x009F72306751262D"](arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	ITEM_PREVIEW[@x"0xC818CD09888DA9AA"](arg_1_0, arg_1_1, arg_1_2, arg_1_3)
end
ITEM_PREVIEW[@x"0xF5B686F67E1E99C9"] = function(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	local var_2_0 = arg_2_2[@x"0x8ADA49FBC8A09FB3"]:GetValue(arg_2_1)

	if not String.IsNilOrEmpty(var_2_0) then
		local var_2_1 = {
			[@x"0xE7FB22B8ABB0A11D"] = arg_2_2[@x"0x6EEC190F7DED5C57"]:GetValue(arg_2_1)
		}

		SCENE[@x"0xA5E8570DB713B763"](arg_2_0, arg_2_1, var_2_0, var_2_1)
	else
		arg_2_3(arg_2_0)
	end

	arg_2_0:registerOmnvarHandler(SCENE[@x"0x6257448F1E6438D5"], function(arg_3_0)
		arg_2_3(arg_3_0)
	end)
end

local function var_0_0(arg_4_0, arg_4_1, arg_4_2, arg_4_3, arg_4_4, arg_4_5)
	if math.abs(arg_4_1) < ITEM_PREVIEW[@x"0xBBAD7EABEBE23E6F"] then
		return
	end

	local var_4_0 = ClientModel[@x"0x5CC7E5D5D752336C"](arg_4_0, @x"0xEDF4A1B41927BCEE")
	local var_4_1 = var_4_0.yOffset - arg_4_2
	local var_4_2 = arg_4_1 > 0 and arg_4_3 - var_4_1 or -arg_4_3 - var_4_1
	local var_4_3 = Math.Clamp(math.abs(var_4_2) / arg_4_4, 0.1, 1) * (arg_4_1 > 0 and arg_4_5 or -arg_4_5)
	local var_4_4 = Math.Clamp(var_4_1 + var_4_3, -arg_4_3, arg_4_3)

	ClientModel[@x"0x48D190AAB8A1AB10"](arg_4_0, var_4_0.xOffset, var_4_4 + arg_4_2, var_4_0.zOffset)
end

local function var_0_1(arg_5_0, arg_5_1, arg_5_2, arg_5_3, arg_5_4, arg_5_5, arg_5_6)
	local function var_5_0(arg_6_0)
		local var_6_0 = LUI.DataSourceInControllerModel.new("stick.r.x"):GetValue(arg_5_1)

		var_0_0(arg_5_2, var_6_0, arg_5_3, arg_5_4, arg_5_5, arg_5_6)
	end

	arg_5_0:CreateEventTimer(ITEM_PREVIEW[@x"0xCB848E82AA42FE4A"], 10, {
		immediate = true,
		callbackFunc = var_5_0
	})
end

local function var_0_2(arg_7_0, arg_7_1, arg_7_2, arg_7_3, arg_7_4, arg_7_5, arg_7_6)
	local var_7_0 = arg_7_0[@x"0x24FBDCFB326315F8"]

	if not var_7_0 then
		return
	end

	var_7_0:SetHandleMouse(true)
	var_7_0:RegisterActionable()
	LUI.UIMouseCursor.SetAndUpdateEventMouseCursorTypes(var_7_0, arg_7_1, Enum[@x"0x30A6E5DCD01C0B57"][@x"0xA4977EB6DD2AE829"], Enum[@x"0x30A6E5DCD01C0B57"][@x"0xB77780D5079A68FB"])

	local function var_7_1(arg_8_0, arg_8_1, arg_8_2)
		local var_8_0 = arg_8_1.controller or Engine[@x"0x145B054C920178E9"]()

		if not LUI[@x"0x63F8D1201EA0AD95"](var_8_0) then
			return
		end

		Engine[@x"0x4D1619221CBAF878"](arg_8_2)

		if arg_8_2 and arg_7_2 then
			arg_8_0[@x"0xD696846063FACA95"] = arg_8_1.x
		end
	end

	local function var_7_2(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_1 - arg_9_0[@x"0xD696846063FACA95"]

		var_0_0(arg_7_2, var_9_0, arg_7_3, arg_7_4, arg_7_5, arg_7_6)

		arg_9_0[@x"0xD696846063FACA95"] = arg_9_1
	end

	var_7_0:replaceEventHandler(@x"0xD063589040C0C931", function(arg_10_0, arg_10_1)
		var_7_1(arg_10_0, arg_10_1, true)
	end)
	var_7_0:replaceEventHandler(@x"0xE6B5F268C17D0D24", function(arg_11_0, arg_11_1)
		var_7_1(arg_11_0, arg_11_1, false)
	end)
	var_7_0:replaceEventHandler(@x"0xA854B953D274F3F1", function(arg_12_0, arg_12_1)
		var_7_1(arg_12_0, arg_12_1, false)
	end)
	var_7_0:replaceEventHandler(@x"0x84E0C6FAF63F02EC", function(arg_13_0, arg_13_1)
		var_7_1(arg_13_0, arg_13_1, false)
	end)
	var_7_0:replaceEventHandler(@x"0xBA8C21D5878B13F6", function(arg_14_0, arg_14_1)
		if arg_14_1.button ~= "left" then
			return
		end

		var_7_2(arg_14_0, arg_14_1.x)
	end)
end

ITEM_PREVIEW[@x"0xED8449E60ED6D17B"] = function(arg_15_0, arg_15_1, arg_15_2, arg_15_3)
	local var_15_0 = arg_15_3[@x"0x9A032095529A7570"][@x"0x0268B0F8129435CA"][@x"0x02EE4F6156933171"][@x"0xAF63F44C86021554"]:GetValue(arg_15_1)
	local var_15_1 = arg_15_3[@x"0xFEF5602DD39A4FA3"]:GetValue(arg_15_1)
	local var_15_2 = arg_15_3[@x"0xE5202A040E0522A7"]:GetValue(arg_15_1)
	local var_15_3 = arg_15_3[@x"0x702A5B0AF95BAFCA"]:GetValue(arg_15_1)
	local var_15_4 = arg_15_3[@x"0xF3B12444F4E737CE"]:GetValue(arg_15_1)

	if var_15_2 == 0 then
		return
	end

	var_0_1(arg_15_0, arg_15_1, arg_15_2, var_15_0, var_15_1, var_15_2, var_15_3)
	var_0_2(arg_15_0, arg_15_1, arg_15_2, var_15_0, var_15_1, var_15_2, var_15_4)
end
ITEM_PREVIEW[@x"0xDEF8347750B1C421"] = function(arg_16_0, arg_16_1, arg_16_2)
	local var_16_0 = arg_16_2[@x"0x2112D6B532ABA99F"]:GetValue(arg_16_1)
	local var_16_1 = arg_16_2[@x"0x20F7C4B53294C351"]:GetValue(arg_16_1)
	local var_16_2 = arg_16_2[@x"0xBB08C80955BD6802"]:GetValue(arg_16_1)

	if var_16_0 == var_16_1 or var_16_0 == 0 or var_16_2 == 0 then
		return
	end

	local var_16_3 = arg_16_0[@x"0x24FBDCFB326315F8"]

	var_16_3:SetHandleMouse(true)
	var_16_3:RegisterActionable()

	var_16_3[@x"0xD21DA932710233D9"] = 0

	local function var_16_4(arg_17_0, arg_17_1)
		local var_17_0 = arg_17_1 * var_16_2 / (var_16_0 - var_16_1)

		arg_17_0[@x"0xD21DA932710233D9"] = Math.Clamp(arg_17_0[@x"0xD21DA932710233D9"] + var_17_0, 0, 1)

		local var_17_1 = Math.Lerp(var_16_1, var_16_0, arg_17_0[@x"0xD21DA932710233D9"])

		Engine[@x"0x8EB5AD278A2E9069"](var_17_1)
	end

	var_16_3:addEventHandler(@x"0x13DB0863509199A1", function(arg_18_0, arg_18_1)
		if arg_18_1.qualifier == "mousewheel" then
			local var_18_0 = 0

			if arg_18_1.button == "up" then
				var_18_0 = 1
			elseif arg_18_1.button == "down" then
				var_18_0 = -1
			end

			var_16_4(arg_18_0, var_18_0)
		end
	end)

	local function var_16_5(arg_19_0)
		local var_19_0 = Engine[@x"0x75E6E09447E31C6C"](arg_16_1, Enum[@x"0xCEC5BB402ADE7DFC"][@x"0xF983985BFD63817C"]) + -1 * Engine[@x"0x75E6E09447E31C6C"](arg_16_1, Enum[@x"0xCEC5BB402ADE7DFC"][@x"0x01DAD5579EADA7DA"])

		var_16_4(arg_19_0, var_19_0)
	end

	var_16_3:CreateEventTimer(ITEM_PREVIEW[@x"0x0C0D08BE2C5DB332"], 10, {
		immediate = true,
		callbackFunc = var_16_5
	})
end
ITEM_PREVIEW[@x"0x5750FE505092AF1E"] = function(arg_20_0, arg_20_1, arg_20_2, arg_20_3)
	if arg_20_0[@x"0x24FBDCFB326315F8"][@x"0xCE9A01DAD6A88A5E"] then
		return
	end

	local var_20_0 = arg_20_2[@x"0x2112D6B532ABA99F"]:GetValue(arg_20_1)
	local var_20_1 = arg_20_2[@x"0xBB08C80955BD6802"]:GetValue(arg_20_1)
	local var_20_2 = var_20_0 and var_20_0 > 0
	local var_20_3 = arg_20_3.weaponModelName
	local var_20_4 = arg_20_2[@x"0x1172B099B125F043"][@x"0x83CF8E8F9081468B"]:GetValue(arg_20_1)
	local var_20_5 = LUI.UIWeaponModel[@x"0x79E23B76B1859FB4"](arg_20_0, arg_20_1, var_20_4)
	local var_20_6 = {
		enableSway = false,
		controllerIndex = arg_20_1,
		weaponIndex = var_20_4,
		weaponModelName = var_20_3,
		weaponModel = var_20_5,
		enableZoom = var_20_2,
		zoomSpeed = var_20_1,
		maxZoom = var_20_0,
		enableHoldZoom = var_20_2
	}
	local var_20_7 = MenuBuilder.BuildRegisteredType(@x"0xCE9A01DAD6A88A5E", var_20_6)

	var_20_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)

	var_20_7.id = @x"0xCE9A01DAD6A88A5E"

	arg_20_0[@x"0x24FBDCFB326315F8"]:addElement(var_20_7)

	arg_20_0[@x"0x24FBDCFB326315F8"][@x"0xCE9A01DAD6A88A5E"] = var_20_7

	var_20_7[@x"0x0A6C51B6E4F2164E"]:OverrideMouseCursorType(Enum[@x"0x30A6E5DCD01C0B57"][@x"0xA4977EB6DD2AE829"])
	LUI.UIMouseCursor.SetAndUpdateEventMouseCursorTypes(var_20_7[@x"0x0A6C51B6E4F2164E"], arg_20_1, Enum[@x"0x30A6E5DCD01C0B57"][@x"0xA4977EB6DD2AE829"], Enum[@x"0x30A6E5DCD01C0B57"][@x"0xB77780D5079A68FB"])

	local var_20_8 = arg_20_2[@x"0xFEF5602DD39A4FA3"]:GetValue(arg_20_1)

	if var_20_8 and var_20_8 > 0 then
		local var_20_9 = {
			y = {
				min = -var_20_8,
				max = var_20_8
			}
		}

		var_20_7.weaponRotationArea:SetOffsetData({}, var_20_9)
	end
end
ITEM_PREVIEW[@x"0xBE668E6ABF1A5EB0"] = function(arg_21_0, arg_21_1, arg_21_2, arg_21_3)
	local var_21_0 = arg_21_2[@x"0x9A032095529A7570"][@x"0x83CF8E8F9081468B"]:GetValue(arg_21_1)
	local var_21_1

	if var_21_0 then
		var_21_1 = arg_21_2[@x"0x9A032095529A7570"][@x"0x9DE543933E6E703A"]:GetValue(arg_21_1)
	end

	if not String.IsNilOrEmpty(var_21_1) then
		local var_21_2 = ClientModel[@x"0x27BBA2B618DE9594"](String[@x"0x4211F706A1D2AE7C"](var_21_1))
		local var_21_3, var_21_4, var_21_5 = WEAPON_OFFSET[@x"0xC57292A7D6643B4E"](arg_21_2[@x"0x9A032095529A7570"][@x"0x0268B0F8129435CA"][@x"0xB9EAE4FE785A14CF"], arg_21_1)
		local var_21_6, var_21_7, var_21_8 = WEAPON_OFFSET[@x"0xC57292A7D6643B4E"](arg_21_2[@x"0x9A032095529A7570"][@x"0x0268B0F8129435CA"][@x"0x02EE4F6156933171"], arg_21_1)
		local var_21_9 = arg_21_2[@x"0x9A032095529A7570"][@x"0x0268B0F8129435CA"][@x"0x6AACB9FBB71A1D91"]:GetValue(arg_21_1)

		ClientModel[@x"0x6BBF366AC4378219"](var_21_0, true)
		ClientModel[@x"0xF6F8311E6071AD0D"]({
			var_21_0
		})
		ClientModel[@x"0xF04EC34B935AC45D"](var_21_0, var_21_2)
		ClientModel[@x"0x2340ADC76F008280"](var_21_0, var_21_1, nil, var_21_9)
		ClientModel[@x"0x21B0DC338850FFF0"](var_21_0, var_21_3, var_21_4, var_21_5)
		ClientModel[@x"0x48D190AAB8A1AB10"](var_21_0, var_21_6, var_21_7, var_21_8)

		local var_21_10 = arg_21_3.weaponModelName
		local var_21_11 = arg_21_2[@x"0xB4F3F44C2C5074F0"]:GetValue(arg_21_1)
		local var_21_12 = arg_21_0[@x"0x3C98FFB19097AB03"] == ITEM_PREVIEW[@x"0xADC79AAD930247AD"][@x"0x1C5D758624C9B051"]
		local var_21_13 = var_21_11 == LOOT.itemTypes.GOBBLEGUM
		local var_21_14 = var_21_11 == LOOT.itemTypes.LOAD_SCREEN
		local var_21_15 = var_21_11 == LOOT.itemTypes.EMOTE
		local var_21_16 = var_21_11 == LOOT.itemTypes.OPERATOR_EXECUTION
		local var_21_17 = var_21_11 == LOOT.itemTypes.RETICLE
		local var_21_18 = (not var_21_12 or var_21_13) and not var_21_14 and not var_21_15 and not var_21_17 and not var_21_16

		if not WEAPON[@x"0xA7AFD934432381B9"](var_21_10) and var_21_18 then
			ITEM_PREVIEW[@x"0xED8449E60ED6D17B"](arg_21_0, arg_21_1, var_21_0, arg_21_2)
			ITEM_PREVIEW[@x"0xDEF8347750B1C421"](arg_21_0, arg_21_1, arg_21_2)
		end

		local var_21_19 = arg_21_2[@x"0xDAB83A8CC61E6325"]:GetValue(arg_21_1)

		CLIENT_MODEL[@x"0x09F005DBAC5BEE7C"](arg_21_0, var_21_0, var_21_19)

		local var_21_20 = arg_21_2[@x"0x9A032095529A7570"][@x"0x2DD15C387B9E5DE2"]:GetValue(arg_21_1)
		local var_21_21 = arg_21_2[@x"0x9A032095529A7570"][@x"0x986E454058F63BC0"]:GetValue(arg_21_1)

		if not String.IsNilOrEmpty(var_21_20) and not String.IsNilOrEmpty(var_21_21) then
			Frame.Next:Queue(function()
				if arg_21_0._currentVFXHandle and arg_21_0._currentVFXHandle > 0 then
					ClientModel[@x"0x7C9A8C32357F9F52"](var_21_0, arg_21_0._currentVFXHandle)
				end

				arg_21_0._currentVFXHandle = ClientModel[@x"0x9DDB34362F51CE30"](var_21_0, var_21_20, var_21_21)
			end)
		end

		arg_21_0._currentClientModelIndex = var_21_0
	end
end
ITEM_PREVIEW[@x"0xCA811FBC55764CD2"] = function(arg_23_0, arg_23_1, arg_23_2, arg_23_3)
	for iter_23_0 = 1, #arg_23_3.headModels do
		local var_23_0 = iter_23_0 == 1 and FrontEndScene.ClientCharacters.BattlePassCharacter or FrontEndScene.ClientCharacters.CustomizationPreview

		ClientCharacter[@x"0xC9456E659F16F0A4"](var_23_0, true)
	end

	if arg_23_2[@x"0xB4F3F44C2C5074F0"]:GetValue(arg_23_1) == LOOT.itemTypes.EMOTE then
		local var_23_1 = arg_23_2[@x"0xDAB83A8CC61E6325"]:GetValue(arg_23_1)
		local var_23_2 = FrontEndScene.ClientCharacters.BattlePassCharacter
		local var_23_3 = arg_23_2[@x"0x8ADA49FBC8A09FB3"]:GetValue(arg_23_1)
		local var_23_4 = Engine[@x"0xF06093D047200548"](var_23_3)
		local var_23_5 = EMOTE[@x"0x0981DC0BE7ACCE21"](var_23_1)
		local var_23_6 = SCENE[@x"0x226867700C88E8C2"](var_23_4, var_23_2, "idle")

		local function var_23_7()
			arg_23_0:RemoveEventTimer(ITEM_PREVIEW[@x"0x54DBE69F089369D6"])
			SCENE[@x"0x2947DAA618F34C9B"](nil)

			local var_24_0 = Engine[@x"0xAF13D4623D3F6D4E"](0)
			local var_24_1 = {
				loopAnimations = true,
				idleAnimData = var_23_6
			}

			EMOTE[@x"0xFAA38BDEA002E151"](arg_23_0, var_23_2, var_23_5, var_24_0, var_24_1)
		end

		local var_23_8 = EMOTE[@x"0x9962B9D12AA555BE"] * 1000

		arg_23_0:RemoveEventTimer(ITEM_PREVIEW[@x"0x54DBE69F089369D6"])
		arg_23_0:CreateEventTimer(ITEM_PREVIEW[@x"0x54DBE69F089369D6"], var_23_8, {
			immediate = false,
			callbackFunc = var_23_7
		})
	end
end
ITEM_PREVIEW[@x"0x13311245F961F583"] = function(arg_25_0, arg_25_1, arg_25_2, arg_25_3)
	local var_25_0 = arg_25_3.weaponModelName

	if not WEAPON[@x"0xA7AFD934432381B9"](var_25_0) or arg_25_0[@x"0x3C98FFB19097AB03"] == ITEM_PREVIEW[@x"0xADC79AAD930247AD"][@x"0x1C5D758624C9B051"] then
		return
	end

	local var_25_1 = arg_25_2[@x"0x1172B099B125F043"][@x"0x83CF8E8F9081468B"]:GetValue(arg_25_1)
	local var_25_2 = arg_25_2[@x"0xDAB83A8CC61E6325"]:GetValue(arg_25_1)
	local var_25_3 = WEAPON[@x"0xFB5D7E92ABDD1CA2"](var_25_2)
	local var_25_4 = LUI.UIWeaponModel[@x"0x79E23B76B1859FB4"](arg_25_0, arg_25_1, var_25_1)

	WEAPON[@x"0xACCEBFAEB974152E"](arg_25_1, var_25_4, var_25_0)

	if not var_25_3 then
		ITEM_PREVIEW[@x"0x5750FE505092AF1E"](arg_25_0, arg_25_1, arg_25_2, arg_25_3)
	end

	local var_25_5, var_25_6, var_25_7 = WEAPON_OFFSET[@x"0xC57292A7D6643B4E"](arg_25_2[@x"0x1172B099B125F043"][@x"0x0268B0F8129435CA"][@x"0xB9EAE4FE785A14CF"], arg_25_1)
	local var_25_8, var_25_9, var_25_10 = WEAPON_OFFSET[@x"0xC57292A7D6643B4E"](arg_25_2[@x"0x1172B099B125F043"][@x"0x0268B0F8129435CA"][@x"0x02EE4F6156933171"], arg_25_1)
	local var_25_11, var_25_12, var_25_13 = WEAPON_OFFSET[@x"0xC57292A7D6643B4E"](arg_25_2[@x"0x1172B099B125F043"][@x"0x0268B0F8129435CA"][@x"0xF2F330CEBCB24DF9"], arg_25_1)

	if arg_25_2[@x"0x65DF9CC99D697375"]:GetValue(arg_25_1) then
		var_25_5 = var_25_5 * -1
		var_25_6 = var_25_6 * -1
	end

	ClientWeapon[@x"0xE8B8A4E0355DF0C0"](var_25_1, var_25_5, var_25_6, var_25_7)
	ClientWeapon[@x"0x8F17A7B95CFAB6E4"](var_25_1, var_25_8, var_25_9, var_25_10)
	ClientWeapon[@x"0x9D45C6A2FD89FDDC"](var_25_1, var_25_11, var_25_12, var_25_13)
	ClientWeapon[@x"0x259B77D6F41ED417"](var_25_1, true)

	local var_25_14 = arg_25_2[@x"0x8ADA49FBC8A09FB3"]:GetValue(arg_25_1)

	if String.IsNilOrEmpty(var_25_14) then
		local var_25_15 = arg_25_2[@x"0x8C3E716AF95B1F93"]:GetValue(arg_25_1)
		local var_25_16 = arg_25_2[@x"0x1172B099B125F043"][@x"0xCD5BE636730308D5"]:GetValue(arg_25_1)
		local var_25_17 = {
			fadeInTime = 0.1
		}

		FrontEndScene[@x"0x4A98CEB86C728B74"](var_25_16, var_25_15, var_25_17)
	end
end
ITEM_PREVIEW[@x"0x009F72306751262D"] = function(arg_26_0, arg_26_1, arg_26_2, arg_26_3)
	if arg_26_0._currentWorldEvent then
		FrontEndScene[@x"0x8978B6CC80DF3B33"](arg_26_0._currentWorldEvent)

		arg_26_0._currentWorldEvent = nil
	end

	if arg_26_0._currentVFXHandle and arg_26_0._currentVFXHandle > 0 then
		ClientModel[@x"0x7C9A8C32357F9F52"](0, arg_26_0._currentVFXHandle)
	end

	local var_26_0 = arg_26_2[@x"0x24643EA95244F77C"]:GetValue(arg_26_1)
	local var_26_1 = arg_26_2[@x"0xB5171BCCBA8FC76F"]:GetValue(arg_26_1)

	if not String.IsNilOrEmpty(var_26_0) then
		FrontEndScene[@x"0x36E74913108E39AC"](var_26_0)

		arg_26_0._currentWorldEvent = var_26_0
	end

	FrontEndScene[@x"0xC9D9118F36EE4C54"](var_26_1)
end
ITEM_PREVIEW[@x"0xC818CD09888DA9AA"] = function(arg_27_0, arg_27_1, arg_27_2, arg_27_3)
	local var_27_0 = arg_27_2[@x"0xB4F3F44C2C5074F0"]:GetValue(arg_27_1)
	local var_27_1

	if var_27_0 == LOOT.itemTypes.CHARM then
		local var_27_2 = arg_27_2[@x"0xDAB83A8CC61E6325"]:GetValue(arg_27_1)

		var_27_1 = WEAPON[@x"0x3725A953B60C21E2"](var_27_2)

		if var_27_1[@x"0x3D291A79D12014FE"] ~= CHARM[@x"0xF962ED27104274AA"] then
			var_27_1 = nil
		end
	end

	if not var_27_1 and not String.IsNilOrEmpty(arg_27_3.weaponModelName) then
		local var_27_3 = ClientWeapon[@x"0x2EC59CDB81841E51"](arg_27_3.weaponModelName)

		var_27_1 = var_27_3 and Engine[@x"0xF06093D047200548"](var_27_3)
	end

	if var_27_1 then
		GUNSCREEN[@x"0xE4FCE8349BD49A2E"](arg_27_0, arg_27_1, var_27_1)
	else
		GUNSCREEN[@x"0x6153155DE579BF79"](arg_27_0)
	end
end
ITEM_PREVIEW[@x"0xF8C43AF5E701FA82"] = function(arg_28_0, arg_28_1, arg_28_2, arg_28_3)
	local var_28_0 = arg_28_2[@x"0x73EC07D8ED879FA3"]:GetValue(arg_28_1)

	if not String.IsNilOrEmpty(var_28_0) then
		local var_28_1 = arg_28_2[@x"0xB4F3F44C2C5074F0"]:GetValue(arg_28_1)
		local var_28_2 = arg_28_2[@x"0x88B4A13483368BA5"]:GetValue(arg_28_1)
		local var_28_3 = @x"0xDEF6C3AB55C07BEF"

		if var_28_1 == LOOT.itemTypes.EMBLEM then
			var_28_3 = @x"0x99AB8A015671D37B"
		elseif var_28_1 == LOOT.itemTypes.PLAYERCARD then
			var_28_3 = @x"0x6F16CB3217CA8A9E"
		elseif var_28_1 == LOOT.itemTypes.LOAD_SCREEN then
			var_28_3 = @x"0x842414F9CF760D8D"
		elseif var_28_1 == LOOT.itemTypes.STICKER then
			local var_28_4 = WEAPON[@x"0x97CDAA326693638E"](var_28_2)

			if var_28_4 and var_28_4[@x"0xEFAB8095A1336A8F"] then
				if var_28_4[@x"0x1E42EFDC35391B4B"] then
					local var_28_5 = @x"0xBB912F8E43D1B5E1"

					if var_28_5 then
						var_28_3 = var_28_5

						goto label_28_1
					end
				end

				::label_28_0::

				var_28_3 = @x"0xACEB4188EB3ED648"

				::label_28_1::
			else
				var_28_3 = @x"0x2FB6919EC129667C"
			end
		elseif var_28_1 == LOOT.itemTypes.SPRAYS then
			var_28_3 = @x"0xA08C038A5681E6AA"
		elseif var_28_1 == LOOT.itemTypes.ATTACHMENT then
			var_28_3 = @x"0x2073F89AC8D3F248"
		elseif var_28_1 == LOOT.itemTypes.CONSUMABLE then
			var_28_3 = @x"0xB0DE342EB3C7CCF2"
		elseif var_28_1 == LOOT.itemTypes.PRESTIGE_TITLE then
			var_28_3 = @x"0x1B1CCD8D8069399E"
		end

		ACTIONS.AnimateSequence(arg_28_0[@x"0x934EFC7C4814B210"], var_28_3)
		arg_28_0[@x"0x934EFC7C4814B210"][@x"0x2AB612888528489A"]:setImage(RegisterMaterial(var_28_0))
	end
end
ITEM_PREVIEW[@x"0xD19F22906970F9B3"] = function(arg_29_0, arg_29_1, arg_29_2, arg_29_3)
	local var_29_0 = arg_29_2[@x"0xDAB83A8CC61E6325"]:GetValue(arg_29_1)

	if arg_29_0._currentSceneItem ~= var_29_0 then
		return
	end

	ITEM_PREVIEW[@x"0xBE668E6ABF1A5EB0"](arg_29_0, arg_29_1, arg_29_2, arg_29_3)
	ITEM_PREVIEW[@x"0xCA811FBC55764CD2"](arg_29_0, arg_29_1, arg_29_2, arg_29_3)
	ITEM_PREVIEW[@x"0x13311245F961F583"](arg_29_0, arg_29_1, arg_29_2, arg_29_3)
	ITEM_PREVIEW[@x"0xF8C43AF5E701FA82"](arg_29_0, arg_29_1, arg_29_2, arg_29_3)
end

local function var_0_3(arg_30_0, arg_30_1)
	arg_30_0:SetHandleMouse(false)
	arg_30_0:UnregisterActionable()
	arg_30_0:deregisterEventHandler(@x"0xD063589040C0C931")
	arg_30_0:deregisterEventHandler(@x"0xE6B5F268C17D0D24")
	arg_30_0:deregisterEventHandler(@x"0xA854B953D274F3F1")
	arg_30_0:deregisterEventHandler(@x"0x84E0C6FAF63F02EC")
	arg_30_0:deregisterEventHandler(@x"0xBA8C21D5878B13F6")
	LUI.UIMouseCursor.ResetMouseCursorTypes(arg_30_0, arg_30_1)
	Engine[@x"0x4D1619221CBAF878"](false)
end

local function var_0_4(arg_31_0)
	arg_31_0:SetHandleMouse(false)
	arg_31_0:UnregisterActionable()
	arg_31_0:RemoveEventTimer(ITEM_PREVIEW[@x"0x0C0D08BE2C5DB332"])
	arg_31_0:deregisterEventHandler("@gamepad_button")

	arg_31_0[@x"0xD21DA932710233D9"] = 0

	if Engine[@x"0x5737709FE86C12CB"](Engine[@x"0xAF13D4623D3F6D4E"](0)) then
		Engine[@x"0x81504518F24ADD7C"]()
	end
end

ITEM_PREVIEW[@x"0xE3DC61DDEFB57BBB"] = function(arg_32_0, arg_32_1, arg_32_2, arg_32_3)
	arg_32_0:deregisterOmnvarHandler(SCENE[@x"0x6257448F1E6438D5"])
	arg_32_0:deregisterOmnvarHandler(SCENE[@x"0x6257418F1E6433BC"])
	arg_32_0:RemoveEventTimer(@x"0x2AD1ACA754A5EB14" .. FrontEndScene.ClientCharacters.BattlePassCharacter)
	arg_32_0:RemoveEventTimer(@x"0x2AD1ACA754A5EB14" .. FrontEndScene.ClientCharacters.CustomizationPreview)
	arg_32_0:RemoveEventTimer(ITEM_PREVIEW[@x"0xC97D2664C16BD17C"])
	arg_32_0:RemoveEventTimer(ITEM_PREVIEW[@x"0xCB848E82AA42FE4A"])
	arg_32_0:RemoveEventTimer(ITEM_PREVIEW[@x"0x54DBE69F089369D6"])
	arg_32_0:RemoveEventTimer(EMOTE[@x"0x6A992D4E0ED765BA"])
	arg_32_0:Wait(1, true)

	if arg_32_0[@x"0x24FBDCFB326315F8"][@x"0xCE9A01DAD6A88A5E"] then
		arg_32_0[@x"0x24FBDCFB326315F8"]:RemoveElement(arg_32_0[@x"0x24FBDCFB326315F8"][@x"0xCE9A01DAD6A88A5E"])

		arg_32_0[@x"0x24FBDCFB326315F8"][@x"0xCE9A01DAD6A88A5E"] = nil
	end

	var_0_3(arg_32_0[@x"0x24FBDCFB326315F8"], arg_32_1)
	var_0_4(arg_32_0[@x"0x24FBDCFB326315F8"], arg_32_1)

	local var_32_0 = arg_32_2[@x"0xCE8D1415FC76EF01"]:GetValue(arg_32_1)

	if not String.IsNilOrEmpty(var_32_0) then
		local var_32_1 = arg_32_2[@x"0x4AE0E4367ACEF254"]:GetValue(arg_32_1) or ITEM_PREVIEW[@x"0x93D2B777EC6693FE"]

		Engine[@x"0x76055C55456F05DF"](SCENE[@x"0x5400EB132DE28C87"], var_32_1 * 1000)
		SCENE[@x"0xCE53BA194491D950"]()
	else
		SCENE[@x"0xAF1F52191DB2BCC5"]()
	end

	local var_32_2 = _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x9FA28BA414D21415"]:GetValue(arg_32_1)
	local var_32_3 = arg_32_2[@x"0x409A141D2BBFF7B1"]:GetValue(arg_32_1)

	if not String.IsNilOrEmpty(var_32_3) then
		_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x4554E34A747022DF"][@x"0x92906CB5ED55AC3B"][@x"0x655B319CC4A18C27"]:SetValue(arg_32_1, true)

		if not var_32_2 then
			_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x4554E34A747022DF"][@x"0x92906CB5ED55AC3B"][@x"0xD5B5194D7C165660"]:SetValue(arg_32_1, var_32_3)
		end
	else
		_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x4554E34A747022DF"][@x"0x92906CB5ED55AC3B"][@x"0x655B319CC4A18C27"]:SetValue(arg_32_1, false)

		if not var_32_2 then
			_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x4554E34A747022DF"][@x"0x92906CB5ED55AC3B"][@x"0xD5B5194D7C165660"]:SetValue(arg_32_1, "")
		end
	end

	if arg_32_3 then
		arg_32_0:registerOmnvarHandler(SCENE[@x"0x6257418F1E6433BC"], function(arg_33_0)
			arg_32_3(arg_33_0)
		end)
	end

	arg_32_2[@x"0xB5EC09CC5D6B14DF"]:SetValue(arg_32_1, false)
end
ITEM_PREVIEW[@x"0xF9E9C5CC2FBA8636"] = function(arg_34_0, arg_34_1, arg_34_2)
	arg_34_0[@x"0x3C98FFB19097AB03"] = arg_34_1
	arg_34_0[@x"0x50524B4D6D393B60"] = arg_34_2
end
ITEM_PREVIEW[@x"0x6270BF8ECC2AF910"] = function(arg_35_0, arg_35_1, arg_35_2)
	local var_35_0 = {}
	local var_35_1 = {}
	local var_35_2 = {}
	local var_35_3 = {}
	local var_35_4
	local var_35_5
	local var_35_6 = {}
	local var_35_7 = arg_35_2[@x"0x9A032095529A7570"][@x"0x9DE543933E6E703A"]:GetValue(arg_35_1)

	if not String.IsNilOrEmpty(var_35_7) then
		local var_35_8 = String[@x"0x4211F706A1D2AE7C"](var_35_7)

		if ClientModel[@x"0x27BBA2B618DE9594"](var_35_8) == Enum[@x"0x64D1082DFC9AF660"][@x"0x7912D6AEFE9657E7"] then
			Table.AppendArray(var_35_6, ClientModel[@x"0x51421D1F440C0C07"](var_35_8))
		else
			table.insert(var_35_6, var_35_7)
		end
	end

	local var_35_9 = arg_35_2[@x"0xDAB83A8CC61E6325"]:GetValue(arg_35_1)
	local var_35_10 = arg_35_2[@x"0xB4F3F44C2C5074F0"]:GetValue(arg_35_1)
	local var_35_11 = arg_35_2[@x"0x88B4A13483368BA5"]:GetValue(arg_35_1)
	local var_35_12 = arg_35_2[@x"0x8ADA49FBC8A09FB3"]:GetValue(arg_35_1)
	local var_35_13 = Engine[@x"0xF06093D047200548"](var_35_12)
	local var_35_14 = {}
	local var_35_15 = {}

	if var_35_10 == LOOT.itemTypes.OPERATOR then
		local var_35_16 = OPERATOR[@x"0xE82D938853E2B789"](var_35_11)

		table.insert(var_35_15, var_35_16)
		table.insert(var_35_14, var_35_11)
	elseif var_35_10 == LOOT.itemTypes.OPERATOR_SKIN then
		table.insert(var_35_15, var_35_11)
		table.insert(var_35_14, OPERATOR[@x"0x864079DAE2E9F9A6"](var_35_11))
	elseif var_35_10 == LOOT.itemTypes.EMOTE then
		local var_35_17

		if arg_35_0[@x"0x3C98FFB19097AB03"] == ITEM_PREVIEW[@x"0xADC79AAD930247AD"][@x"0x1C5D758624C9B051"] then
			var_35_17 = PAGEDBATTLEPASS[@x"0x873F914CC15F8E19"]()[@x"0x01E01414894016C5"]
		elseif arg_35_0[@x"0x3C98FFB19097AB03"] == ITEM_PREVIEW[@x"0xADC79AAD930247AD"][@x"0xDD63D0CEC6BB7D04"] then
			local var_35_18 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xDE392DFAF6499280"]()

			var_35_17 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x9237ABD9F79634B5"](arg_35_1, var_35_18)
		elseif arg_35_0[@x"0x3C98FFB19097AB03"] == ITEM_PREVIEW[@x"0xADC79AAD930247AD"][@x"0xF31315EF3FB1AE07"] then
			local var_35_19 = arg_35_0[@x"0x50524B4D6D393B60"]

			if var_35_19 then
				local var_35_20 = var_35_19.product

				if var_35_20 then
					var_35_17 = var_35_20[@x"0x01E01414894016C5"]
				end
			end
		end

		if not OPERATOR[@x"0x8B0C4704316AFB44"](var_35_17) then
			local var_35_21 = GetGameModeScriptBundleSafe()[@x"0xA0EB77949EFF526A"]

			if not String.IsNilOrEmpty(var_35_21) then
				var_35_17 = Engine[@x"0xF06093D047200548"](var_35_21)[@x"0x01E01414894016C5"]
			end
		end

		if not OPERATOR[@x"0x8B0C4704316AFB44"](var_35_17) then
			local var_35_22 = OPERATOR[@x"0x4D632DDDC8FD466A"](arg_35_1)

			var_35_17 = OPERATOR[@x"0xB134E3C4CAF5CAF8"](arg_35_1, var_35_22)
		end

		table.insert(var_35_15, var_35_17)
		table.insert(var_35_14, OPERATOR[@x"0x864079DAE2E9F9A6"](var_35_17))

		local var_35_23 = EMOTE[@x"0x0981DC0BE7ACCE21"](var_35_9)

		if var_35_23 and var_35_23[@x"0x7D4A9C889CB9A27B"] then
			for iter_35_0, iter_35_1 in pairs(var_35_23[@x"0x7D4A9C889CB9A27B"]) do
				local var_35_24 = SCENE[@x"0x530708C2CA2036FE"](iter_35_1[@x"0xE24CE11C8FF4A86A"])
				local var_35_25 = SCENE[@x"0x530708C2CA2036FE"](iter_35_1[@x"0xE1AF78B408A424E4"])

				table.insert(var_35_3, var_35_24)
				table.insert(var_35_3, var_35_25)
			end
		end
	elseif var_35_10 == LOOT.itemTypes.OPERATOR_EXECUTION then
		local var_35_26 = @a"0x0000000000000000"
		local var_35_27 = @a"0x0000000000000000"
		local var_35_28

		if arg_35_0[@x"0x3C98FFB19097AB03"] == ITEM_PREVIEW[@x"0xADC79AAD930247AD"][@x"0x1C5D758624C9B051"] then
			local var_35_29 = PAGEDBATTLEPASS[@x"0x873F914CC15F8E19"]()

			var_35_26 = var_35_29[@x"0x01E01414894016C5"]
			var_35_27 = var_35_29[@x"0x5F999ED5FFA478A1"]
		elseif arg_35_0[@x"0x3C98FFB19097AB03"] == ITEM_PREVIEW[@x"0xADC79AAD930247AD"][@x"0xDD63D0CEC6BB7D04"] then
			local var_35_30 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xDE392DFAF6499280"]()

			var_35_26, var_35_27 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x9237ABD9F79634B5"](arg_35_1, var_35_30)
		elseif arg_35_0[@x"0x3C98FFB19097AB03"] == ITEM_PREVIEW[@x"0xADC79AAD930247AD"][@x"0xF31315EF3FB1AE07"] then
			local var_35_31 = arg_35_0[@x"0x50524B4D6D393B60"]

			if var_35_31 then
				local var_35_32 = var_35_31.product

				if var_35_32 then
					var_35_26 = var_35_32[@x"0x01E01414894016C5"]
					var_35_27 = var_35_32[@x"0x5F999ED5FFA478A1"]
				end
			end
		elseif arg_35_0[@x"0x3C98FFB19097AB03"] == ITEM_PREVIEW[@x"0xADC79AAD930247AD"][@x"0x0E77FBD132462292"] then
			local var_35_33 = arg_35_0[@x"0x50524B4D6D393B60"]

			if var_35_33 then
				var_35_26 = var_35_33.attackerSkin
				var_35_27 = var_35_33.victimSkin
			end
		end

		if not OPERATOR[@x"0x8B0C4704316AFB44"](var_35_26) or not OPERATOR[@x"0x8B0C4704316AFB44"](var_35_27) then
			local var_35_34 = GetGameModeScriptBundleSafe()[@x"0xA0EB77949EFF526A"]

			if not String.IsNilOrEmpty(var_35_34) then
				local var_35_35 = Engine[@x"0xF06093D047200548"](var_35_34)

				if not OPERATOR[@x"0x8B0C4704316AFB44"](var_35_26) then
					var_35_26 = var_35_35[@x"0x01E01414894016C5"]
				end

				if not OPERATOR[@x"0x8B0C4704316AFB44"](var_35_27) then
					var_35_27 = var_35_35[@x"0x5F999ED5FFA478A1"]
				end
			end
		end

		local var_35_36 = OPERATOR[@x"0x4D632DDDC8FD466A"](arg_35_1)
		local var_35_37 = var_35_36 == OPERATOR.SuperFaction.WEST and OPERATOR.SuperFaction.EAST or OPERATOR.SuperFaction.WEST

		if not OPERATOR[@x"0x8B0C4704316AFB44"](var_35_26) then
			var_35_26 = OPERATOR[@x"0xB134E3C4CAF5CAF8"](arg_35_1, var_35_36)
		end

		if not OPERATOR[@x"0x8B0C4704316AFB44"](var_35_27) then
			var_35_27 = OPERATOR[@x"0xB134E3C4CAF5CAF8"](arg_35_1, var_35_37)
		end

		if not OPERATOR[@x"0x8B0C4704316AFB44"](var_35_26) then
			local var_35_38 = OPERATOR[@x"0x8148DA1D9C9D7C53"](var_35_36)

			var_35_26 = OPERATOR[@x"0xE82D938853E2B789"](var_35_38)
		end

		if not OPERATOR[@x"0x8B0C4704316AFB44"](var_35_27) then
			local var_35_39 = OPERATOR[@x"0x8148DA1D9C9D7C53"](var_35_37)

			var_35_27 = OPERATOR[@x"0xE82D938853E2B789"](var_35_39)
		end

		local var_35_40 = OPERATOR[@x"0x4E8D7E3CFE07E9B1"](var_35_9)

		if var_35_40 and not String.IsNilOrEmpty(var_35_40[@x"0x4CAE88302271EB8C"]) then
			local var_35_41 = var_35_40[@x"0x4CAE88302271EB8C"]

			var_35_28 = Engine[@x"0x82B2B32AEBDF84C5"](var_35_41)
		end

		table.insert(var_35_15, var_35_26)
		table.insert(var_35_14, OPERATOR[@x"0x864079DAE2E9F9A6"](var_35_26))
		table.insert(var_35_15, var_35_27)
		table.insert(var_35_14, OPERATOR[@x"0x864079DAE2E9F9A6"](var_35_27))
		table.insert(var_35_2, var_35_28)
	end

	for iter_35_2, iter_35_3 in ipairs(var_35_15) do
		local var_35_42 = iter_35_2 == 1 and FrontEndScene.ClientCharacters.BattlePassCharacter or FrontEndScene.ClientCharacters.CustomizationPreview
		local var_35_43 = OPERATOR[@x"0x3FDDDCD9963F2ABE"](arg_35_1, iter_35_3)
		local var_35_44 = SCENE[@x"0x9AD09F6EF69F8465"](var_35_42, var_35_13)

		table.insert(var_35_0, var_35_43.headModel)
		table.insert(var_35_1, var_35_43.bodyModel)
		Table.AppendArray(var_35_3, var_35_44)
	end

	local var_35_45 = arg_35_2[@x"0xDD4176E7CA246EDD"]:GetValue(arg_35_1)

	if type(var_35_45) == "string" then
		var_35_45 = @a"0x0000000000000000" .. var_35_45
	end

	local var_35_46 = arg_35_2[@x"0x73EC07D8ED879FA3"]:GetValue(arg_35_1)

	if type(var_35_46) == "string" then
		var_35_46 = @a"0x0000000000000000" .. var_35_46
	end

	return {
		clientModels = var_35_6,
		headModels = var_35_0,
		bodyModels = var_35_1,
		operators = var_35_14,
		skins = var_35_15,
		weaponWorldModels = var_35_2,
		anims = var_35_3,
		weaponModelName = arg_35_2[@x"0x1172B099B125F043"][@x"0x7D94F321BA72FF5B"]:GetValue(arg_35_1),
		clientWeaponIndex = arg_35_2[@x"0x1172B099B125F043"][@x"0x83CF8E8F9081468B"]:GetValue(arg_35_1),
		backgroundImage = var_35_45,
		rttImage = var_35_46
	}
end
ITEM_PREVIEW[@x"0xF09BD8B00E0C10F8"] = function(arg_36_0)
	arg_36_0.weaponModelNames = {
		arg_36_0.weaponModelName
	}
	arg_36_0.images = {}

	if not String.IsNilOrEmpty(arg_36_0.backgroundImage) then
		table.insert(arg_36_0.images, arg_36_0.backgroundImage)
	end

	if not String.IsNilOrEmpty(arg_36_0.rttImage) then
		table.insert(arg_36_0.images, arg_36_0.rttImage)
	end
end
ITEM_PREVIEW[@x"0x5381E54DBB0FE24A"] = function(arg_37_0, arg_37_1, arg_37_2)
	FrontEndScene[@x"0x2C6CF6514F4ACB1F"](arg_37_2.clientModels, arg_37_1, true)
	FrontEndScene[@x"0xD2692B1B59144830"](arg_37_2.bodyModels)
	FrontEndScene[@x"0x618B8E5AB5004CAE"](arg_37_2.headModels)
	FrontEndScene[@x"0x64E036CF79BBA158"](arg_37_2.weaponWorldModels)
	FrontEndScene[@x"0x9442878357ACA919"](arg_37_2.anims, arg_37_1)
	FrontEndScene[@x"0xC74B584089FA8531"](arg_37_2.weaponModelNames, arg_37_1)

	if not Table.IsEmpty(arg_37_2.images) then
		STREAMING[@x"0x599D15BE9F07744B"](arg_37_0, arg_37_2.images, nil, nil, true)
	end
end
ITEM_PREVIEW[@x"0x23CDF17B3D9AE881"] = function(arg_38_0, arg_38_1)
	for iter_38_0, iter_38_1 in ipairs(arg_38_1.clientModels) do
		local var_38_0 = String[@x"0x4211F706A1D2AE7C"](iter_38_1)

		Streaming[@x"0x09EAD9E04943558D"](var_38_0)

		if not Streaming[@x"0x53C3B16AFCBD75EA"](var_38_0, Enum[@x"0x26E1A74C5AE70B51"][@x"0xB40EE77908793B6D"]) then
			return false
		end
	end

	if #arg_38_1.clientModels > 0 and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xD9555831DA992959") and not Streaming[@x"0xCDBA0813A4480D56"](arg_38_1.clientModels, arg_38_0) then
		return false
	end

	if #arg_38_1.headModels > 0 and not Streaming[@x"0xCB419364AFE8EA47"](arg_38_1.headModels) then
		return false
	end

	if #arg_38_1.bodyModels > 0 and not Streaming[@x"0x97AC12FC69537581"](arg_38_1.bodyModels) then
		return false
	end

	if #arg_38_1.anims > 0 and not Streaming[@x"0x8B1B9FEF484BA6DB"](arg_38_1.anims, arg_38_0) then
		return false
	end

	if WEAPON[@x"0xA7AFD934432381B9"](arg_38_1.weaponModelName) then
		Streaming[@x"0x09EAD9E04943558D"](arg_38_1.weaponModelName, Enum[@x"0x26E1A74C5AE70B51"][@x"0x8B5122447E15D67A"])

		if not STREAMING[@x"0xDE18F242D635EDE1"](arg_38_1.clientWeaponIndex, arg_38_1.weaponModelName, arg_38_0, true) then
			return false
		end
	end

	if not String.IsNilOrEmpty(arg_38_1.backgroundImage) and not Engine[@x"0x8F2EC9E37987F3DF"](arg_38_1.backgroundImage) then
		return false
	end

	if not String.IsNilOrEmpty(arg_38_1.rttImage) and not Engine[@x"0x8F2EC9E37987F3DF"](arg_38_1.rttImage) then
		return false
	end

	return true
end
ITEM_PREVIEW[@x"0x83D9F574B2A8F93C"] = function(arg_39_0, arg_39_1, arg_39_2, arg_39_3)
	local var_39_0 = ITEM_PREVIEW[@x"0xC97D2664C16BD17C"]

	local function var_39_1(arg_40_0)
		if not ITEM_PREVIEW[@x"0x23CDF17B3D9AE881"](arg_39_1, arg_39_2) then
			return
		end

		arg_40_0:RemoveEventTimer(var_39_0)
		arg_39_3(arg_40_0)
	end

	arg_39_0:RemoveEventTimer(var_39_0)
	arg_39_0:CreateEventTimer(var_39_0, 1, {
		immediate = true,
		callbackFunc = var_39_1
	})
end

local function var_0_5(arg_41_0, arg_41_1)
	return (arg_41_1[@x"0x9C493186C16A479B"]:GetValue(arg_41_0) and arg_41_1[@x"0xD6B27349338BE6CD"]:GetValue(arg_41_0) and arg_41_1[@x"0x1A416EC6FC6CC59C"] or arg_41_1[@x"0x3AE2BD6D1C4A3F84"])[@x"0xE4D4F5E78FA17C20"]
end

local function var_0_6(arg_42_0, arg_42_1)
	local var_42_0 = PAGEDBATTLEPASS[@x"0x7BBD2A326742E361"](arg_42_1)
	local var_42_1 = DatasourceUtils[@x"0x1990324E2C3A38AA"](var_42_0, arg_42_0)

	return var_0_5(arg_42_0, var_42_0[var_42_1])
end

local function var_0_7(arg_43_0, arg_43_1, arg_43_2)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x1735E0A51C30B4F1") then
		return
	end

	local var_43_0 = {}
	local var_43_1 = {}
	local var_43_2 = {}
	local var_43_3 = {}

	if AARBATTLEPASS[@x"0x16E8B845EAB7CA11"](arg_43_1) then
		local var_43_4 = AARBATTLEPASS[@x"0xD308C5DF3810405C"](arg_43_1)

		if var_43_4 < AARBATTLEPASS[@x"0xC54A2B2B063C0E8F"](arg_43_1) then
			local var_43_5 = var_0_5(arg_43_1, AARBATTLEPASS[@x"0x455836896C8D0B5D"](var_43_4 + 1))

			var_43_1 = ITEM_PREVIEW[@x"0x6270BF8ECC2AF910"](arg_43_0, arg_43_1, var_43_5)
		else
			local var_43_6 = _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0x48E8A9F5C5E791B6"]
			local var_43_7 = AARBATTLEPASS[@x"0xC0E08DCDEE20C8C1"]()[@x"0x8844ED2E998D1241"]:GetValue(arg_43_1)
			local var_43_8 = PAGEDBATTLEPASS[@x"0xC0194854BA424C66"]()[var_43_7 + 1]

			if var_43_8 then
				local var_43_9 = Engine[@x"0xF06093D047200548"](var_43_8[@x"0x80D18BD527A5F6E1"])

				if var_43_9 and var_43_9[@x"0xE03366A004C5AC87"] then
					local var_43_10 = var_43_9[@x"0xE03366A004C5AC87"][1]
					local var_43_11 = Engine[@x"0xF06093D047200548"](var_43_10[@x"0xE796BCF794BFE012"])

					if var_43_11 and var_43_11[@x"0xFCA5FD303B939472"] then
						local var_43_12 = var_43_11[@x"0xFCA5FD303B939472"][1]

						if PAGEDBATTLEPASSGLOBAL[@x"0xDE32A4D25718D1C9"](arg_43_1) and #var_43_11[@x"0xFCA5FD303B939472"] > 1 then
							for iter_43_0 = 2, #var_43_11[@x"0xFCA5FD303B939472"] do
								local var_43_13 = var_43_11[@x"0xFCA5FD303B939472"][iter_43_0]

								if var_43_13[@x"0x10E94DB1EF0EE6D0"] and var_43_13[@x"0x8298D7E844F0DE30"] then
									var_43_12 = var_43_13

									break
								end
							end
						end

						local var_43_14 = var_43_12[@x"0x8028887F70BF5EBA"]
						local var_43_15 = LOOT[@x"0x4DE0C057DEFAE7AB"](var_43_14)
						local var_43_16 = LOOT[@x"0xB0316608D8E2D0BA"](var_43_14)

						if String.IsNilOrEmpty(var_43_15) then
							var_43_15 = PAGEDBATTLEPASS[@x"0x4A94435B2AECCD43"](var_43_14, var_43_12)
						end

						PAGEDBATTLEPASS[@x"0x9ECD0DA9E0213EB4"](arg_43_1, var_43_6, var_43_14, var_43_12, var_43_15, var_43_16)

						var_43_1 = ITEM_PREVIEW[@x"0x6270BF8ECC2AF910"](arg_43_0, arg_43_1, var_43_6)
					end
				end
			end
		end
	else
		local var_43_17 = PAGEDBATTLEPASS[@x"0xC3B62F0553B5B502"](arg_43_1)
		local var_43_18 = _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x4708856DF4693E85"][@x"0x9FC17BDBACCA8926"]:GetValue(arg_43_1)
		local var_43_19 = PAGEDBATTLEPASS[@x"0x7BBD2A326742E361"](var_43_18)
		local var_43_20 = _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x93C8F0EC4B644196"]:GetValue(arg_43_1)

		if var_43_20 > 1 then
			local var_43_21 = var_0_5(arg_43_1, var_43_19[var_43_20 - 1])

			var_43_0 = ITEM_PREVIEW[@x"0x6270BF8ECC2AF910"](arg_43_0, arg_43_1, var_43_21)
		end

		if var_43_20 < PAGEDBATTLEPASS[@x"0xB7575FBFCAEEE0FF"](arg_43_1, var_43_17, @x"0x46D4F8557A6EB009") then
			local var_43_22 = var_0_5(arg_43_1, var_43_19[var_43_20 + 1])

			var_43_1 = ITEM_PREVIEW[@x"0x6270BF8ECC2AF910"](arg_43_0, arg_43_1, var_43_22)
		else
			local var_43_23 = PAGEDBATTLEPASS[@x"0x7BBD2A326742E361"](PAGEDBATTLEPASS[@x"0x12F6AEA5940612D8"](var_43_18))

			if var_43_23 and var_43_23[1] then
				local var_43_24 = var_0_5(arg_43_1, var_43_23[1])

				var_43_1 = ITEM_PREVIEW[@x"0x6270BF8ECC2AF910"](arg_43_0, arg_43_1, var_43_24)
			end
		end

		if PAGEDBATTLEPASS[@x"0x253D7D871DF09297"](arg_43_1, var_43_17) then
			local var_43_25 = var_0_6(arg_43_1, PAGEDBATTLEPASS[@x"0xA41DF8921CEA904C"](var_43_18))

			var_43_2 = ITEM_PREVIEW[@x"0x6270BF8ECC2AF910"](arg_43_0, arg_43_1, var_43_25)
		end

		if PAGEDBATTLEPASS[@x"0x0DF8DDA2EC8F30A3"](arg_43_1, var_43_17) then
			local var_43_26 = var_0_6(arg_43_1, PAGEDBATTLEPASS[@x"0x12F6AEA5940612D8"](var_43_18))

			var_43_3 = ITEM_PREVIEW[@x"0x6270BF8ECC2AF910"](arg_43_0, arg_43_1, var_43_26)
		end
	end

	local var_43_27 = {
		clientModels = {},
		headModels = {},
		bodyModels = {},
		weaponWorldModels = {},
		anims = {}
	}

	for iter_43_1, iter_43_2 in pairs(var_43_27) do
		local var_43_28 = false

		for iter_43_3, iter_43_4 in ipairs({
			arg_43_2,
			var_43_0,
			var_43_1,
			var_43_2,
			var_43_3
		}) do
			if not Table.IsNilOrEmpty(iter_43_4[iter_43_1]) then
				var_43_28 = true

				Table.AppendArray(iter_43_2, iter_43_4[iter_43_1])
			end
		end

		if var_43_28 then
			var_43_27[iter_43_1] = Table.RemoveDuplicates(iter_43_2)
		end
	end

	var_43_27.weaponModelNames = {}

	for iter_43_5, iter_43_6 in ipairs({
		arg_43_2,
		var_43_0,
		var_43_1,
		var_43_2,
		var_43_3
	}) do
		if not String.IsNilOrEmpty(iter_43_6.weaponModelName) and iter_43_6.weaponModelName ~= "none" then
			table.insert(var_43_27.weaponModelNames, iter_43_6.weaponModelName)
		end
	end

	var_43_27.weaponModelNames = Table.RemoveDuplicates(var_43_27.weaponModelNames)
	var_43_27.images = {}

	for iter_43_7, iter_43_8 in ipairs({
		arg_43_2,
		var_43_0,
		var_43_1,
		var_43_2,
		var_43_3
	}) do
		if not String.IsNilOrEmpty(iter_43_8.backgroundImage) then
			table.insert(var_43_27.images, iter_43_8.backgroundImage)
		end

		if not String.IsNilOrEmpty(iter_43_8.rttImage) then
			table.insert(var_43_27.images, iter_43_8.rttImage)
		end
	end

	var_43_27.images = Table.RemoveDuplicates(var_43_27.images)

	ITEM_PREVIEW[@x"0x5381E54DBB0FE24A"](arg_43_0, arg_43_1, var_43_27)
end

ITEM_PREVIEW[@x"0xD46074B4D1FFDFAD"] = function(arg_44_0, arg_44_1)
	if arg_44_0[@x"0xB0776876CE720280"] then
		return arg_44_1(arg_44_0)
	end

	Frame.Next:Queue(function()
		SCENE[@x"0xF1F0DBE5FB9DC1F3"](arg_44_0, function(arg_46_0)
			if arg_46_0[@x"0x470E6FDCF33EA950"] then
				arg_46_0:UnsubscribeFromModel(arg_46_0[@x"0x470E6FDCF33EA950"])
			end

			arg_46_0[@x"0x470E6FDCF33EA950"] = WEAPON[@x"0x809A9C1C99088210"](arg_46_0, function(arg_47_0)
				arg_47_0[@x"0xB0776876CE720280"] = true

				return arg_44_1(arg_47_0)
			end)
		end)
	end)
end
ITEM_PREVIEW[@x"0xE8D8EEAFA5774266"] = function(arg_48_0, arg_48_1)
	local var_48_0 = arg_48_0:GetDataSource()

	if var_48_0 then
		local var_48_1 = arg_48_0:GetDataSource():GetModel(arg_48_1)
		local var_48_2 = var_48_1

		var_48_0 = var_48_1[@x"0xD4E26318FAAA79F7"](var_48_2)
	end

	if not var_48_0 then
		arg_48_0._currentSceneItem = nil
		arg_48_0._currentSceneWeapon = nil

		return
	end

	local var_48_3 = var_48_0[@x"0xDAB83A8CC61E6325"]:GetValue(arg_48_1)
	local var_48_4 = var_48_0[@x"0x1172B099B125F043"][@x"0x7D94F321BA72FF5B"]:GetValue(arg_48_1)

	if var_48_3 == 0 then
		arg_48_0._currentSceneItem = nil
		arg_48_0._currentSceneWeapon = nil

		var_48_0[@x"0xB5EC09CC5D6B14DF"]:SetValue(arg_48_1, true)

		return
	end

	if arg_48_0._currentSceneItem == var_48_3 and arg_48_0._currentSceneWeapon == var_48_4 then
		return
	end

	arg_48_0._currentSceneItem = var_48_3
	arg_48_0._currentSceneWeapon = var_48_4

	ITEM_PREVIEW[@x"0xD46074B4D1FFDFAD"](arg_48_0, function(arg_49_0)
		local var_49_0 = LUI.FlowManager.GetFirstNonPopUpMenu()
		local var_49_1 = var_49_0 and var_49_0.menu
		local var_49_2 = LUI.UIElement.GetCurrentMenu(arg_49_0)
		local var_49_3 = LUI.FlowManager.GetVisibleMenu()

		if var_49_2 ~= var_49_1 or var_49_3 and var_49_3.id == @x"0x710F7C9D0C6555DB" then
			arg_49_0._currentSceneItem = nil
			arg_49_0._currentSceneWeapon = nil

			return
		end

		local var_49_4 = ITEM_PREVIEW[@x"0x6270BF8ECC2AF910"](arg_49_0, arg_48_1, var_48_0)

		ITEM_PREVIEW[@x"0xF09BD8B00E0C10F8"](var_49_4)
		ITEM_PREVIEW[@x"0x5381E54DBB0FE24A"](arg_49_0, arg_48_1, var_49_4)
		ITEM_PREVIEW[@x"0xE3DC61DDEFB57BBB"](arg_49_0, arg_48_1, var_48_0, function(arg_50_0)
			if not arg_50_0._currentSceneItem and not var_48_0[@x"0x587D94FE2630102F"]:GetValue(arg_48_1) then
				return
			end

			ITEM_PREVIEW[@x"0xB2D3A7EB553DE426"](arg_50_0, arg_48_1, var_48_0, var_49_4)
			ITEM_PREVIEW[@x"0x83D9F574B2A8F93C"](arg_50_0, arg_48_1, var_49_4, function(arg_51_0)
				var_48_0[@x"0xB5EC09CC5D6B14DF"]:SetValue(arg_48_1, true)
				ITEM_PREVIEW[@x"0xF5B686F67E1E99C9"](arg_51_0, arg_48_1, var_48_0, function(arg_52_0)
					ITEM_PREVIEW[@x"0xD19F22906970F9B3"](arg_52_0, arg_48_1, var_48_0, var_49_4)
				end)

				if arg_51_0[@x"0x3C98FFB19097AB03"] == ITEM_PREVIEW[@x"0xADC79AAD930247AD"][@x"0x1C5D758624C9B051"] then
					var_0_7(arg_51_0, arg_48_1, var_49_4)
				end
			end)
		end)
	end)
end
ITEM_PREVIEW[@x"0x2BDAC9EFFE84A009"] = function(arg_53_0, arg_53_1, arg_53_2, arg_53_3)
	if arg_53_3 then
		arg_53_0:deregisterOmnvarHandler(SCENE[@x"0x6257448F1E6438D5"])
		arg_53_0:deregisterOmnvarHandler(SCENE[@x"0x6257418F1E6433BC"])
		arg_53_0:RemoveEventTimer(@x"0x2AD1ACA754A5EB14" .. FrontEndScene.ClientCharacters.BattlePassCharacter)
		arg_53_0:RemoveEventTimer(@x"0x2AD1ACA754A5EB14" .. FrontEndScene.ClientCharacters.CustomizationPreview)
		arg_53_0:RemoveEventTimer(ITEM_PREVIEW[@x"0xC97D2664C16BD17C"])
		arg_53_0:RemoveEventTimer(ITEM_PREVIEW[@x"0xCB848E82AA42FE4A"])
		arg_53_0:RemoveEventTimer(ITEM_PREVIEW[@x"0x54DBE69F089369D6"])
		arg_53_0:RemoveEventTimer(EMOTE[@x"0x6A992D4E0ED765BA"])
		arg_53_0:Wait(1, true)

		if arg_53_0._currentSceneItem then
			arg_53_0._currentSceneItem = nil
			arg_53_0._currentSceneWeapon = nil
		end

		var_0_3(arg_53_0[@x"0x24FBDCFB326315F8"], arg_53_1)
		var_0_4(arg_53_0[@x"0x24FBDCFB326315F8"], arg_53_1)
	end

	SCENE[@x"0xAF1F52191DB2BCC5"](arg_53_2)

	if arg_53_0._currentWorldEvent then
		FrontEndScene[@x"0x8978B6CC80DF3B33"](arg_53_0._currentWorldEvent)
	end

	if arg_53_0._currentVFXHandle and arg_53_0._currentVFXHandle > 0 then
		ClientModel[@x"0x7C9A8C32357F9F52"](0, arg_53_0._currentVFXHandle)
	end

	if arg_53_0._currentClientModelIndex then
		CLIENT_MODEL[@x"0x7DFC12C63E1F9D22"](arg_53_0._currentClientModelIndex)
	end

	if arg_53_0._currentClientCharacters then
		for iter_53_0, iter_53_1 in ipairs(arg_53_0._currentClientCharacters) do
			ClientCharacter[@x"0x934F8F26B2045C5F"](iter_53_1)
			ClientCharacter[@x"0xC9456E659F16F0A4"](iter_53_1, false)
		end
	end

	FrontEndScene[@x"0xC9D9118F36EE4C54"](FrontEndScene[@x"0x9B6830A88EFACF4D"])
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x4554E34A747022DF"][@x"0x92906CB5ED55AC3B"][@x"0x655B319CC4A18C27"]:SetValue(arg_53_1, false)
	Engine[@x"0xF805D0407BF691DA"]()
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x4554E34A747022DF"][@x"0x92906CB5ED55AC3B"][@x"0xD5B5194D7C165660"]:SetValue(arg_53_1, "")

	local var_53_0 = arg_53_0:GetDataSource()

	if var_53_0 then
		local var_53_1 = var_53_0:GetValue(arg_53_1)

		if var_53_1 ~= nil then
			local var_53_2 = var_53_1[@x"0x1172B099B125F043"][@x"0x83CF8E8F9081468B"]:GetValue(arg_53_1)

			ClientWeapon[@x"0x259B77D6F41ED417"](var_53_2, false)
		end
	end
end
ITEM_PREVIEW[@x"0xC436E048014B8B5C"] = function(arg_54_0, arg_54_1, arg_54_2, arg_54_3, arg_54_4)
	local var_54_0 = LOOT[@x"0x09F358AA3E42B7F7"](arg_54_2) or LOOT.itemTypes.INVALID
	local var_54_1 = LOOT[@x"0x3D5D69BA555E016D"](arg_54_2)
	local var_54_2 = LOOT[@x"0x815F129BA528624F"](arg_54_2)
	local var_54_3 = arg_54_3[@x"0x7302E0DDC3862241"] and Engine[@x"0xF06093D047200548"](arg_54_3[@x"0x7302E0DDC3862241"]) or {}
	local var_54_4 = arg_54_3
	local var_54_5 = var_54_4[@x"0x8ADA49FBC8A09FB3"] or var_54_3[@x"0x8ADA49FBC8A09FB3"] or @a"0x0000000000000000"
	local var_54_6 = arg_54_4[@x"0x636E593B99F7A275"] or false
	local var_54_7 = not arg_54_4[@x"0x7788E38F395C3B43"] and var_54_4[@x"0x9DE543933E6E703A"] or var_54_3[@x"0x9DE543933E6E703A"] or @a"0x0000000000000000"
	local var_54_8 = var_54_4[@x"0x6CF1B337921879B0"] or var_54_3[@x"0x6CF1B337921879B0"] or PAGEDBATTLEPASS[@x"0x176B016C25C668F6"]
	local var_54_9 = var_54_4[@x"0xFF7DC8C386488C21"] or var_54_3[@x"0xFF7DC8C386488C21"] or ""
	local var_54_10 = var_54_4[@x"0x7953214E9D10A89E"] or var_54_3[@x"0x7953214E9D10A89E"] or FrontEndScene[@x"0x9B6830A88EFACF4D"]
	local var_54_11 = var_54_4[@x"0x691C18194EE5EF1F"] or var_54_3[@x"0x691C18194EE5EF1F"] or @a"0x0000000000000000"
	local var_54_12 = var_54_4[@x"0x18FAA8688C517D35"] or var_54_3[@x"0x18FAA8688C517D35"] or @x"0x0000000000000000"
	local var_54_13 = var_54_4[@x"0xB3D2CAC33220AA82"] or var_54_3[@x"0xB3D2CAC33220AA82"] or arg_54_4[@x"0xB3D2CAC33220AA82"] or @a"0x0000000000000000"
	local var_54_14 = var_54_4[@x"0xE825D7004F37208A"] or var_54_3[@x"0xE825D7004F37208A"] or 0
	local var_54_15 = var_54_4[@x"0x908F479124431D38"] or var_54_3[@x"0x908F479124431D38"] or 0
	local var_54_16 = var_54_4[@x"0x6063F472667FDDD0"] or var_54_3[@x"0x6063F472667FDDD0"] or ITEM_PREVIEW[@x"0x702A5B0AF95BAFCA"]
	local var_54_17 = var_54_4[@x"0xE66938F09DD22554"] or var_54_3[@x"0xE66938F09DD22554"] or ITEM_PREVIEW[@x"0xF3B12444F4E737CE"]
	local var_54_18 = var_54_4[@x"0xEE55037FE7418874"] or var_54_3[@x"0xEE55037FE7418874"] or arg_54_4[@x"0xEE55037FE7418874"] or 0
	local var_54_19 = var_54_4[@x"0xEE39F17FE72AA226"] or var_54_3[@x"0xEE39F17FE72AA226"] or 0
	local var_54_20 = var_54_4[@x"0x8F39E794D9F6D385"] or var_54_3[@x"0x8F39E794D9F6D385"] or arg_54_4[@x"0x8F39E794D9F6D385"] or 0
	local var_54_21 = arg_54_4[@x"0x2AB23B12169BDD8A"] or SCENE[@x"0xFA1C27598ED1E58D"]
	local var_54_22 = arg_54_4[@x"0x05696284F5C0EEC4"] or SCENE[@x"0x5400EB132DE28C87"]
	local var_54_23 = arg_54_4[@x"0x50718DD1F783C0DB"] or PAGEDBATTLEPASS[@x"0x8C3E716AF95B1F93"]
	local var_54_24 = arg_54_4[@x"0x2EA97FCBD38E45B2"] or FrontEndScene.ClientWeapons.Battlepass
	local var_54_25 = arg_54_4[@x"0xF10EAFF45040617A"] or @a"0x0000000000000000"
	local var_54_26 = arg_54_4[@x"0x8E0C9F48E7E9CB85"] or @x"0x0000000000000000"
	local var_54_27 = arg_54_4[@x"0xC3F6CEF2544DD59C"]
	local var_54_28 = arg_54_4[@x"0x51C33D061DDD8624"] or ITEM_PREVIEW[@x"0x93D2B777EC6693FE"]
	local var_54_29 = arg_54_4[@x"0x56EB4C54136345D5"] or WEAPON.none
	local var_54_30 = arg_54_4[@x"0x76D6EDDA8F27BB13"] == nil and true or arg_54_4[@x"0x76D6EDDA8F27BB13"]
	local var_54_31

	if var_54_0 == LOOT.itemTypes.WEAPON then
		local var_54_32 = WEAPON[@x"0xA7B8BF03498E83EF"](arg_54_0, arg_54_2)

		if WEAPON[@x"0xBA27163DB5B9C4FC"](var_54_29) then
			var_54_29 = WEAPON[@x"0xF82505C42EE3A76F"](var_54_32.weapon, var_54_32, {
				includeStickers = true,
				includeCamos = true,
				includeAttachments = true
			}) or var_54_29
		end
	elseif var_54_2 and var_54_0 == LOOT.itemTypes.CHARM then
		local var_54_33 = SHOWCASE[@x"0x761845A9DDFC12DA"]()
		local var_54_34 = WEAPON[@x"0xB8C2E89615B45E4B"](var_54_33, nil, var_54_1, nil)

		var_54_31 = ATTACHMENT.charmCategory

		if WEAPON[@x"0xBA27163DB5B9C4FC"](var_54_29) then
			var_54_29 = WEAPON[@x"0xF82505C42EE3A76F"](var_54_34.weapon, var_54_34, {
				includeStickers = true,
				includeCamos = true,
				includeAttachments = true
			}) or var_54_29
		end
	elseif var_54_2 and var_54_0 == LOOT.itemTypes.OPERATOR_EXECUTION then
		local var_54_35 = OPERATOR[@x"0x4E8D7E3CFE07E9B1"](arg_54_2)

		if var_54_35 and not String.IsNilOrEmpty(var_54_35[@x"0x98F5A9FD7BEC1DD5"]) then
			var_54_5 = var_54_35[@x"0x98F5A9FD7BEC1DD5"]
		end
	elseif var_54_2 and var_54_0 == LOOT.itemTypes.CAMO then
		local var_54_36 = SHOWCASE[@x"0x761845A9DDFC12DA"]()
		local var_54_37 = WEAPON[@x"0xB8C2E89615B45E4B"](var_54_36, var_54_1, nil, nil)

		var_54_31 = ATTACHMENT.camoCategory

		if WEAPON[@x"0xBA27163DB5B9C4FC"](var_54_29) then
			var_54_29 = WEAPON[@x"0xF82505C42EE3A76F"](var_54_37.weapon, var_54_37, {
				includeStickers = true,
				includeCamos = true,
				includeAttachments = true
			}) or var_54_29
		end
	elseif var_54_2 and var_54_0 == LOOT.itemTypes.STICKER then
		var_54_31 = "stickers"
	end

	local var_54_38 = WEAPON_OFFSET[@x"0xDBEC2129CA3AD6A7"](var_54_4[@x"0x804CC21E1CBB3D34"] and var_54_4[@x"0xAC1A6E8791D7495B"] or var_54_3[@x"0xAC1A6E8791D7495B"] or {})
	local var_54_39 = WEAPON.OffsetFiles.GunsmithOffsets
	local var_54_40
	local var_54_41 = var_54_31
	local var_54_42 = WEAPON_OFFSET[@x"0xE734EEA4DBB6D1FB"](var_54_29, var_54_39, var_54_40, var_54_41, arg_54_0) or {}
	local var_54_43 = WEAPON_OFFSET[@x"0xDBEC2129CA3AD6A7"](var_54_42 and var_54_42[@x"0xAC1A6E8791D7495B"])

	var_54_43[@x"0xD18A000BF53361FC"] = var_54_43[@x"0xD18A000BF53361FC"] + var_54_38[@x"0xD18A000BF53361FC"]
	var_54_43[@x"0x05B8DD64BF83BCAF"] = var_54_43[@x"0x05B8DD64BF83BCAF"] + var_54_38[@x"0x05B8DD64BF83BCAF"]
	var_54_43[@x"0x0271998548F2F402"] = var_54_43[@x"0x0271998548F2F402"] + var_54_38[@x"0x0271998548F2F402"]
	var_54_43[@x"0x50C2A6A6E3989729"] = var_54_43[@x"0x50C2A6A6E3989729"] + var_54_38[@x"0x50C2A6A6E3989729"]
	var_54_43[@x"0x085272CF0B6768B2"] = var_54_43[@x"0x085272CF0B6768B2"] + var_54_38[@x"0x085272CF0B6768B2"]
	var_54_43[@x"0x3EEC92DA97D7B907"] = var_54_43[@x"0x3EEC92DA97D7B907"] + var_54_38[@x"0x3EEC92DA97D7B907"]

	arg_54_1[@x"0xDAB83A8CC61E6325"]:SetValue(arg_54_0, arg_54_2)
	arg_54_1[@x"0xB4F3F44C2C5074F0"]:SetValue(arg_54_0, var_54_0)
	arg_54_1[@x"0x88B4A13483368BA5"]:SetValue(arg_54_0, var_54_1)
	arg_54_1[@x"0x8ADA49FBC8A09FB3"]:SetValue(arg_54_0, var_54_5)
	arg_54_1[@x"0x587D94FE2630102F"]:SetValue(arg_54_0, var_54_6)
	arg_54_1[@x"0x24643EA95244F77C"]:SetValue(arg_54_0, var_54_9)
	arg_54_1[@x"0xB5171BCCBA8FC76F"]:SetValue(arg_54_0, var_54_10)
	arg_54_1[@x"0xDD4176E7CA246EDD"]:SetValue(arg_54_0, var_54_13)
	arg_54_1[@x"0xFEF5602DD39A4FA3"]:SetValue(arg_54_0, var_54_14)
	arg_54_1[@x"0x702A5B0AF95BAFCA"]:SetValue(arg_54_0, var_54_16)
	arg_54_1[@x"0xF3B12444F4E737CE"]:SetValue(arg_54_0, var_54_17)
	arg_54_1[@x"0xE5202A040E0522A7"]:SetValue(arg_54_0, var_54_15)
	arg_54_1[@x"0x2112D6B532ABA99F"]:SetValue(arg_54_0, var_54_18)
	arg_54_1[@x"0x20F7C4B53294C351"]:SetValue(arg_54_0, var_54_19)
	arg_54_1[@x"0xBB08C80955BD6802"]:SetValue(arg_54_0, var_54_20)
	arg_54_1[@x"0x9A032095529A7570"][@x"0xC4BCADBA8E631B86"]:SetValue(arg_54_0, var_54_8)
	arg_54_1[@x"0x9A032095529A7570"][@x"0x9DE543933E6E703A"]:SetValue(arg_54_0, var_54_7)
	arg_54_1[@x"0x9A032095529A7570"][@x"0x2DD15C387B9E5DE2"]:SetValue(arg_54_0, var_54_11)
	arg_54_1[@x"0x9A032095529A7570"][@x"0x986E454058F63BC0"]:SetValue(arg_54_0, var_54_12)
	arg_54_1[@x"0x9A032095529A7570"][@x"0x0268B0F8129435CA"][@x"0x6AACB9FBB71A1D91"]:SetValue(arg_54_0, var_54_38[@x"0x6AACB9FBB71A1D91"])
	WEAPON_OFFSET[@x"0x2D7F6EA8115B1BD2"](arg_54_1[@x"0x9A032095529A7570"][@x"0x0268B0F8129435CA"][@x"0xB9EAE4FE785A14CF"], arg_54_0, var_54_38[@x"0xD18A000BF53361FC"], var_54_38[@x"0x05B8DD64BF83BCAF"], var_54_38[@x"0x0271998548F2F402"])
	WEAPON_OFFSET[@x"0x2D7F6EA8115B1BD2"](arg_54_1[@x"0x9A032095529A7570"][@x"0x0268B0F8129435CA"][@x"0x02EE4F6156933171"], arg_54_0, var_54_38[@x"0x50C2A6A6E3989729"], var_54_38[@x"0x085272CF0B6768B2"], var_54_38[@x"0x3EEC92DA97D7B907"])
	arg_54_1[@x"0x6EEC190F7DED5C57"]:SetValue(arg_54_0, var_54_21)
	arg_54_1[@x"0xCE8D1415FC76EF01"]:SetValue(arg_54_0, var_54_22)
	arg_54_1[@x"0x8C3E716AF95B1F93"]:SetValue(arg_54_0, var_54_23)
	arg_54_1[@x"0x73EC07D8ED879FA3"]:SetValue(arg_54_0, var_54_25)
	arg_54_1[@x"0xEDE85807724F7F32"]:SetValue(arg_54_0, var_54_26)
	arg_54_1[@x"0x409A141D2BBFF7B1"]:SetValue(arg_54_0, var_54_27)
	arg_54_1[@x"0x4AE0E4367ACEF254"]:SetValue(arg_54_0, var_54_28)
	arg_54_1[@x"0x65DF9CC99D697375"]:SetValue(arg_54_0, var_54_30)
	arg_54_1[@x"0x1172B099B125F043"][@x"0x7D94F321BA72FF5B"]:SetValue(arg_54_0, var_54_29)
	arg_54_1[@x"0x1172B099B125F043"][@x"0x826BCE1B13141406"]:SetValue(arg_54_0, var_54_39)
	arg_54_1[@x"0x1172B099B125F043"][@x"0x83CF8E8F9081468B"]:SetValue(arg_54_0, var_54_24)
	arg_54_1[@x"0x1172B099B125F043"][@x"0x23E6B763B4C3B67C"]:SetValue(arg_54_0, var_54_40)
	arg_54_1[@x"0x1172B099B125F043"][@x"0x3120DD190DB686DE"]:SetValue(arg_54_0, var_54_41)
	arg_54_1[@x"0x1172B099B125F043"][@x"0xCD5BE636730308D5"]:SetValue(arg_54_0, var_54_42[@x"0x704A505440C533CE"] or "")
	WEAPON_OFFSET[@x"0x2D7F6EA8115B1BD2"](arg_54_1[@x"0x1172B099B125F043"][@x"0x0268B0F8129435CA"][@x"0xB9EAE4FE785A14CF"], arg_54_0, var_54_43[@x"0xD18A000BF53361FC"], var_54_43[@x"0x05B8DD64BF83BCAF"], var_54_43[@x"0x0271998548F2F402"])
	WEAPON_OFFSET[@x"0x2D7F6EA8115B1BD2"](arg_54_1[@x"0x1172B099B125F043"][@x"0x0268B0F8129435CA"][@x"0x02EE4F6156933171"], arg_54_0, var_54_43[@x"0x50C2A6A6E3989729"], var_54_43[@x"0x085272CF0B6768B2"], var_54_43[@x"0x3EEC92DA97D7B907"])
	WEAPON_OFFSET[@x"0x2D7F6EA8115B1BD2"](arg_54_1[@x"0x1172B099B125F043"][@x"0x0268B0F8129435CA"][@x"0xF2F330CEBCB24DF9"], arg_54_0, var_54_43[@x"0xD06BB3AA8C4B1848"], var_54_43[@x"0x97BBDC244FF1B6D7"], var_54_43[@x"0xAFCF17AF83DE26EA"])
end

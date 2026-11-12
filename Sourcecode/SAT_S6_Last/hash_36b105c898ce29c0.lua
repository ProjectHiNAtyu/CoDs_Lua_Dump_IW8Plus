modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6EE7C464ED2DE848", @x"0x858EE7EBAED7243E")
requireUnlessHotload(@a"0x2E506E76332BCE1E", @x"0x074FC3BE00DA1868")
requireUnlessHotload(@a"0x48729EDF946F9639", @x"0xA978DFEEFB16017B")
requireUnlessHotload(@a"0x57C40FCAF2C1C085", @x"0xB72327978CFDC197")

function BlackCellCamoRewardMenu(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = ACTIONS
	local var_1_2 = LUI
	local var_1_3 = MenuBuilder
	local var_1_4 = var_1_2.UIElement.new(arg_1_1)

	var_1_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_4.id = @x"0x620952392DBE61B0"

	local var_1_5 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_6 = var_1_2.ValidateControllerIndex(var_1_4, var_1_5)
	local var_1_7

	var_1_7 = arg_1_1 and arg_1_1.dataContext

	local var_1_8 = var_1_4

	BLACKCELL[@x"0x8A1B9E750BE3EF6D"](var_1_6)

	local var_1_9
	local var_1_10 = var_1_3.BuildRegisteredType(@x"0x858EE7EBAED7243E", {
		controllerIndex = var_1_6
	})

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x1DB7EE2E35501147"

	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_1_4:addElement(var_1_10)

	var_1_4[@x"0x1DB7EE2E35501147"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_2.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_1_12:SetRGB(0, 0)
	var_1_12:SetAlpha(0.85, 0)
	var_1_12:setImage(RegisterMaterial(@a"0x78117D07CBCE1082"), 0)
	var_1_12:SetFixedAspectRatioImage(true)
	var_1_12:SetFixedAspectRatioImageNoTile(true)
	var_1_12:SetUseRelativeUVOffset(true)
	var_1_12:SetUOffset(0.5)
	var_1_12:SetVOffset(-0.5)
	var_1_12:SetUVScale(3)
	var_1_12:SetAlignment(2)
	var_1_12:SetAnchorsAndPosition(1, 0, 0, 1, -932, 0, 0, 817)
	var_1_4:addElement(var_1_12)

	var_1_4[@x"0x167F203F7FCD6A7D"] = var_1_12

	local var_1_13

	if not var_1_0[@x"0x5BB29EE6667C2B6F"]() and not PAGEDBATTLEPASSGLOBAL[@x"0x6E68723199C573C7"](var_1_6) then
		var_1_13 = var_1_3.BuildRegisteredType(@x"0x074FC3BE00DA1868", {
			controllerIndex = var_1_6
		})
		var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x074FC3BE00DA1868"

		var_1_13:SetCommand(var_1_6, {
			hasScopedData = false,
			hasSelfDataSource = false,
			owner = var_1_4
		}, var_1_2.Commands.BlackCell.BlackCellPurchaseButtonCommand, var_1_6, true)
		var_1_13[@x"0xA676064FA274AF22"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x031E401FB0BFFD9F")), 0)
		var_1_13:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -290, 290, -60, -25)
		var_1_4:addElement(var_1_13)

		var_1_4[@x"0x074FC3BE00DA1868"] = var_1_13
	end

	local var_1_14
	local var_1_15 = var_1_2.UIHorizontalList.new({
		controller = var_1_6
	})

	var_1_4[@x"0x50CEAFB682C72BCF"] = var_1_15
	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x50CEAFB682C72BCF"

	var_1_15:SetAlignment(1)
	var_1_15:SetVerticalAlignment(0)
	var_1_15:SetItemTemplate("BlackCellRewardTile")
	var_1_15:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -960, 960, -240, -100)
	var_1_15:SetSpacing(50)
	var_1_4:addElement(var_1_15)

	local var_1_16
	local var_1_17 = var_1_3.BuildRegisteredType(@x"0xB72327978CFDC197", {
		controllerIndex = var_1_6
	})

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0xC102F697187DFCED"

	var_1_17:SetAnchorsAndPosition(1, 0, 0, 1, -436, -98, 143, 238)
	var_1_4:addElement(var_1_17)

	var_1_4[@x"0xC102F697187DFCED"] = var_1_17

	var_1_4:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.controller or var_1_6

		BLACKCELL[@x"0x2B093D390A4797C8"](var_2_0)
	end)

	local var_1_18 = _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x13E7195F9E2D8A2A"][@x"0x150E15926622BB08"][@x"0x3EB72F3D9E8EC417"]

	var_1_4[@x"0x50CEAFB682C72BCF"]:SetItemsSource(var_1_18)
	var_1_4[@x"0x50CEAFB682C72BCF"]:SetFocusedItemObserver(_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x05F2BF6EEB41ECE3"])
	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x05F2BF6EEB41ECE3"]:AddSubscriber(var_1_4, var_1_6, function(arg_3_0, arg_3_1)
		arg_3_1[@x"0xC102F697187DFCED"]:SetDataSource(arg_3_0, var_1_6)
		arg_3_1[@x"0x1DB7EE2E35501147"]:SetDataSource(arg_3_0, var_1_6)
	end)

	if not var_1_0[@x"0x5BB29EE6667C2B6F"]() and not PAGEDBATTLEPASSGLOBAL[@x"0x6E68723199C573C7"](var_1_6) then
		var_1_13:AddGamepadEventCallback(@x"0xE167F479DCEEF948", function(arg_4_0, arg_4_1)
			local var_4_0 = arg_4_1.controller or var_1_6

			BLACKCELL[@x"0xB52D2FD6465CB889"](var_4_0, true)
		end)

		local function var_1_19()
			if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_1_6) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_1_6) == true then
				var_1_1[@x"0x45BDC8F3EA9C4595"](var_1_4[@x"0x074FC3BE00DA1868"], false)
			end

			if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_1_6) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_1_6) == false then
				var_1_1[@x"0x45BDC8F3EA9C4595"](var_1_4[@x"0x074FC3BE00DA1868"], true)
			end
		end

		_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:AddSubscriber(var_1_4, var_1_6, var_1_19)
	end

	var_1_1[@x"0xE4EACD371F7999BC"](var_1_4[@x"0x50CEAFB682C72BCF"], true)

	local function var_1_20()
		PAGEDBATTLEPASS[@x"0xB1038C7871CE6B0D"](var_1_6, _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x72764C46CC9CC6E1"][@x"0x5BECA02B7D3B7030"])
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x72764C46CC9CC6E1"][@x"0x5BECA02B7D3B7030"]:AddSubscriber(var_1_4, var_1_6, var_1_20)
	BLACKCELL[@x"0xB4899AE2570D09F6"](var_1_4, var_1_6, var_1_4[@x"0x50CEAFB682C72BCF"])

	return var_1_4
end

MenuBuilder.registerType(@x"0x620952392DBE61B0", BlackCellCamoRewardMenu)
LockTable(_M)

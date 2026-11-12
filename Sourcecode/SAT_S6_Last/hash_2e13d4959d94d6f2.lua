modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x642F657D1715F729", @x"0xA01EEB6AD1A83F3C")
requireUnlessHotload(@a"0x1A7B989BF8EE6F15", @x"0xB29FDDED874A26B3")
requireUnlessHotload(@a"0x1C1F625C1FA2C491", @x"0xC6AEC1E82B5AD8AB")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0xB29FDDED874A26B3"].PlaylistButtons:SetGridDataSource(arg_1_2.dataSource.playlists)

	local var_1_0 = arg_1_2.dataSource.name:GetValue(arg_1_1) or Engine[@x"0xAED84C33EC5F01EA"](@a"0x59AB9BDBF8568375")

	arg_1_0.MenuTitle:SetTitle(var_1_0)
	arg_1_0:registerEventHandler(@x"0xF26007C848ABA7CF", function(arg_2_0, arg_2_1)
		arg_2_0[@x"0xC6AEC1E82B5AD8AB"]:SetDataSource(arg_2_1.dataSource, arg_1_1)

		local var_2_0 = arg_2_1.dataSource
		local var_2_1 = PlaylistUtils[@x"0x902BD7FABBC3AFF3"](arg_1_1, var_2_0)

		if var_2_1.showSplitScreenWarning then
			arg_2_0[@x"0xC6AEC1E82B5AD8AB"].WarningMessage:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x644FD192EF130358", Engine[@x"0x07D3158A9539A355"](var_2_0.name:GetValue(arg_1_1))))
		elseif var_2_1.showTooManyPeopleInPartyWarning then
			arg_2_0[@x"0xC6AEC1E82B5AD8AB"].WarningMessage:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3A3E09B28256FEC7", var_2_1.activePartyMemberCount, var_2_0.maxPartySize:GetValue(arg_1_1)))
		end

		local var_2_2 = var_2_1.showSplitScreenWarning or var_2_1.showTooManyPeopleInPartyWarning

		arg_2_0[@x"0xC6AEC1E82B5AD8AB"]:UpdatePanel(false, var_2_1.isCrossPlayRequired, var_2_2, false, var_2_1.showXPModifier, var_2_1.showSquadFillRequired)
		arg_2_0[@x"0xC6AEC1E82B5AD8AB"]:SetAlpha(1)

		return true
	end)
	arg_1_0[@x"0xC6AEC1E82B5AD8AB"]:SetAlpha(0)
end

function BRPlaylistMenu(arg_3_0, arg_3_1)
	local var_3_0 = ACTIONS
	local var_3_1 = LUI
	local var_3_2 = MenuBuilder
	local var_3_3 = var_3_1.UIMenu.new()

	var_3_3.id = @x"0xDC9E777FF5CA7E0C"

	local var_3_4 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_5 = var_3_1.ValidateControllerIndex(var_3_3, var_3_4)

	var_3_3[@x"0x24C364FC7CAA3C92"] = var_3_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_3_5
	})
	var_3_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_3_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_3_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_3_3:addElement(var_3_3[@x"0x24C364FC7CAA3C92"])

	local var_3_6 = var_3_3
	local var_3_7 = var_3_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_3_5
	})

	var_3_7[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_3_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_3_7:setPriority(100)
	var_3_6:addElement(var_3_7)

	var_3_6[@x"0xB93CC4E91B38D10C"] = var_3_7

	var_3_6:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x59AB9BDBF8568375"))
	var_3_6:SetModeTitle("")

	local var_3_8
	local var_3_9 = var_3_2.BuildRegisteredType(@x"0x2FA521A82871219E", {
		controllerIndex = var_3_5
	})

	var_3_9[@x"0x08B72E07B55C3AC0"] = @x"0x2FA521A82871219E"

	var_3_9:SetBlurStrength(1)
	var_3_3:addElement(var_3_9)

	var_3_3[@x"0x2FA521A82871219E"] = var_3_9

	local var_3_10
	local var_3_11 = var_3_1.UIImage.new()

	var_3_11[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_3_0[@x"0x0DB2D8D6959A92CC"](var_3_11)
	var_3_11:SetRGB(0, 0)
	var_3_11:SetAlpha(0.5, 0)
	var_3_3:addElement(var_3_11)

	var_3_3[@x"0x167F203F7FCD6A7D"] = var_3_11

	local var_3_12
	local var_3_13 = var_3_1.UIImage.new()

	var_3_13[@x"0x08B72E07B55C3AC0"] = @x"0xBC004DDB3E0372D3"

	var_3_0[@x"0xFB79E2E68CCFAF51"](var_3_3, var_3_13, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_3_13:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_3_13:SetAlpha(0.5, 0)
	var_3_13:setImage(RegisterMaterial(@a"0x7B6AD260E523DAF2"), 0)
	var_3_3:addElement(var_3_13)

	var_3_3[@x"0xBC004DDB3E0372D3"] = var_3_13

	local var_3_14
	local var_3_15 = var_3_2.BuildRegisteredType(@x"0xA01EEB6AD1A83F3C", {
		controllerIndex = var_3_5
	})

	var_3_15[@x"0x08B72E07B55C3AC0"] = @x"0xA01EEB6AD1A83F3C"

	var_3_0[@x"0x8DF5762B6517083E"](var_3_15)
	var_3_15:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 160)
	var_3_3:addElement(var_3_15)

	var_3_3[@x"0xA01EEB6AD1A83F3C"] = var_3_15

	local var_3_16
	local var_3_17 = var_3_1.UIImage.new()

	var_3_17[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_3_17:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_3_17:SetAlpha(0.4, 0)
	var_3_17:SetAnchorsAndPosition(0, 1, 0, 1, 96, 594, 200, 201)
	var_3_3:addElement(var_3_17)

	var_3_3[@x"0xBF4BA5AD694F5907"] = var_3_17

	local var_3_18
	local var_3_19 = var_3_2.BuildRegisteredType(@x"0xB29FDDED874A26B3", {
		controllerIndex = var_3_5
	})

	var_3_19[@x"0x08B72E07B55C3AC0"] = @x"0xB29FDDED874A26B3"

	var_3_19:SetAnchorsAndPosition(0, 1, 0, 1, 130, 550, 217, 807)
	var_3_3:addElement(var_3_19)

	var_3_3[@x"0xB29FDDED874A26B3"] = var_3_19

	local var_3_20
	local var_3_21 = var_3_2.BuildRegisteredType(@x"0xC6AEC1E82B5AD8AB", {
		controllerIndex = var_3_5
	})

	var_3_21[@x"0x08B72E07B55C3AC0"] = @x"0xC6AEC1E82B5AD8AB"

	var_3_21:SetAnchorsAndPosition(0, 1, 0, 1, 671, 1427, 216, 596)
	var_3_3:addElement(var_3_21)

	var_3_3[@x"0xC6AEC1E82B5AD8AB"] = var_3_21

	var_3_3[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
	})
	var_3_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_1.controller or var_3_5

		var_3_0[@x"0x648AAAC93D066F47"](var_3_3, var_4_0)
	end)
	var_0_0(var_3_3, var_3_5, arg_3_1)

	return var_3_3
end

MenuBuilder.registerType(@x"0xDC9E777FF5CA7E0C", BRPlaylistMenu)
LockTable(_M)

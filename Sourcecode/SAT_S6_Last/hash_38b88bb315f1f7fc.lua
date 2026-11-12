modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")
requireUnlessHotload(@a"0x7E61EFED2BB4FC52", @x"0x8AE3CC3A57D279A6")
requireUnlessHotload(@a"0x6FACC8AE76060D9D", @x"0x0E42A034827F78D2")
requireUnlessHotload(@a"0x1C00524DB893F605", @x"0xA01D5FED2955E705")
requireUnlessHotload(@a"0x7DD6C8D1D63EF44E", @x"0xF17E1AB11E09274E")
requireUnlessHotload(@a"0x2056A4932EC11AA4", @x"0xD2C070C842F04B44")
requireUnlessHotload(@a"0x717D95500787147C", @x"0xBF7071BC4E238828")
requireUnlessHotload(@a"0x3CDB1015EBEAF481", @x"0x53580973EC48D801")
requireUnlessHotload(@a"0x17232A6851A4B119", @x"0xDE6215847CA19099")
requireUnlessHotload(@a"0x7D80B4AFF84FD7B6", @x"0x1A20D776391E31BB")
requireUnlessHotload(@a"0x3C4F8C7FFE35CFFF", @x"0x60454B421C98F78E")
requireUnlessHotload(@a"0x192E8BD7D87DF8E0", @x"0xBF0042112D8663D9")
requireUnlessHotload(@a"0x3FACB354F6AF443A", @x"0xD3F492D671A0B285")
requireUnlessHotload(@a"0x500306F77F39A581", @x"0x393FACC3B8B41DC8")
requireUnlessHotload(@a"0x3BE1FDC14015BF78", @x"0x91248403C7BAAA89")

local var_0_0 = @x"0xF90A6C5C93DDA9E3"

local function var_0_1(arg_1_0, arg_1_1)
	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		if arg_1_0.HelperBar then
			arg_1_0.HelperBar.Background:SetAlpha(0)
		end

		LUI.TextChat.SetupMenuForNoChat(arg_1_0)
	end

	ACTIONS.AnimateSequence(arg_1_0, CONDITIONS[@x"0x8BC62B0E988DCCAF"]() and @x"0x8AE7B8C6AE85C57F" or @x"0x6C6662300ABE1EF7")
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2)
	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and not CONDITIONS[@x"0xA55B42DEDD42ABE7"]() then
		if arg_2_0.HelperBar then
			arg_2_0.HelperBar.ButtonHelperText:PushButtonPrompt({
				clickable = true,
				priority = 5,
				side = "left",
				kbmTooltipPromptOverload = @x"0x4860D847E965B293",
				button_ref = @x"0x5B6549C9442290D2",
				helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6EF0F75B0AB08E35")
			})
		end

		arg_2_0:AddGamepadEventCallback(@x"0x5B6549C9442290D2", function(arg_3_0, arg_3_1)
			LUI.FlowManager.RequestCloseAllMenus()
		end)
	end
end

local function var_0_3(arg_4_0)
	if arg_4_0.HelperBar then
		arg_4_0.HelperBar.ButtonHelperText:PushButtonPrompt({
			side = "right",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7C9063EC6BD8AD8D"),
			button_ref = var_0_0,
			disabled = DETAILED_WEAPON_STATS[@x"0x558C833C521E6D6A"](),
			callback = arg_4_0.SwapWeaponDetailStats,
			callbackOptions = {
				menu = arg_4_0
			}
		})
	end
end

local function var_0_4(arg_5_0)
	return function(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_0
		local var_6_1 = arg_6_0[@x"0xD4E26318FAAA79F7"](var_6_0)
		local var_6_2 = var_6_1 and var_6_1[@x"0x535BD91B0BF933C4"]:GetValue(arg_5_0)

		if String.IsNilOrEmpty(var_6_2) then
			return
		end

		if not ATTACHMENT[@x"0x15B97D8CF426B333"](var_6_2) then
			return
		end

		local var_6_3 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x70CA54A97215049D"]:GetValue(arg_5_0)
		local var_6_4, var_6_5 = WEAPON_PROXY[@x"0x0ED2CD27E2AD6EC5"](var_6_3)
		local var_6_6 = WEAPON_PROXY[@x"0x3155766F7450B2F9"](var_6_2, var_6_5, {
			includeAttachments = true
		})

		if var_6_3 == @a"0x48BDA4CA9F160CB1" and arg_6_1[@x"0x53580973EC48D801"] then
			local var_6_7 = Reticle[@x"0xF15C60EB1A12545F"](arg_5_0, var_6_6, false) or ""

			ACTIONS.AnimateSequence(arg_6_1, not String.IsNilOrEmpty(var_6_7) and @x"0x3AF948F9393C5D80" or @x"0x74513A6CAF962679")
			arg_6_1[@x"0x53580973EC48D801"]:SetPreviewImage(var_6_7)
		end

		WEAPON_PROXY[@x"0x24D23146AA42B73F"](arg_5_0, var_6_6)
	end
end

local function var_0_5(arg_7_0)
	return LUI.Command.new(function(arg_8_0)
		local var_8_0 = WEAPON_PROXY[@x"0x137EFCE2CE92B99E"](arg_8_0, arg_7_0, ATTACHMENT.baseVariant)

		MenuNavigator[@x"0x648AAAC93D066F47"](arg_8_0)

		return true
	end)
end

local function var_0_6(arg_9_0)
	return LUI.Command.new(function(arg_10_0)
		local var_10_0, var_10_1 = WEAPON_PROXY[@x"0x0ED2CD27E2AD6EC5"](arg_9_0)
		local var_10_2 = WEAPON_PROXY[@x"0x207C6C5BC05DE567"](arg_10_0, var_10_0[@x"0x3BE72D7E1D0B16E5"])

		MenuNavigator[@x"0x648AAAC93D066F47"](arg_10_0)

		return true
	end)
end

local function var_0_7(arg_11_0, arg_11_1, arg_11_2)
	local var_11_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x70CA54A97215049D"]:GetValue(arg_11_1)
	local var_11_1 = Engine[@x"0xF06093D047200548"](var_11_0)
	local var_11_2, var_11_3 = WEAPON_PROXY[@x"0x0ED2CD27E2AD6EC5"](var_11_0)
	local var_11_4 = var_11_2 and ATTACHMENT[@x"0xC6D371E6481D6190"](var_11_2[@x"0x8028887F70BF5EBA"]) or nil
	local var_11_5 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xF901AA0340249A41"][@x"0xCA1158A180B07FD3"]
	local var_11_6 = 0
	local var_11_7 = var_11_6 + 1
	local var_11_8 = var_11_5[var_11_7]

	var_11_8[@x"0x535BD91B0BF933C4"]:SetValue(arg_11_1, ATTACHMENT.none)
	var_11_8[@x"0x66655DCA2C3E8A12"]:SetValue(arg_11_1, var_0_6(var_11_0))

	for iter_11_0 in WEAPON_PROXY[@x"0x9BA235533BE59C7C"](arg_11_1, var_11_0) do
		var_11_7 = var_11_7 + 1

		local var_11_9 = ATTACHMENT[@x"0xC6D371E6481D6190"](iter_11_0[@x"0x8028887F70BF5EBA"])

		if ATTACHMENT[@x"0xCA7A371A0C6A59D6"](var_11_9) then
			var_11_9 = iter_11_0[@x"0x3BE72D7E1D0B16E5"]
		end

		local var_11_10 = var_11_5[var_11_7]
		local var_11_11 = var_11_9 == var_11_4

		var_11_10[@x"0x535BD91B0BF933C4"]:SetValue(arg_11_1, var_11_9)
		var_11_10[@x"0x759640AB1B85567B"]:SetValue(arg_11_1, iter_11_0)

		local var_11_12 = ATTACHMENT[@x"0x902C70AFDB3CF45F"](arg_11_1, iter_11_0)

		var_11_10[@x"0x4171CE3B7CADB207"][@x"0xB48F78C62CAB376F"]:SetValue(arg_11_1, var_11_12)
		var_11_10[@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]:SetValue(arg_11_1, var_11_11)
		var_11_10[@x"0x66655DCA2C3E8A12"]:SetValue(arg_11_1, var_0_5(var_11_9))

		if var_11_11 then
			var_11_10[@x"0x76A436FB7896F496"]:SetValue(arg_11_1, var_11_3)
		end
	end

	var_11_5[@x"0xB1E5E28E4479A274"]:SetValue(arg_11_1, var_11_7)
	var_0_1(arg_11_0, arg_11_1)
	arg_11_0:SubscribeToModel(_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xF901AA0340249A41"][@x"0x1EC48057674E4970"]:GetModel(arg_11_1), var_0_4(arg_11_1), true)

	local var_11_13 = Engine[@x"0xAED84C33EC5F01EA"](var_11_1[@x"0xC4BCADBA8E631B86"])

	arg_11_0.MenuTitle:SetTitle(var_11_13)

	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		ATTACHMENT[@x"0x057C208CE22E3C8C"](arg_11_0, arg_11_1, var_11_1[@x"0x89E9C01960F4C582"])

		local var_11_14 = WEAPON[@x"0x79E23B76B1859FB4"](arg_11_1, FrontEndScene.ClientWeapons.Preview, WEAPON.OffsetFiles.AttachmentData, _, _)

		arg_11_0:addElement(var_11_14)

		arg_11_0._weaponModel = var_11_14

		local var_11_15 = var_11_1 and var_11_1[@x"0xD9C74CC2A67C8D87"]

		if not String.IsNilOrEmpty(var_11_15) then
			GUNSMITH[@x"0x36E74913108E39AC"](var_11_15, arg_11_1)
		end
	end

	var_0_2(arg_11_0, arg_11_1, arg_11_2)
	arg_11_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_12_0, arg_12_1)
		if arg_12_1.down and CONDITIONS[@x"0xA92615FB37D84C55"](arg_12_0, arg_12_1) then
			ACTIONS[@x"0x648AAAC93D066F47"](arg_11_0)
		elseif not arg_12_1.down and CONDITIONS[@x"0xF3652CC910A69D8F"](arg_12_0, arg_12_1) then
			arg_12_0:SwapWeaponDetailStats({
				menu = arg_12_0,
				event = arg_12_1
			})
		end
	end)
	var_0_3(arg_11_0)

	if CONDITIONS[@x"0x112586A3F4FB490E"]() and LUI.LobbyStatusLayer then
		LUI.LobbyStatusLayer.SetHiddenOnMenu(arg_11_0, true)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_13_0, arg_13_1)
		local function var_13_0(arg_14_0, arg_14_1)
			return
		end

		local function var_13_1(arg_15_0, arg_15_1)
			arg_15_0[@x"0x8AE3CC3A57D279A6"]:AnimateSequenceBinary(@a"0x38B88BB315F1F7FC", 0, 5)

			if arg_15_0[@x"0xF17E1AB11E09274E"] then
				arg_15_0[@x"0xF17E1AB11E09274E"]:AnimateSequenceBinary(@a"0x38B88BB315F1F7FC", 5, 4)
			end
		end

		local function var_13_2(arg_16_0, arg_16_1)
			if arg_16_0[@x"0x53580973EC48D801"] then
				arg_16_0[@x"0x53580973EC48D801"]:AnimateSequenceBinary(@a"0x38B88BB315F1F7FC", 9, 1)
			end
		end

		local function var_13_3(arg_17_0, arg_17_1)
			if arg_17_0[@x"0x53580973EC48D801"] then
				arg_17_0[@x"0x53580973EC48D801"]:AnimateSequenceBinary(@a"0x38B88BB315F1F7FC", 10, 1)
			end
		end

		arg_13_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_13_0,
			[@x"0x8AE7B8C6AE85C57F"] = var_13_1,
			[@x"0x3AF948F9393C5D80"] = var_13_2,
			[@x"0x74513A6CAF962679"] = var_13_3
		}
		arg_13_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3AF948F9393C5D80"] = 0,
			[@x"0x8AE7B8C6AE85C57F"] = 0,
			[@x"0x74513A6CAF962679"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GunsmithAttachmentSelect(arg_18_0, arg_18_1)
	local var_18_0 = CONDITIONS
	local var_18_1 = ACTIONS
	local var_18_2 = LUI
	local var_18_3 = MenuBuilder
	local var_18_4 = var_18_2.UIMenu.new(arg_18_1)

	var_18_4.id = @x"0xEC505812DD1C6585"
	var_18_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_18_5 = arg_18_1 and arg_18_1.controllerIndex
	local var_18_6 = var_18_2.ValidateControllerIndex(var_18_4, var_18_5)
	local var_18_7

	var_18_7 = arg_18_1 and arg_18_1.dataContext
	var_18_4[@x"0x24C364FC7CAA3C92"] = var_18_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_18_6
	})
	var_18_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_18_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_18_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_18_4:addElement(var_18_4[@x"0x24C364FC7CAA3C92"])

	local var_18_8 = var_18_4
	local var_18_9 = var_18_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_18_6
	})

	var_18_9[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_18_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_18_9:setPriority(100)
	var_18_8:addElement(var_18_9)

	var_18_8[@x"0xB93CC4E91B38D10C"] = var_18_9

	var_18_8:SetMenuTitle("")
	var_18_8:SetModeTitle("")

	local var_18_10 = var_18_4

	DETAILED_WEAPON_STATS[@x"0xB460054372447002"](var_18_6, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x48AD788951B8658E"][@x"0x191B4B484A813C70"][@x"0xDBDB346E748E158F"][@x"0x7D94F321BA72FF5B"])
	LOADOUT[@x"0x019347848763FA46"](var_18_6, LOADOUT[@x"0x62B41945DCA20FEC"][@x"0x3A6129602C615FF1"])

	local var_18_11

	if var_18_0[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_18_12 = var_18_2.UIBlur.new()

		var_18_12[@x"0x08B72E07B55C3AC0"] = @x"0xD0FBFABE441A4BDC"

		var_18_1[@x"0x0DB2D8D6959A92CC"](var_18_12)
		var_18_4:addElement(var_18_12)

		var_18_4[@x"0xD0FBFABE441A4BDC"] = var_18_12
	end

	local var_18_13
	local var_18_14 = var_18_2.UIImage.new()

	var_18_14[@x"0x08B72E07B55C3AC0"] = @x"0xA49A1026333AA478"

	var_18_1[@x"0xFB79E2E68CCFAF51"](var_18_4, var_18_14, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_18_14:SetRGB(0, 0)
	var_18_14:SetAlpha(0.75, 0)
	var_18_14:setImage(RegisterMaterial(@a"0x78117D07CBCE1082"), 0)
	var_18_14:SetFixedAspectRatioImage(true)
	var_18_14:SetFixedAspectRatioImageNoTile(true)
	var_18_14:SetUseRelativeUVOffset(true)
	var_18_14:SetUOffset(0.5)
	var_18_14:SetVOffset(-0.5)
	var_18_14:SetUVScale(4)
	var_18_14:SetAlignment(2)
	var_18_14:SetAnchorsAndPosition(1, 0, 0, 0, -906, 0, 0, 0)
	var_18_4:addElement(var_18_14)

	var_18_4[@x"0xA49A1026333AA478"] = var_18_14

	local var_18_15
	local var_18_16 = var_18_2.UIImage.new()

	var_18_16[@x"0x08B72E07B55C3AC0"] = @x"0xACB97733C75E6826"

	var_18_1[@x"0xFB79E2E68CCFAF51"](var_18_4, var_18_16, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_18_16:SetRGB(0, 0)
	var_18_16:SetAlpha(0.75, 0)
	var_18_16:setImage(RegisterMaterial(@a"0x78117D07CBCE1082"), 0)
	var_18_16:SetFixedAspectRatioImage(true)
	var_18_16:SetFixedAspectRatioImageNoTile(true)
	var_18_16:SetUseRelativeUVOffset(true)
	var_18_16:SetUOffset(0.5)
	var_18_16:SetVOffset(0.5)
	var_18_16:SetUVScale(4)
	var_18_16:SetAlignment(2)
	var_18_16:SetVerticalAlignment(2)
	var_18_16:SetAnchorsAndPosition(1, 0, 0, 0, -906, 0, 0, 0)
	var_18_4:addElement(var_18_16)

	var_18_4[@x"0xACB97733C75E6826"] = var_18_16

	local var_18_17

	if var_18_0[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_18_18 = var_18_2.UIImage.new()

		var_18_18[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

		var_18_1[@x"0xFB79E2E68CCFAF51"](var_18_4, var_18_18, LAYOUT.AspectRatioImageScalePct.FADEFRAME_LARGE)
		var_18_18:SetRGB(0, 0)
		var_18_18:SetAlpha(0.5, 0)
		var_18_4:addElement(var_18_18)

		var_18_4[@x"0x167F203F7FCD6A7D"] = var_18_18
	end

	local var_18_19
	local var_18_20 = var_18_2.UIImage.new()

	var_18_20[@x"0x08B72E07B55C3AC0"] = @x"0x77F72C8A5FDC3453"

	var_18_1[@x"0xFB79E2E68CCFAF51"](var_18_4, var_18_20, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_18_20:SetRGB(0, 0)
	var_18_20:SetAlpha(0.3, 0)
	var_18_20:setImage(RegisterMaterial(@a"0x07322D4BB9ECCBF3"), 0)
	var_18_20:SetAnchorsAndPosition(1, 0, 0, 0, -867, 0, -213, 213)
	var_18_4:addElement(var_18_20)

	var_18_4[@x"0x77F72C8A5FDC3453"] = var_18_20

	local var_18_21
	local var_18_22 = var_18_2.UIImage.new()

	var_18_22[@x"0x08B72E07B55C3AC0"] = @x"0xBC004DDB3E0372D3"

	var_18_1[@x"0xFB79E2E68CCFAF51"](var_18_4, var_18_22, LAYOUT.AspectRatioImageScalePct.FADEFRAME_LARGE)
	var_18_22:SetRGB(0, 0)
	var_18_22:SetAlpha(0.3, 0)
	var_18_22:setImage(RegisterMaterial(@a"0x5595907DB53CDC3A"), 0)
	var_18_22:SetBlendMode(BLEND_MODE.multiply)
	var_18_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_18_4:addElement(var_18_22)

	var_18_4[@x"0xBC004DDB3E0372D3"] = var_18_22

	local var_18_23
	local var_18_24 = var_18_3.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_18_6
	})

	var_18_24[@x"0x08B72E07B55C3AC0"] = @x"0x244551FAD8A0DD55"

	var_18_24:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_18_4:addElement(var_18_24)

	var_18_4[@x"0x244551FAD8A0DD55"] = var_18_24

	local var_18_25
	local var_18_26 = var_18_3.BuildRegisteredType(@x"0x8AE3CC3A57D279A6", {
		controllerIndex = var_18_6
	})

	var_18_26[@x"0x08B72E07B55C3AC0"] = @x"0x8AE3CC3A57D279A6"

	var_18_26:SetHorizontalPivot(2)
	var_18_26:SetAnchorsAndPosition(1, 0, 0, 0, -575, -75, 99, -41)
	var_18_4:addElement(var_18_26)

	var_18_4[@x"0x8AE3CC3A57D279A6"] = var_18_26

	local var_18_27

	if var_18_0[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_18_28 = var_18_3.BuildRegisteredType(@x"0x0E42A034827F78D2", {
			controllerIndex = var_18_6
		})

		var_18_28[@x"0x08B72E07B55C3AC0"] = @x"0x0E42A034827F78D2"

		var_18_28:SetVisible(false)
		var_18_28:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -200, 200, 55, 105)
		var_18_4:addElement(var_18_28)

		var_18_4[@x"0x0E42A034827F78D2"] = var_18_28
	end

	local var_18_29

	if var_18_0[@x"0xA4D2B432A170B90E"]() then
		local var_18_30 = var_18_3.BuildRegisteredType(@x"0xA01D5FED2955E705", {
			controllerIndex = var_18_6
		})

		var_18_30[@x"0x08B72E07B55C3AC0"] = @x"0xA01D5FED2955E705"

		var_18_30:SetAnchorsAndPosition(0, 1, 0, 1, 802, 1087, 218, 352)
		var_18_4:addElement(var_18_30)

		var_18_4[@x"0xA01D5FED2955E705"] = var_18_30
	end

	local var_18_31

	if var_18_0[@x"0xA4D2B432A170B90E"]() then
		local var_18_32 = var_18_3.BuildRegisteredType(@x"0xF17E1AB11E09274E", {
			controllerIndex = var_18_6
		})

		var_18_32[@x"0x08B72E07B55C3AC0"] = @x"0xF17E1AB11E09274E"

		var_18_32:SetAnchorsAndPosition(0, 1, 0, 1, 775, 1128, 352, 496)
		var_18_4:addElement(var_18_32)

		var_18_4[@x"0xF17E1AB11E09274E"] = var_18_32
	end

	local var_18_33

	if Engine[@x"0x112586A3F4FB490E"]() then
		local var_18_34 = var_18_3.BuildRegisteredType(@x"0xD2C070C842F04B44", {
			controllerIndex = var_18_6
		})

		var_18_34[@x"0x08B72E07B55C3AC0"] = @x"0xD2C070C842F04B44"

		var_18_34:SetAnchorsAndPosition(0, 1, 0, 1, 802, 1118, 100, 130)
		var_18_4:addElement(var_18_34)

		var_18_4[@x"0xD2C070C842F04B44"] = var_18_34
	end

	local var_18_35

	if var_18_0[@x"0x8EF18695A4E53623"]() then
		local var_18_36 = var_18_2.UIText.new()

		var_18_36[@x"0x08B72E07B55C3AC0"] = @x"0xCF906102B99FA005"

		var_18_36:setText("", 0)
		var_18_36:SetFont(FONT_HANDLE.PrimaryRegular)
		var_18_36:SetFontSize(18 * _PT)
		var_18_36:SetMinFontSize(18 * _PT)
		var_18_36:SetWordWrap(false)
		var_18_36:SetAlignment(2)
		var_18_36:SetAnchorsAndPosition(0, 1, 0, 1, 1401, 1842, 754, 721)
		var_18_4:addElement(var_18_36)

		var_18_4[@x"0xCF906102B99FA005"] = var_18_36
	end

	local var_18_37
	local var_18_38 = var_18_3.BuildRegisteredType(@x"0xBF7071BC4E238828", {
		controllerIndex = var_18_6
	})

	var_18_38[@x"0x08B72E07B55C3AC0"] = @x"0xBF7071BC4E238828"

	var_18_38:SetAnchorsAndPosition(0, 1, 1, 0, 625, 1385, -717, -396)
	var_18_4:addElement(var_18_38)

	var_18_4[@x"0xBF7071BC4E238828"] = var_18_38

	local var_18_39

	if not Engine[@x"0x112586A3F4FB490E"]() then
		local var_18_40 = var_18_3.BuildRegisteredType(@x"0x53580973EC48D801", {
			controllerIndex = var_18_6
		})

		var_18_40[@x"0x08B72E07B55C3AC0"] = @x"0x53580973EC48D801"

		var_18_40:SetAlpha(0, 0)
		var_18_40:SetAnchorsAndPosition(0, 1, 0, 1, 1326, 1679, 450, 1247)
		var_18_4:addElement(var_18_40)

		var_18_4[@x"0x53580973EC48D801"] = var_18_40
	end

	local var_18_41
	local var_18_42 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0x0B12D308A0F0AA24"] = Enum[@x"0x38A19CE329D40695"][@x"0x1F2FB41CEA22B522"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB399442AD1EDFD6A"] = 80,
			[@x"0x0B2E05AAB18F9906"] = 5,
			[@x"0x3D5F1AFDB2277B27"] = 336,
			[@x"0xCCF8A0AA1D76E98E"] = 4,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xF901AA0340249A41"][@x"0xCA1158A180B07FD3"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0xDE6215847CA19099"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true
		},
		[@x"0x1C2DCE858B756334"] = {
			[@x"0x042527455516209D"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		}
	}
	local var_18_43 = var_18_2[@x"0x671573E84386C1B7"].new(var_18_4, var_18_42, var_18_6, 0, 1, 0, 1, 78, 431, 114, 911)

	var_18_43[@x"0x08B72E07B55C3AC0"] = @x"0xED05CF8062F3DB1D"

	var_18_43:setUseStencil(true)
	var_18_4:addElement(var_18_43)

	var_18_4[@x"0xED05CF8062F3DB1D"] = var_18_43

	local var_18_44
	local var_18_45 = var_18_3.BuildRegisteredType(@x"0x1A20D776391E31BB", {
		controllerIndex = var_18_6
	})

	var_18_45[@x"0x08B72E07B55C3AC0"] = @x"0x1A20D776391E31BB"

	var_18_45:SetAnchorsAndPosition(0, 1, 0, 1, 290, 322, 925, 957)
	var_18_4:addElement(var_18_45)

	var_18_4[@x"0x1A20D776391E31BB"] = var_18_45

	local var_18_46
	local var_18_47 = var_18_3.BuildRegisteredType(@x"0x60454B421C98F78E", {
		controllerIndex = var_18_6
	})

	var_18_47[@x"0x08B72E07B55C3AC0"] = @x"0x60454B421C98F78E"

	var_18_47:SetAnchorsAndPosition(0, 1, 0, 1, 186, 218, 925, 957)
	var_18_4:addElement(var_18_47)

	var_18_4[@x"0x60454B421C98F78E"] = var_18_47

	local var_18_48
	local var_18_49 = var_18_2.UIText.new()

	var_18_49[@x"0x08B72E07B55C3AC0"] = @x"0x8CBECE5EAF708A58"

	var_18_49:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_18_49:setText("", 0)
	var_18_49:SetFont(FONT_HANDLE.PrimaryRegular)
	var_18_49:SetFontSize(20 * _PT)
	var_18_49:SetMinFontSize(20 * _PT)
	var_18_49:SetWordWrap(false)
	var_18_49:SetAlignment(1)
	var_18_49:SetAnchorsAndPosition(0, 1, 0, 1, 218, 290, 925, 957)
	var_18_4:addElement(var_18_49)

	var_18_4[@x"0x8CBECE5EAF708A58"] = var_18_49

	local var_18_50
	local var_18_51 = var_18_3.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_18_6
	})

	var_18_51[@x"0x08B72E07B55C3AC0"] = @x"0x424844C1913DAD73"

	var_18_51:SetAnchorsAndPosition(0, 1, 0, 1, 439, 449, 125, 909)
	var_18_4:addElement(var_18_51)

	var_18_4[@x"0x424844C1913DAD73"] = var_18_51

	local var_18_52
	local var_18_53
	local var_18_54 = var_18_3.BuildRegisteredType(@x"0xD3F492D671A0B285", {
		controllerIndex = var_18_6
	})

	var_18_54[@x"0x08B72E07B55C3AC0"] = @x"0xB5AD757C040677C6"

	var_18_54:SetAnchorsAndPosition(0, 1, 0, 1, 1301, 1841, 590.5, 655.5)
	var_18_4:addElement(var_18_54)

	var_18_4[@x"0xB5AD757C040677C6"] = var_18_54

	local var_18_55
	local var_18_56 = var_18_3.BuildRegisteredType(@x"0x393FACC3B8B41DC8", {
		controllerIndex = var_18_6
	})

	var_18_56[@x"0x08B72E07B55C3AC0"] = @x"0xF2F5B7F517AA15F7"

	var_18_56:SetAnchorsAndPosition(0, 1, 0, 1, 1395, 1821, 946, 982)
	var_18_4:addElement(var_18_56)

	var_18_4[@x"0xF2F5B7F517AA15F7"] = var_18_56

	local var_18_57

	if var_18_0[@x"0x65B2CAC5B9DE3065"]() and var_18_0[@x"0x6FE6EC3D831D31B4"](@d"0x2708B1F6A97C1686") then
		local var_18_58 = {
			tabHeight = 80,
			useDpad = true,
			spacing = 0,
			wrap = true,
			buildTab = function()
				return var_18_3.BuildRegisteredType(@x"0x91248403C7BAAA89", {
					controllerIndex = var_18_6
				})
			end,
			controllerIndex = var_18_6
		}
		local var_18_59 = var_18_2.TabManager.new(var_18_58)

		var_18_59[@x"0x08B72E07B55C3AC0"] = @x"0xFFEADA58FC484625"

		var_18_59:SetVisible(false)
		var_18_59:SetAnchorsAndPosition(0, 1, 0, 1, 60, 358, 70, 108)
		var_18_4:addElement(var_18_59)

		var_18_4[@x"0xFFEADA58FC484625"] = var_18_59
	end

	var_18_4[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
	})
	var_18_4:addEventHandler(@x"0x085FC833F2E385A5", function(arg_20_0, arg_20_1)
		local var_20_0 = arg_20_1.controller or var_18_6

		MASTERY[@x"0x6EE27CB1FDBF9502"](var_20_0)
	end)
	var_18_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_21_0, arg_21_1)
		local var_21_0 = arg_21_1.controller or var_18_6

		var_18_1[@x"0x648AAAC93D066F47"](var_18_4, var_21_0)
	end)
	var_18_4:AddGamepadEventCallback(@x"0xE167F779DCEEFE61", function(arg_22_0, arg_22_1)
		local var_22_0 = arg_22_1.controller or var_18_6

		if var_18_0[@x"0xD33ADF30BCA0AFC5"]() then
			LOOT[@x"0x273DE1334D3BE966"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xF901AA0340249A41"][@x"0x1EC48057674E4970"], var_22_0)
		end
	end)
	var_18_2[@x"0xB9101694321A66FF"][@x"0x55D9F4C5BBF2D198"](var_18_51, var_18_43, var_18_2.DIRECTION.vertical)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x8371B88BD6DADD70"][@x"0x8950A47912EB251E"]:AddSubscriber(var_18_4, var_18_6, function(arg_23_0, arg_23_1)
		arg_23_1[@x"0x8AE3CC3A57D279A6"]:SetVisible(arg_23_0)
	end)
	var_18_4[@x"0xED05CF8062F3DB1D"]:SetFocusedItemObserver(_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xF901AA0340249A41"][@x"0x1EC48057674E4970"])
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xF901AA0340249A41"][@x"0x1EC48057674E4970"]:AddSubscriber(var_18_4, var_18_6, function(arg_24_0, arg_24_1)
		arg_24_1[@x"0x8AE3CC3A57D279A6"]:SetDataSource(arg_24_0, var_18_6)
	end)

	local var_18_60 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xF901AA0340249A41"][@x"0xCA1158A180B07FD3"][@x"0x3EB72F3D9E8EC417"]
	local var_18_61 = var_18_4[@x"0xED05CF8062F3DB1D"]
	local var_18_62 = var_18_61

	var_18_61[@x"0xA2E75A327DCE993A"](var_18_62, var_18_60)
	var_18_4[@x"0xED05CF8062F3DB1D"]:SetFocusedItemIndexObserver(_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xF901AA0340249A41"][@x"0x79BB32828BB67323"])
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xF901AA0340249A41"][@x"0x79BB32828BB67323"]:AddSubscriber(var_18_4, var_18_6, function(arg_25_0, arg_25_1)
		arg_25_1[@x"0xED05CF8062F3DB1D"]:SetFocusedItemIndex(arg_25_0)
	end)

	local function var_18_63()
		ATTACHMENT[@x"0x24EA07058BB3155A"](var_18_8, var_18_6, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xF901AA0340249A41"][@x"0x1EC48057674E4970"])
	end

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xF901AA0340249A41"][@x"0x1EC48057674E4970"]:AddSubscriber(var_18_4, var_18_6, var_18_63)

	local function var_18_64()
		DETAILED_WEAPON_STATS[@x"0x9302BA1DD04A836F"](var_18_6, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x48AD788951B8658E"][@x"0x191B4B484A813C70"][@x"0x1583BD057CFD8C05"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x48AD788951B8658E"][@x"0x191B4B484A813C70"][@x"0xDBDB346E748E158F"][@x"0xA8E21600E1BFD233"])
	end

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x48AD788951B8658E"][@x"0x191B4B484A813C70"][@x"0xDBDB346E748E158F"][@x"0xA8E21600E1BFD233"]:AddSubscriber(var_18_4, var_18_6, var_18_64)
	var_0_7(var_18_4, var_18_6, arg_18_1)
	var_18_4:SetDefaultFocusToElement(var_18_4[@x"0xED05CF8062F3DB1D"])

	if var_18_0[@x"0x112586A3F4FB490E"]() then
		WEAPON_OFFSET[@x"0xF194485471D14F95"](var_18_4, var_18_6, FrontEndScene.ClientWeapons.Preview, true)
	end

	if ATTACHMENT[@x"0xC68A238B874B0AA4"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xF901AA0340249A41"][@x"0xCA1158A180B07FD3"][@x"0xB1E5E28E4479A274"], var_18_6) then
		ATTACHMENT[@x"0x71865EDAA62E4C04"](var_18_4, var_18_6, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xF901AA0340249A41"][@x"0xCA1158A180B07FD3"])
	end

	return var_18_4
end

MenuBuilder.registerType(@x"0xEC505812DD1C6585", GunsmithAttachmentSelect)
LUI.FlowManager.RegisterControllerExclusive(@x"0xEC505812DD1C6585")
LockTable(_M)

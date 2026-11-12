modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x451203F0436DEB06", @x"0xE33A9FF7486E220D")
requireUnlessHotload(@a"0x64D2ACE58529793A", @x"0x4746CF2A691364DF")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")

local function var_0_0(arg_1_0, arg_1_1)
	if Engine[@x"0xAE457944EE65BCA1"]() then
		return false
	end

	if DCache[@x"0xAEA6960AEA147A12"]() then
		local var_1_0 = {
			title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6"),
			message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6B528A174980DA31"),
			yesAction = function()
				DCache[@x"0x2D38A06F227CF0D0"](1)
				Engine[@x"0xD34C623E28A1C5E7"](Engine[@x"0xAED84C33EC5F01EA"](@a"0x5AB9B75907E3EA41"))
			end,
			noAction = function()
				DCache[@x"0xAEE1C22A69B780CE"]()
				Engine[@x"0xD34C623E28A1C5E7"](Engine[@x"0xAED84C33EC5F01EA"](@a"0x5AB9B75907E3EA41"))
			end
		}

		LUI.FlowManager.RequestPopupMenu(nil, @x"0x25A9258BB0A7F287", false, nil, false, var_1_0, nil, false, true)
	else
		local var_1_1 = arg_1_1.controller

		if CONDITIONS[@x"0x6A03783C444A9BE3"]() and Engine[@x"0x010A5732AB1DAE9F"](var_1_1) and not Engine[@x"0x3CA404C71196D651"](var_1_1) then
			return false
		end

		if CONDITIONS[@x"0x5FB1B6E36ABE59B8"]() and GL_HACK[@x"0x281F8D585D803FD5"]() then
			local var_1_2 = DataSources.alwaysLoaded.lockoutMenuCheck

			if var_1_2:GetValue(var_1_1) ~= nil then
				var_1_2:SetValue(var_1_1, true)
			end
		end

		if CONDITIONS[@x"0x81D1EEFABC21D0E7"]() and not Engine[@x"0xE2DE6F7A69111B92"](var_1_1) then
			for iter_1_0 in Controller[@x"0x2841BBC596D72207"](4) do
				Engine[@x"0xB28C8B137A4D23CE"](var_1_1, iter_1_0)

				var_1_1 = iter_1_0

				break
			end
		end

		Engine[@x"0x64B0C2D659AE39D3"]("MainLockout ButtonHandler", var_1_1)
		Engine[@x"0xEB81A5136C5503E4"]("resetViewport")

		if arg_1_0._loopedSound then
			Engine[@x"0x13C8ED62F6A108BA"](arg_1_0._loopedSound)
		end

		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.mainMenu.exitLockout)
		LUI.WebViewManager.Instance():SetForceOpen()
		DataSources.alwaysLoaded.mainMenuDetermined:SetValue(var_1_1, false)

		if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x285CB147ACFACFD9") or SPSharedUtils[@x"0x2F71D42CFADF715D"]() then
			LUI.FlowManager.RequestAutomaticNavigation(3)
		elseif Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x7E2361C5F364C9DA") or CONDITIONS[@x"0x1CE77301DBA1D323"]() then
			LUI.FlowManager.RequestAutomaticNavigation(2)
		else
			LUI.FlowManager.RequestAutomaticNavigation(6)
		end
	end

	LUI.UIMouseCursor.ResetShowCusorVariable()
	EULAUtils[@x"0xB9004D7E9F6A8E5C"](arg_1_0)

	return true
end

function PostLoadFunc(arg_4_0, arg_4_1, arg_4_2)
	if CONDITIONS[@x"0x3836C8AD984F14F6"]() then
		FpStore[@x"0xB238ECC463DF5D08"](false)
	end

	local var_4_0 = LUI.ToastManager.GetInstance()

	arg_4_0._controllerIndex = arg_4_1
	arg_4_0.chatOptOut = true
	arg_4_0.isMenuClosed = false

	Engine[@x"0xD3DACD106DDC0D71"](true)

	arg_4_0[@x"0x4A7FD54311605313"] = function(arg_5_0)
		if arg_5_0:IsClosed() then
			return false
		end

		if not LUI.FlowManager.IsAutoNavigationActive() then
			ACTIONS.AnimateSequence(arg_5_0, @x"0xFAB7F38F4347BA71")

			return false
		end

		return true
	end

	Frame.Next:Queue(WeakDelegate.Create(arg_4_0, @x"0x4A7FD54311605313"))
	arg_4_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_6_0, arg_6_1)
		if not arg_6_1.down then
			return false
		end

		if LUI[@x"0x20ADB458A81A67EA"](arg_6_1.controller) then
			if arg_6_1.button ~= "primary" and arg_6_1.button ~= "start" then
				return false
			end
		elseif arg_6_1.qualifier == "mousewheel" then
			return false
		end

		return var_0_0(arg_6_0, arg_6_1)
	end)

	function arg_4_0.AcceptsFocusType(arg_7_0, arg_7_1)
		return arg_7_1 == FocusType.MouseOver
	end

	arg_4_0:SetHandleMouse(true)
	arg_4_0:addEventHandler(@x"0xE6B5F268C17D0D24", var_0_0)
	arg_4_0:registerEventHandler(@x"0x005938AC6AD8E330", function(arg_8_0, arg_8_1)
		if arg_8_0._openedForInteraction == nil then
			Engine[@x"0x78CEE785C0D63D7E"](GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x29B1C1CD12A9B63F"]())

			if not LUI.FlowManager.IsAutoNavigationActive() and not Lobby[@x"0x7C22E48C223F4900"]() then
				Dvar[@x"0x78EA06EEDB58D872"](@d"0x962400405F9F3C0B", false)

				if not Engine[@x"0x0D2813B521711C11"](arg_8_0._controllerIndex) then
					Engine[@x"0xBE49CE4BCE0701D5"]("MainLockout menu opened")
				end
			end

			local var_8_0 = arg_8_0:GetCurrentMenu()
			local var_8_1 = LUI.FlowManager.GetVisibleMenu()

			if var_8_0 and var_8_1 and var_8_0.id == var_8_1.id then
				Dvar[@x"0x78EA06EEDB58D872"](@d"0xBD360034020A5D7A", false)
			end

			arg_8_0._loopedSound = Engine[@x"0xE8D353F7F6B19A08"](SOUND_SETS.mainMenu.startLockoutLoop)
			arg_8_0._openedForInteraction = true

			EULAUtils[@x"0xEB566AA0BDE987BF"](arg_8_0)
		end
	end)
	arg_4_0:addEventHandler(@x"0x085FC833F2E385A5", function(arg_9_0, arg_9_1)
		if arg_9_0._loopedSound then
			Engine[@x"0x13C8ED62F6A108BA"](arg_9_0._loopedSound)
		end

		arg_9_0.isMenuClosed = true
	end)
	Engine[@x"0x785881282A097464"]()
	Engine[@x"0x5D5101B839067F41"]()
	Engine[@x"0xFF478C751AD9ACA9"]()

	local function var_4_1(arg_10_0, arg_10_1)
		local var_10_0 = @a"0x6BF188700E204FCE"

		if CONDITIONS[@x"0xEAA3B4FAF7BFD3BF"](arg_10_1._controllerIndex) then
			var_10_0 = CONDITIONS[@x"0xA9D348E40740E9A8"]() and false or @a"0x241D47E4D75DD7EF"
		end

		arg_10_1[@x"0x828B51DE87BE7BC8"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](var_10_0)), 0)
	end

	LUI.TextChat.SetupMenuForNoChat(arg_4_0)
	LUI.TalkersLayer.SetHiddenOnMenu(arg_4_0)
	arg_4_0:SubscribeToInputTypeModel(arg_4_0._controllerIndex, var_4_1)
	Engine[@x"0xEB81A5136C5503E4"]("resetViewport")
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			return
		end

		local function var_11_1(arg_13_0, arg_13_1)
			arg_13_0[@x"0xCE07F1AD70EC5BBA"]:AnimateSequenceBinary(@a"0x69227B6605C6994B", 0, 3)

			if arg_13_0[@x"0x0D0D53F97AAF0F99"] then
				arg_13_0[@x"0x0D0D53F97AAF0F99"]:AnimateSequenceBinary(@a"0x69227B6605C6994B", 3, 3)
			end

			arg_13_0[@x"0xD42BB0FA3134AC3E"]:AnimateSequenceBinary(@a"0x69227B6605C6994B", 6, 2)
			arg_13_0[@x"0x828B51DE87BE7BC8"]:AnimateSequenceBinary(@a"0x69227B6605C6994B", 8, 2)
		end

		local function var_11_2(arg_14_0, arg_14_1)
			arg_14_0[@x"0x828B51DE87BE7BC8"]:AnimateSequenceBinaryLooping(@a"0x69227B6605C6994B", 10, 3)
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0,
			[@x"0xFAB7F38F4347BA71"] = var_11_1,
			[@x"0x21F3C61FE037E0F5"] = var_11_2
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 1110,
			[@x"0x21F3C61FE037E0F5"] = 3000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function MainLockoutMenu(arg_15_0, arg_15_1)
	local var_15_0 = CONDITIONS
	local var_15_1 = LUI
	local var_15_2 = MenuBuilder
	local var_15_3 = var_15_1.UIMenu.new()

	var_15_3.id = @x"0x39CC1EAA62A04DC6"
	var_15_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_15_4 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_5 = var_15_1.ValidateControllerIndex(var_15_3, var_15_4)
	local var_15_6 = var_15_3
	local var_15_7
	local var_15_8 = var_15_1.UIImage.new()

	var_15_8[@x"0x08B72E07B55C3AC0"] = @x"0x4B5DD0ABBC6FC1E4"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_15_8)
	var_15_8:SetRGB(0, 0)
	var_15_8:setImage(RegisterMaterial(@a"0x735EB1379EE720E1"), 0)
	var_15_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_15_3:addElement(var_15_8)

	var_15_3[@x"0x4B5DD0ABBC6FC1E4"] = var_15_8

	local var_15_9
	local var_15_10 = var_15_1.UIImage.new()

	var_15_10[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	ACTIONS[@x"0xFB79E2E68CCFAF51"](var_15_3, var_15_10, LAYOUT.AspectRatioImageScalePct.FADEFRAME_MEDIUM)
	var_15_10:SetVisible(false)
	var_15_10:setImage(RegisterMaterial(@a"0x735EB1379EE720E1"), 0)
	var_15_3:addElement(var_15_10)

	var_15_3[@x"0x8F3FC81DFCEB7D35"] = var_15_10

	local var_15_11
	local var_15_12 = var_15_1.UIImage.new()

	var_15_12[@x"0x08B72E07B55C3AC0"] = @x"0x85363B6CFEC39184"

	ACTIONS[@x"0xFB79E2E68CCFAF51"](var_15_3, var_15_12, LAYOUT.AspectRatioImageScalePct.FADEFRAME_MEDIUM)
	var_15_12:SetVisible(false)
	var_15_12:SetAlpha(0.15, 0)
	var_15_12:setImage(RegisterMaterial(@a"0x735EB1379EE720E1"), 0)
	var_15_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_15_3:addElement(var_15_12)

	var_15_3[@x"0x85363B6CFEC39184"] = var_15_12

	local var_15_13
	local var_15_14 = var_15_1.UIImage.new()

	var_15_14[@x"0x08B72E07B55C3AC0"] = @x"0xB3D2CAC33220AA82"

	ACTIONS[@x"0xFB79E2E68CCFAF51"](var_15_3, var_15_14, LAYOUT.AspectRatioImageScalePct.FADEFRAME_MEDIUM)
	var_15_14:setImage(RegisterMaterial(@a"0x078166C09709FAAD"), 0)
	var_15_3:addElement(var_15_14)

	var_15_3[@x"0xB3D2CAC33220AA82"] = var_15_14

	local var_15_15
	local var_15_16 = var_15_1.UIImage.new()

	var_15_16[@x"0x08B72E07B55C3AC0"] = @x"0xCE07F1AD70EC5BBA"

	var_15_16:SetAlpha(0, 0)
	var_15_16:SetScale(0, 0)
	var_15_16:setImage(RegisterMaterial(@a"0x338087A9E5EEFBF1"), 0)
	var_15_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -334, 334, -89.13, 18.87)
	var_15_3:addElement(var_15_16)

	var_15_3[@x"0xCE07F1AD70EC5BBA"] = var_15_16

	local var_15_17

	if not GameModesUtils[@x"0x58426CA5B3805BD6"]() and not CODHQ[@x"0x176FFA02BE57D1EF"]() then
		local var_15_18 = var_15_1.UIImage.new()

		var_15_18[@x"0x08B72E07B55C3AC0"] = @x"0x0D0D53F97AAF0F99"

		var_15_18:SetAlpha(0, 0)
		var_15_18:setImage(RegisterMaterial(@a"0x1FC416F2F405BC67"), 0)
		var_15_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -334, 334, 28, 84)
		var_15_3:addElement(var_15_18)

		var_15_3[@x"0x0D0D53F97AAF0F99"] = var_15_18
	end

	local var_15_19
	local var_15_20 = var_15_2.BuildRegisteredType(@x"0xE33A9FF7486E220D", {
		controllerIndex = var_15_5
	})

	var_15_20[@x"0x08B72E07B55C3AC0"] = @x"0x53157D0622A29D85"

	var_15_20:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_15_20:SetAlpha(0.8, 0)
	var_15_20:SetAnchorsAndPosition(0, 0, 0, 1, 96, -96, 64, 94)
	var_15_3:addElement(var_15_20)

	var_15_3[@x"0x53157D0622A29D85"] = var_15_20

	local var_15_21
	local var_15_22 = var_15_1.UIStyledText.new()

	var_15_22[@x"0x08B72E07B55C3AC0"] = @x"0xD42BB0FA3134AC3E"

	var_15_22:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"], 0)
	var_15_22:SetAlpha(0, 0)
	var_15_22:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6B136BFFF622DE0C"), 0)
	var_15_22:SetFont(FONT_HANDLE.SecondaryRegular)
	var_15_22:SetFontSize(18 * _PT)
	var_15_22:SetMinFontSize(18 * _PT)
	var_15_22:SetWordWrap(true)
	var_15_22:SetAlignment(1)
	var_15_22:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -512, 512, -80, -62)
	var_15_3:addElement(var_15_22)

	var_15_3[@x"0xD42BB0FA3134AC3E"] = var_15_22

	local var_15_23
	local var_15_24 = var_15_1.UIStyledText.new()

	var_15_24[@x"0x08B72E07B55C3AC0"] = @x"0x828B51DE87BE7BC8"

	var_15_24:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_15_24:SetAlpha(0, 0)
	var_15_24:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6BF188700E204FCE")), 0)
	var_15_24:SetFont(FONT_HANDLE.SecondaryRegular)
	var_15_24:SetFontSize(32 * _PT)
	var_15_24:SetMinFontSize(32 * _PT)
	var_15_24:SetWordWrap(false)
	var_15_24:SetAlignment(1)
	var_15_24:SetTintFontIcons(true)
	var_15_24:SetBackingType(1)
	var_15_24:SetBackingWidget("TextLRArrowHighlight", var_15_5)
	var_15_24:SetBackingElementFitText(1, 670)
	var_15_24:SetBackingIgnoreParentColor(true)
	var_15_24:SetBackingRightPadding(-3)
	var_15_24:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -335, 335, -276, -240)
	var_15_3:addElement(var_15_24)

	var_15_3[@x"0x828B51DE87BE7BC8"] = var_15_24

	local var_15_25
	local var_15_26 = var_15_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_15_5
	})

	var_15_26[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_15_26[@x"0xDD4176E7CA246EDD"]:SetAlpha(0.2, 0)
	var_15_26:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -85, 0)
	var_15_3:addElement(var_15_26)

	var_15_3[@x"0x24C364FC7CAA3C92"] = var_15_26

	PostLoadFunc(var_15_3, var_15_5, arg_15_1)

	return var_15_3
end

MenuBuilder.registerType(@x"0x39CC1EAA62A04DC6", MainLockoutMenu)
LockTable(_M)

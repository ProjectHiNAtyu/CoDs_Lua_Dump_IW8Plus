modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1298BE60ECC95F73", @x"0x9F0BA7CE1FCD1CDC")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_1.splashId

	if arg_1_1.iconAlpha <= 0 then
		arg_1_0[@x"0xDBFF4CC56C2092F0"]:SetVisible(false)
		arg_1_0[@x"0x6E0D81A2C2894648"]:SetVisible(false)
	else
		arg_1_0[@x"0xDBFF4CC56C2092F0"]:SetVisible(true)
		arg_1_0[@x"0x6E0D81A2C2894648"]:SetVisible(true)
	end

	arg_1_0[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(arg_1_1.icon), 0)
	arg_1_0[@x"0xBCA0DAB1C7A00CCF"].Header:setText(ToUpperCase(arg_1_1.headerText))

	if arg_1_1.bodyText == "" and arg_1_1.cardClientId > -1 then
		local var_1_1 = Game[@x"0x55C342D264D1BFB5"](arg_1_1.cardClientId)
		local var_1_2 = Engine[@x"0x07D3158A9539A355"](var_1_1)

		arg_1_0[@x"0xCD4DE79BC6C93295"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0625CC7D16DBB060", var_1_2))
	else
		arg_1_0[@x"0xCD4DE79BC6C93295"]:setText(arg_1_1.bodyText)
	end

	if arg_1_1.icon ~= nil then
		local var_1_3 = RegisterMaterial(arg_1_1.icon)
		local var_1_4 = Engine[@x"0xB5B4AB50CF5D1DDD"](var_1_3)

		if var_1_4 == 1 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x2C1356D6FA57E900")
		elseif var_1_4 > 1 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x36DC93D7010DE4B1")
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0x68ED87ED91014D0A")
		end
	end

	local var_1_5 = arg_1_1.sound

	if var_1_5 ~= nil and var_1_5 ~= @x"0x0000000000000000" then
		Engine[@x"0x1C4146BA76D0F982"](var_1_5)
	end

	if var_1_0 then
		local var_1_6 = SWATCHES[@x"0x3727D637D4279A3A"][@x"0xE57B1937D7B90CF7"]
		local var_1_7 = arg_1_1.useHexDisplay
		local var_1_8

		var_1_8 = not String.IsNilOrEmpty(var_1_7) and GetSwatchIntColor(nil, var_1_7) or var_1_8

		local var_1_9 = arg_1_1.notifyScript

		if var_1_9 and var_1_9 ~= "" then
			Engine[@x"0x76055C55456F05DF"]("splash_shown", var_1_0)
		end
	end

	LAYOUT[@x"0x69140F707FD799C4"](arg_1_0[@x"0xBCA0DAB1C7A00CCF"].Header, arg_1_0[@x"0xBCA0DAB1C7A00CCF"], ToUpperCase(arg_1_1.headerText), 25, nil, LUI.Alignment.Center, 0)
	ACTIONS.AnimateSequence(arg_1_0, @x"0x46DC5F18E28E25BC")
	ACTIONS[@x"0x755D8E4E5DC62AD4"](arg_1_0, {
		elementPath = "Banner",
		sequenceName = "Show",
		elementName = "Banner"
	})
end

local function var_0_1(arg_2_0)
	ACTIONS.AnimateSequenceThenHide(arg_2_0, @x"0x736411CC9B3AA58D")
	ACTIONS[@x"0x755D8E4E5DC62AD4"](arg_2_0, {
		elementPath = "Banner",
		sequenceName = "Hide",
		elementName = "Banner"
	})
end

function PostLoadFunc(arg_3_0, arg_3_1)
	arg_3_0.ShowSplash = var_0_0
	arg_3_0.HideSplash = var_0_1

	arg_3_0:SetVisible(false)

	function arg_3_0.GetStreamedImages(arg_4_0, arg_4_1)
		return LUI.SplashUtils.GetBackgroundAndEmblemImages(arg_4_1.cardClientId)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x59467E5FD3035395", 0, 1)
			arg_6_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequenceBinary(@a"0x59467E5FD3035395", 1, 1)
			arg_6_0[@x"0xCD4DE79BC6C93295"]:AnimateSequenceBinary(@a"0x59467E5FD3035395", 2, 1)
			arg_6_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x59467E5FD3035395", 3, 1)
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x59467E5FD3035395", 4, 4)
			arg_7_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequenceBinary(@a"0x59467E5FD3035395", 8, 1)
			arg_7_0[@x"0xCD4DE79BC6C93295"]:AnimateSequenceBinary(@a"0x59467E5FD3035395", 9, 5)
			arg_7_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x59467E5FD3035395", 14, 7)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x59467E5FD3035395", 21, 1)
			arg_8_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequenceBinary(@a"0x59467E5FD3035395", 22, 1)
			arg_8_0[@x"0xCD4DE79BC6C93295"]:AnimateSequenceBinary(@a"0x59467E5FD3035395", 23, 1)
			arg_8_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x59467E5FD3035395", 24, 1)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x59467E5FD3035395", 25, 2)
			arg_9_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x59467E5FD3035395", 27, 2)
		end

		local function var_5_4(arg_10_0, arg_10_1)
			arg_10_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x59467E5FD3035395", 29, 2)
			arg_10_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x59467E5FD3035395", 31, 2)
		end

		local function var_5_5(arg_11_0, arg_11_1)
			arg_11_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x59467E5FD3035395", 33, 2)
			arg_11_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x59467E5FD3035395", 35, 4)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x46DC5F18E28E25BC"] = var_5_1,
			[@x"0x736411CC9B3AA58D"] = var_5_2,
			[@x"0x36DC93D7010DE4B1"] = var_5_3,
			[@x"0x2C1356D6FA57E900"] = var_5_4,
			[@x"0x68ED87ED91014D0A"] = var_5_5
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x68ED87ED91014D0A"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 700,
			[@x"0x36DC93D7010DE4B1"] = 0,
			[@x"0x2C1356D6FA57E900"] = 0,
			[@x"0x736411CC9B3AA58D"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LocalPlayerSplash(arg_12_0, arg_12_1)
	local var_12_0 = LUI
	local var_12_1 = MenuBuilder
	local var_12_2 = var_12_0.UIElement.new()

	var_12_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 128)
	var_12_2:SetUseCurvedHudDistortion(true)

	var_12_2.id = @x"0x4B68771FCEE9695E"
	var_12_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_3 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_4 = var_12_0.ValidateControllerIndex(var_12_2, var_12_3)
	local var_12_5
	local var_12_6 = var_12_0.UIImage.new()

	var_12_6[@x"0x08B72E07B55C3AC0"] = @x"0x6E0D81A2C2894648"

	var_12_6:SetAlpha(0, 0)
	var_12_6:SetScale(0.1, 0)
	var_12_6:SetPixelGridEnabled(true)
	var_12_6:SetPixelGridContrast(0.2, 0)
	var_12_6:SetPixelGridBlockWidth(2, 0)
	var_12_6:SetPixelGridBlockHeight(2, 0)
	var_12_6:SetPixelGridGutterWidth(1, 0)
	var_12_6:SetPixelGridGutterHeight(1, 0)
	var_12_6:setImage(RegisterMaterial(@a"0x4983082AC6699D76"), 0)
	var_12_6:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -120, 120, 23, 137)
	var_12_2:addElement(var_12_6)

	var_12_2[@x"0x6E0D81A2C2894648"] = var_12_6

	local var_12_7
	local var_12_8 = var_12_1.BuildRegisteredType(@x"0x9F0BA7CE1FCD1CDC", {
		controllerIndex = var_12_4
	})

	var_12_8[@x"0x08B72E07B55C3AC0"] = @x"0xBCA0DAB1C7A00CCF"

	var_12_8[@x"0x5E2CC5F62BDFE2B4"]:SetRGB(13816530, 0)
	var_12_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -250, 250, 92, 128)
	var_12_2:addElement(var_12_8)

	var_12_2[@x"0xBCA0DAB1C7A00CCF"] = var_12_8

	local var_12_9
	local var_12_10 = var_12_0.UIStyledText.new()

	var_12_10[@x"0x08B72E07B55C3AC0"] = @x"0xCD4DE79BC6C93295"

	var_12_10:SetRGB(SWATCHES[@x"0x3727D637D4279A3A"][@x"0x96FB90442191C882"], 0)
	var_12_10:setText("", 0)
	var_12_10:SetFont(FONT_HANDLE.BattleNetRegular)
	var_12_10:SetFontSize(22 * _PT)
	var_12_10:SetMinFontSize(16 * _PT)
	var_12_10:SetWordWrap(true)
	var_12_10:SetAlignment(1)
	var_12_10:SetShadowAngle(225, 0)
	var_12_10:SetShadowDistance(0.07, 0)
	var_12_10:SetUseLegacyStaticShadowOffset(true)
	var_12_10:SetShadowSize(0.02, 0)
	var_12_10:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_12_10:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 128, 156)
	var_12_2:addElement(var_12_10)

	var_12_2[@x"0xCD4DE79BC6C93295"] = var_12_10

	local var_12_11
	local var_12_12 = var_12_0.UIImage.new()

	var_12_12[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_12_12:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_12_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -58, 58, -35, 81)
	var_12_2:addElement(var_12_12)

	var_12_2[@x"0xDBFF4CC56C2092F0"] = var_12_12

	ACTIONS.AnimateSequence(var_12_2, @x"0xDEF6C3AB55C07BEF")
	PostLoadFunc(var_12_2, var_12_4, arg_12_1)

	return var_12_2
end

MenuBuilder.registerType(@x"0x4B68771FCEE9695E", LocalPlayerSplash)
LockTable(_M)

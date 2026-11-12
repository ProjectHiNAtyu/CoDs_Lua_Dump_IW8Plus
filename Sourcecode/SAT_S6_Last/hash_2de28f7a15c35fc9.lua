modulexhash(..., package.seeall)

local var_0_0 = {
	"icon_checkbox_unchecked",
	"icon_checkbox_checked"
}

local function var_0_1(arg_1_0, arg_1_1)
	if LUI[@x"0x20ADB458A81A67EA"](arg_1_1) then
		local var_1_0 = arg_1_0:GetLastUsedItem()

		arg_1_0:SetSelection(var_1_0)
		arg_1_0:SetKeepSelectionWhileInDeadZone(true, true)
	end
end

local function var_0_2(arg_2_0)
	return arg_2_0._selectedIndex
end

local function var_0_3(arg_3_0)
	return arg_3_0._widgets[arg_3_0._selectedIndex + 1]
end

local function var_0_4(arg_4_0, arg_4_1, arg_4_2)
	return arg_4_0:IsMouseInside() or arg_4_0._entireRadialMenuHandleMouse or arg_4_0._handlingTouch
end

local function var_0_5(arg_5_0)
	if arg_5_0 == 8 then
		return @x"0xF53AD07161EDC2B3"
	elseif arg_5_0 == 4 then
		return @x"0x9BF973CD0B598F0F"
	elseif arg_5_0 == 2 then
		return @x"0x9BA57919102E576D"
	else
		return @x"0xF53AD07161EDC2B3"
	end
end

local function var_0_6(arg_6_0, arg_6_1)
	local var_6_0 = Game[@x"0x628624DEF6F708C8"](arg_6_0, @o"0x12910F021A7F2AE7")
	local var_6_1 = Game[@x"0x628624DEF6F708C8"](arg_6_0, @o"0x1E3524271648C81A")
	local var_6_2 = Game[@x"0x628624DEF6F708C8"](arg_6_0, @o"0x3A007D2D627C5358")
	local var_6_3 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xDF8987540C302B00")
	local var_6_4 = 5
	local var_6_5 = 4
	local var_6_6 = 3

	if var_6_0 >= 0 then
		arg_6_1.colors = {}

		local var_6_7 = Game[@x"0x47A78F7C34932D72"](var_6_0)

		arg_6_1.names[var_6_5] = var_6_1 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x032BC46C9861BB36", var_6_7) or Engine[@x"0xAED84C33EC5F01EA"](@a"0x2B9C0DB394C39A35", var_6_7)
		arg_6_1.names[var_6_6] = var_6_1 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x6F5A507142E02D98", var_6_7) or Engine[@x"0xAED84C33EC5F01EA"](@a"0x28C3244D0F0A87A3", var_6_7)
		arg_6_1.icons[var_6_5] = var_0_0[1]
		arg_6_1.icons[var_6_6] = var_0_0[2]
		arg_6_1.indices[var_6_5] = Game[@x"0x00C284B4CDAB6933"](1)
		arg_6_1.indices[var_6_6] = Game[@x"0x00C284B4CDAB6933"](0)
	elseif not CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
		if GameType[@x"0x81D39EEC142B11BE"]() then
			arg_6_1.names[var_6_5] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2ABC8D68047510D4")
		else
			arg_6_1.names[var_6_5] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x00FE7ACA124A083C")
		end

		arg_6_1.names[var_6_6] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4DAC5DEC41A7F393")
		arg_6_1.icons[var_6_5] = "hud_icon_splash_received"
		arg_6_1.icons[var_6_6] = "icon_ping_invite"
		arg_6_1.indices[var_6_5] = Game[@x"0x00C284B4CDAB6933"](17)
		arg_6_1.indices[var_6_6] = Game[@x"0x00C284B4CDAB6933"](18)

		if var_6_3 then
			arg_6_1.names[var_6_4] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5D39B03607A1BCE9")
			arg_6_1.icons[var_6_4] = "icon_ping_joinother"
			arg_6_1.indices[var_6_4] = Game[@x"0x00C284B4CDAB6933"](19)
		end
	end

	arg_6_1.disabled = {}
	arg_6_1.disabled[var_6_5] = var_6_2
	arg_6_1.disabled[var_6_6] = var_6_2

	if var_6_3 then
		arg_6_1.disabled[var_6_4] = var_6_2
	end

	return arg_6_1
end

local function var_0_7(arg_7_0)
	arg_7_0._currentContext = Game[@x"0x5D0507DBFC64EB6F"](arg_7_0._options.controllerIndex)

	if GameType[@x"0xE90622DE7CEADEFC"]() or CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
		arg_7_0._currentContext = var_0_6(arg_7_0._controllerIndex, arg_7_0._currentContext)
	end

	if GameType[@x"0xD280FFC38EEF8EFD"]() then
		local function var_7_0()
			local var_8_0 = Game[@x"0x628624DEF6F708C8"](arg_7_0._controllerIndex, @o"0xDC1F198E519B85FD")

			if var_8_0 and var_8_0 > 0 then
				arg_7_0._currentContext.names[6] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7A74F8E1C091B496", var_8_0)
			else
				arg_7_0._currentContext.names[6] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x523F47F5387CC288")
			end

			arg_7_0._widgets[6].ItemName:setText(arg_7_0._currentContext.names[6])
		end

		if not arg_7_0._registeredTruceFlag then
			arg_7_0:registerOmnvarHandler(@o"0xDC1F198E519B85FD", function(arg_9_0, arg_9_1)
				var_7_0()
			end)

			arg_7_0._registeredTruceFlag = true
		else
			var_7_0()
		end
	end
end

local function var_0_8(arg_10_0, arg_10_1, arg_10_2)
	var_0_7(arg_10_0)

	arg_10_0._options.numItems = #arg_10_0._currentContext.names
	arg_10_0._widgets = {}
	arg_10_0._selectedIndex = -1
	arg_10_2.controllerIndex = arg_10_1

	function arg_10_2.buildChild(arg_11_0)
		local var_11_0 = var_0_5(#arg_10_0._currentContext.names)
		local var_11_1
		local var_11_2 = arg_11_0 + 1
		local var_11_3 = {
			dropShadow = false,
			controllerIndex = arg_10_2.controllerIndex,
			index = arg_11_0,
			assetNCSIndex = arg_10_0._currentContext.indices[var_11_2]
		}
		local var_11_4 = MenuBuilder.BuildRegisteredType(var_11_0, var_11_3)

		var_11_4.isPing = true
		arg_10_0._widgets[var_11_2] = var_11_4

		local var_11_5 = {
			icon = arg_10_0._currentContext.icons[var_11_2],
			text = arg_10_0._currentContext.names[var_11_2]
		}

		if arg_10_0._currentContext.disabled and arg_10_0._currentContext.disabled[var_11_2] then
			var_11_5.isAvailable = false
		else
			var_11_5.isAvailable = true
		end

		if arg_10_0._currentContext.colors and arg_10_0._currentContext.colors[var_11_2] then
			var_11_5.colorOverride = arg_10_0._currentContext.colors[var_11_2]
		end

		var_11_5.widgetIndex = var_11_2

		var_11_4:SetupSlice(var_11_5)

		return var_11_4
	end

	function arg_10_2.selectionChanged(arg_12_0)
		local var_12_0
		local var_12_1 = arg_12_0 + 1
		local var_12_2 = arg_10_0._currentSelectionIndex + 1

		arg_10_0._currentSelectionIndex = arg_12_0
		arg_10_0._selectedIndex = arg_12_0

		if arg_10_0._oldSelectedWidget then
			if arg_10_0._oldSelectedWidget.disabled and arg_10_0._oldSelectedWidget.disabled == true then
				ACTIONS.AnimateSequence(arg_10_0._oldSelectedWidget, @x"0x833996A486514C49")
			else
				ACTIONS.AnimateSequence(arg_10_0._oldSelectedWidget, @x"0x74770D66BF7310B8")
			end
		end

		if arg_12_0 == -1 then
			arg_10_0._selectionArrow:SetVisible(false)
			arg_10_0[@x"0xA7FBB953D715CC92"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x44874B3BB0754C1E"))
		else
			if not LUI[@x"0x63F8D1201EA0AD95"](arg_10_1) then
				arg_10_0._selectionArrow:SetVisible(true)
				arg_10_0._selectionArrow:SetAlpha(1)
			end

			var_12_0 = arg_10_0._widgets[var_12_1]

			if var_12_0 then
				ACTIONS.AnimateSequence(var_12_0, @x"0x2F8CC081B14B1C16")
				Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.inGame.wheelSelect)
			end

			if arg_10_0._currentContext.disabled and arg_10_0._currentContext.disabled[var_12_1] or false then
				ACTIONS.AnimateSequence(var_12_0, @x"0xED837089AB7FC2D4")

				var_12_0.disabled = true
			else
				ACTIONS.AnimateSequence(var_12_0, @x"0xB2C531FA9A3EADB1")

				var_12_0.disabled = false
			end

			ACTIONS.AnimateSequence(arg_10_0, @x"0x74770D66BF7310B8")
			arg_10_0[@x"0xA7FBB953D715CC92"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x44874B3BB0754C1E"))
		end

		arg_10_0._oldSelectedWidget = var_12_0
	end

	arg_10_0._currentSelectionIndex = -1
	arg_10_0._closeRadialWidgetOverride = true
	arg_10_2.drawCircleInCode = false

	function arg_10_2.buildArrow()
		arg_10_0._selectionArrow = MenuBuilder.BuildRegisteredType(@x"0x99465AC8BD6A75D1", {
			controllerIndex = arg_10_1
		})

		arg_10_0._selectionArrow:SetAlpha(0)

		return arg_10_0._selectionArrow
	end

	arg_10_2.innerRadiusValue = 64

	arg_10_0:SetupRadialMenu(arg_10_0._options)
end

local function var_0_9(arg_14_0, arg_14_1, arg_14_2)
	arg_14_0._keyboardButtonTapThresholdMs = PING[@x"0x45541E3451188342"](@x"0x2661E5C8EFB94272")
	arg_14_0._gamepadButtonTapThresholdMs = PING[@x"0x45541E3451188342"](@x"0xEA297C186482551E")
	arg_14_0._entireRadialMenuHandleMouse = false
	arg_14_0._eventName = nil
	arg_14_0._controllerIndex = arg_14_1
	arg_14_0._options = arg_14_2

	var_0_8(arg_14_0, arg_14_1, arg_14_2)
	arg_14_0:SetHandleMouse(true)

	arg_14_0.IsPositionInside = var_0_4

	arg_14_0:SetHandleTouchInput(false)

	arg_14_0._handlingTouch = false

	if IsLanguageArabic() then
		arg_14_0[@x"0x34F0655242975453"]:SetAlignment(1)
	end

	function arg_14_0.RefreshContextualData()
		var_0_7(arg_14_0)

		local var_15_0 = #arg_14_0._currentContext.names

		for iter_15_0 = 1, var_15_0 do
			local var_15_1 = {
				icon = arg_14_0._currentContext.icons[iter_15_0],
				text = arg_14_0._currentContext.names[iter_15_0]
			}

			if arg_14_0._currentContext.disabled and arg_14_0._currentContext.disabled[iter_15_0] then
				var_15_1.isAvailable = false
			else
				var_15_1.isAvailable = true
			end

			if arg_14_0._currentContext.colors and arg_14_0._currentContext.colors[iter_15_0] then
				var_15_1.colorOverride = arg_14_0._currentContext.colors[iter_15_0]
			end

			var_15_1.widgetIndex = iter_15_0

			arg_14_0._widgets[iter_15_0]:SetupSlice(var_15_1)
		end
	end

	arg_14_0:SubscribeToInputTypeModel(arg_14_1, function(arg_16_0, arg_16_1)
		local var_16_0 = arg_16_1._controllerIndex
		local var_16_1 = CONDITIONS[@x"0xEAA3B4FAF7BFD3BF"](var_16_0)
		local var_16_2 = CONDITIONS[@x"0x70D6AFF2D3565C98"](var_16_0)

		arg_16_1._buttonTapThreshold = var_16_1 and arg_16_1._keyboardButtonTapThresholdMs or arg_16_1._gamepadButtonTapThresholdMs

		arg_16_1[@x"0x34F0655242975453"]:setText(var_16_1 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DF4B921D6190715") or "")

		if arg_16_1[@x"0x35F21882AE5EF481"] then
			arg_16_1[@x"0x35F21882AE5EF481"]:setText(var_16_1 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DB99BF3BE7EB10D") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x065996AAD021EEF3"))
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_17_0, arg_17_1)
		local function var_17_0(arg_18_0, arg_18_1)
			return
		end

		local function var_17_1(arg_19_0, arg_19_1)
			return
		end

		local function var_17_2(arg_20_0, arg_20_1)
			return
		end

		local function var_17_3(arg_21_0, arg_21_1)
			arg_21_0[@x"0x9BE344F26A263431"]:AnimateSequenceBinary(@a"0x2DE28F7A15C35FC9", 0, 1)
			arg_21_0[@x"0x6F329F6520490B67"]:AnimateSequenceBinary(@a"0x2DE28F7A15C35FC9", 1, 1)
		end

		local function var_17_4(arg_22_0, arg_22_1)
			arg_22_0[@x"0x7341FCCC9B1D9B78"]:AnimateSequenceBinary(@a"0x2DE28F7A15C35FC9", 2, 5)
		end

		local function var_17_5(arg_23_0, arg_23_1)
			arg_23_0[@x"0xA7FBB953D715CC92"]:AnimateSequenceBinary(@a"0x2DE28F7A15C35FC9", 7, 1)
			arg_23_0[@x"0xDD61C7F25F826B7B"]:AnimateSequenceBinary(@a"0x2DE28F7A15C35FC9", 8, 1)
			arg_23_0[@x"0x7F0FB71BD9676DA0"]:AnimateSequenceBinary(@a"0x2DE28F7A15C35FC9", 9, 1)
			arg_23_0[@x"0x0ABA208DA9302F7B"]:AnimateSequenceBinary(@a"0x2DE28F7A15C35FC9", 10, 1)
			arg_23_0[@x"0xA5C0590DB6F268B5"]:AnimateSequenceBinary(@a"0x2DE28F7A15C35FC9", 11, 1)
			arg_23_0[@x"0x9BE344F26A263431"]:AnimateSequenceBinary(@a"0x2DE28F7A15C35FC9", 12, 1)
			arg_23_0[@x"0x6F329F6520490B67"]:AnimateSequenceBinary(@a"0x2DE28F7A15C35FC9", 13, 1)
		end

		arg_17_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_17_0,
			[@x"0x833996A486514C49"] = var_17_1,
			[@x"0x74770D66BF7310B8"] = var_17_2,
			[@x"0x97BF924AA8FE3190"] = var_17_3,
			[@x"0x6F64C55AB05FF133"] = var_17_4,
			[@x"0x71F1387E52419BB0"] = var_17_5
		}
		arg_17_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x71F1387E52419BB0"] = 0,
			[@x"0x74770D66BF7310B8"] = 0,
			[@x"0x833996A486514C49"] = 0,
			[@x"0x6F64C55AB05FF133"] = 0,
			[@x"0x97BF924AA8FE3190"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PingRadialMenu(arg_24_0, arg_24_1)
	local var_24_0 = CONDITIONS
	local var_24_1 = LUI
	local var_24_2 = MenuBuilder
	local var_24_3 = var_24_1.UIElement.new()

	var_24_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_24_3.id = @x"0x6DB2E3C8843F60C5"
	var_24_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_24_4 = arg_24_1 and arg_24_1.controllerIndex
	local var_24_5 = var_24_1.ValidateControllerIndex(var_24_3, var_24_4)
	local var_24_6
	local var_24_7 = var_24_1.UIImage.new()

	var_24_7[@x"0x08B72E07B55C3AC0"] = @x"0xA4B7B56140088B5E"

	var_24_7:SetVisible(false)
	var_24_7:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_24_7:SetScale(0.6, 0)
	var_24_7:setImage(RegisterMaterial(@a"0x363BE604F8DBDAB1"), 0)
	var_24_7:SetBlendMode(BLEND_MODE.multiply)
	var_24_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -256, 256, -256, 256)
	var_24_3:addElement(var_24_7)

	var_24_3[@x"0xA4B7B56140088B5E"] = var_24_7

	local var_24_8
	local var_24_9 = var_24_1.UIImage.new()

	var_24_9[@x"0x08B72E07B55C3AC0"] = @x"0x61A2D733090956E3"

	var_24_9:SetRGB(0, 0)
	var_24_9:SetAlpha(0.5, 0)
	var_24_9:SetScale(-0.1, 0)
	var_24_9:setImage(RegisterMaterial(@a"0x3252EE1A896AA3B2"), 0)
	var_24_9:SetAnchorsAndPosition(0, 0, 0, 0, 85, -85, 85, -85)
	var_24_3:addElement(var_24_9)

	var_24_3[@x"0x61A2D733090956E3"] = var_24_9

	local var_24_10

	if var_24_0[@x"0xF86B85FA6EA4C572"]() or var_24_0[@x"0x779A1AE9AADF5C98"]() then
		local var_24_11 = var_24_1.UIImage.new()

		var_24_11[@x"0x08B72E07B55C3AC0"] = @x"0x24D719EAC4B5DB57"

		var_24_11:SetScale(0, 0)
		var_24_11:setImage(RegisterMaterial(@a"0x70CC7A136D152C2E"), 0)
		var_24_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -256, 256, -256, 256)
		var_24_3:addElement(var_24_11)

		var_24_3[@x"0x24D719EAC4B5DB57"] = var_24_11
	end

	local var_24_12
	local var_24_13 = var_24_1.UIStyledText.new()

	var_24_13[@x"0x08B72E07B55C3AC0"] = @x"0x34F0655242975453"

	var_24_13:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x2FD1833461324451"], 0)
	var_24_13:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DF4B921D6190715"), 0)
	var_24_13:setCaseStyle(var_24_1.CaseStyle.Uppercase)
	var_24_13:SetFont(FONT_HANDLE.PrimaryRegular)
	var_24_13:SetFontSize(18 * _PT)
	var_24_13:SetMinFontSize(18 * _PT)
	var_24_13:SetWordWrap(true)
	var_24_13:SetAlignment(0)
	var_24_13:SetTintFontIcons(true)
	var_24_13:SetShadowAngle(225, 0)
	var_24_13:SetShadowDistance(0.04, 0)
	var_24_13:SetUseLegacyStaticShadowOffset(true)
	var_24_13:SetShadowSize(0.06, 0)
	var_24_13:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_24_13:SetShadowOpacity(0.4, 0)
	var_24_13:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -18, 82, -267, -247)
	var_24_3:addElement(var_24_13)

	var_24_3[@x"0x34F0655242975453"] = var_24_13

	local var_24_14
	local var_24_15 = var_24_1.UIStyledText.new()

	var_24_15[@x"0x08B72E07B55C3AC0"] = @x"0xA7FBB953D715CC92"

	var_24_15:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x2FD1833461324451"], 0)
	var_24_15:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x44874B3BB0754C1E"), 0)
	var_24_15:setCaseStyle(var_24_1.CaseStyle.Uppercase)
	var_24_15:SetFont(FONT_HANDLE.PrimaryRegular)
	var_24_15:SetFontSize(18 * _PT)
	var_24_15:SetMinFontSize(18 * _PT)
	var_24_15:SetWordWrap(false)
	var_24_15:SetAlignment(1)
	var_24_15:SetTintFontIcons(true)
	var_24_15:SetShadowAngle(225, 0)
	var_24_15:SetShadowDistance(0.04, 0)
	var_24_15:SetUseLegacyStaticShadowOffset(true)
	var_24_15:SetShadowSize(0.06, 0)
	var_24_15:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_24_15:SetShadowOpacity(0.4, 0)
	var_24_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -74, -2, 6, 26)
	var_24_3:addElement(var_24_15)

	var_24_3[@x"0xA7FBB953D715CC92"] = var_24_15

	local var_24_16
	local var_24_17 = var_24_1.UIStyledText.new()

	var_24_17[@x"0x08B72E07B55C3AC0"] = @x"0xDD61C7F25F826B7B"

	var_24_17:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x2FD1833461324451"], 0)
	var_24_17:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103"), 0)
	var_24_17:setCaseStyle(var_24_1.CaseStyle.Uppercase)
	var_24_17:SetFont(FONT_HANDLE.PrimaryRegular)
	var_24_17:SetFontSize(18 * _PT)
	var_24_17:SetMinFontSize(18 * _PT)
	var_24_17:SetWordWrap(false)
	var_24_17:SetAlignment(1)
	var_24_17:SetTintFontIcons(true)
	var_24_17:SetShadowAngle(225, 0)
	var_24_17:SetShadowDistance(0.04, 0)
	var_24_17:SetUseLegacyStaticShadowOffset(true)
	var_24_17:SetShadowSize(0.06, 0)
	var_24_17:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_24_17:SetShadowOpacity(0.4, 0)
	var_24_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 2, 74, 6, 26)
	var_24_3:addElement(var_24_17)

	var_24_3[@x"0xDD61C7F25F826B7B"] = var_24_17

	local var_24_18
	local var_24_19 = var_24_1.UIText.new()

	var_24_19[@x"0x08B72E07B55C3AC0"] = @x"0x7F0FB71BD9676DA0"

	var_24_19:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x2FD1833461324451"], 0)
	var_24_19:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4F9572236B8175BA"), 0)
	var_24_19:setCaseStyle(var_24_1.CaseStyle.Uppercase)
	var_24_19:SetFont(FONT_HANDLE.PrimaryRegular)
	var_24_19:SetFontSize(18 * _PT)
	var_24_19:SetMinFontSize(18 * _PT)
	var_24_19:SetWordWrap(false)
	var_24_19:SetAlignment(1)
	var_24_19:SetTintFontIcons(true)
	var_24_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -74, -2, -20, 10)
	var_24_3:addElement(var_24_19)

	var_24_3[@x"0x7F0FB71BD9676DA0"] = var_24_19

	local var_24_20
	local var_24_21 = var_24_1.UIStyledText.new()

	var_24_21[@x"0x08B72E07B55C3AC0"] = @x"0x0ABA208DA9302F7B"

	var_24_21:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x2FD1833461324451"], 0)
	var_24_21:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x15C83A2C30D22FE7"), 0)
	var_24_21:setCaseStyle(var_24_1.CaseStyle.Uppercase)
	var_24_21:SetFont(FONT_HANDLE.PrimaryRegular)
	var_24_21:SetFontSize(18 * _PT)
	var_24_21:SetMinFontSize(18 * _PT)
	var_24_21:SetWordWrap(false)
	var_24_21:SetAlignment(1)
	var_24_21:SetTintFontIcons(true)
	var_24_21:SetShadowAngle(225, 0)
	var_24_21:SetShadowDistance(0.04, 0)
	var_24_21:SetUseLegacyStaticShadowOffset(true)
	var_24_21:SetShadowSize(0.06, 0)
	var_24_21:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_24_21:SetShadowOpacity(0.4, 0)
	var_24_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 2, 74, -20, 10)
	var_24_3:addElement(var_24_21)

	var_24_3[@x"0x0ABA208DA9302F7B"] = var_24_21

	local var_24_22

	if not var_24_0[@x"0x112586A3F4FB490E"]() then
		local var_24_23 = var_24_1.UIText.new()

		var_24_23[@x"0x08B72E07B55C3AC0"] = @x"0xE77D23B202ECB87E"

		var_24_23:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x2FD1833461324451"], 0)
		var_24_23:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x76CAA0484BBDB401"), 0)
		var_24_23:setCaseStyle(var_24_1.CaseStyle.Uppercase)
		var_24_23:SetFont(FONT_HANDLE.PrimaryRegular)
		var_24_23:SetFontSize(20 * _PT)
		var_24_23:SetMinFontSize(18 * _PT)
		var_24_23:SetWordWrap(true)
		var_24_23:SetAlignment(2)
		var_24_23:SetVerticalAlignment(1)
		var_24_23:SetTintFontIcons(true)
		var_24_23:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -96, -24, -270, -240)
		var_24_3:addElement(var_24_23)

		var_24_3[@x"0xE77D23B202ECB87E"] = var_24_23
	end

	local var_24_24
	local var_24_25 = var_24_1.UIImage.new()

	var_24_25[@x"0x08B72E07B55C3AC0"] = @x"0xA5C0590DB6F268B5"

	var_24_25:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x2FD1833461324451"], 0)
	var_24_25:setImage(RegisterMaterial(@a"0x1E45DA956641ED08"), 0)
	var_24_25:SetAnchorsAndPosition(0, 1, 0, 1, 251, 261, 251, 261)
	var_24_3:addElement(var_24_25)

	var_24_3[@x"0xA5C0590DB6F268B5"] = var_24_25

	local var_24_26
	local var_24_27 = var_24_1.UIStyledText.new()

	var_24_27[@x"0x08B72E07B55C3AC0"] = @x"0x9BE344F26A263431"

	var_24_27:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x2FD1833461324451"], 0)
	var_24_27:SetAlpha(0, 0)
	var_24_27:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DF4B921D6190715"), 0)
	var_24_27:setCaseStyle(var_24_1.CaseStyle.Uppercase)
	var_24_27:SetFont(FONT_HANDLE.SecondaryUltraLight)
	var_24_27:SetFontSize(20 * _PT)
	var_24_27:SetMinFontSize(18 * _PT)
	var_24_27:SetWordWrap(true)
	var_24_27:SetAlignment(1)
	var_24_27:SetTintFontIcons(true)
	var_24_27:SetShadowAngle(225, 0)
	var_24_27:SetShadowDistance(0.04, 0)
	var_24_27:SetUseLegacyStaticShadowOffset(true)
	var_24_27:SetShadowSize(0.06, 0)
	var_24_27:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_24_27:SetShadowOpacity(0.4, 0)
	var_24_27:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -256, -156, -301, -281)
	var_24_3:addElement(var_24_27)

	var_24_3[@x"0x9BE344F26A263431"] = var_24_27

	local var_24_28
	local var_24_29 = var_24_1.UIText.new()

	var_24_29[@x"0x08B72E07B55C3AC0"] = @x"0x6F329F6520490B67"

	var_24_29:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x2FD1833461324451"], 0)
	var_24_29:SetAlpha(0, 0)
	var_24_29:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x76CAA0484BBDB401"), 0)
	var_24_29:setCaseStyle(var_24_1.CaseStyle.Uppercase)
	var_24_29:SetFont(FONT_HANDLE.SecondaryLight)
	var_24_29:SetFontSize(34 * _PT)
	var_24_29:SetMinFontSize(18 * _PT)
	var_24_29:SetWordWrap(true)
	var_24_29:SetAlignment(1)
	var_24_29:SetTintFontIcons(true)
	var_24_29:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -245, -173, -331, -301)
	var_24_3:addElement(var_24_29)

	var_24_3[@x"0x6F329F6520490B67"] = var_24_29

	local var_24_30
	local var_24_31 = var_24_1.UIStyledText.new()

	var_24_31[@x"0x08B72E07B55C3AC0"] = @x"0x7341FCCC9B1D9B78"

	var_24_31:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x2FD1833461324451"], 0)
	var_24_31:SetAlpha(0, 0)
	var_24_31:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x33902583DCEECE36"), 0)
	var_24_31:setCaseStyle(var_24_1.CaseStyle.Uppercase)
	var_24_31:SetFont(FONT_HANDLE.SecondaryUltraLight)
	var_24_31:SetFontSize(20 * _PT)
	var_24_31:SetMinFontSize(18 * _PT)
	var_24_31:SetWordWrap(true)
	var_24_31:SetAlignment(1)
	var_24_31:SetTintFontIcons(true)
	var_24_31:SetShadowAngle(225, 0)
	var_24_31:SetShadowDistance(0.04, 0)
	var_24_31:SetUseLegacyStaticShadowOffset(true)
	var_24_31:SetShadowSize(0.06, 0)
	var_24_31:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_24_31:SetShadowOpacity(0.4, 0)
	var_24_31:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -256, 257, -212, -192)
	var_24_3:addElement(var_24_31)

	var_24_3[@x"0x7341FCCC9B1D9B78"] = var_24_31

	local var_24_32

	if var_24_0[@x"0x65B2CAC5B9DE3065"]() and var_24_0[@x"0x1667732DD38F945B"]() then
		local var_24_33 = var_24_1.UIStyledText.new()

		var_24_33[@x"0x08B72E07B55C3AC0"] = @x"0x35F21882AE5EF481"

		var_24_33:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x065996AAD021EEF3"), 0)
		var_24_33:setCaseStyle(var_24_1.CaseStyle.Uppercase)
		var_24_33:SetFont(FONT_HANDLE.PrimaryRegular)
		var_24_33:SetFontSize(18 * _PT)
		var_24_33:SetMinFontSize(18 * _PT)
		var_24_33:SetWordWrap(false)
		var_24_33:SetAlignment(1)
		var_24_33:SetVerticalAlignment(1)
		var_24_33:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -36, 36, 325, 355)
		var_24_3:addElement(var_24_33)

		var_24_3[@x"0x35F21882AE5EF481"] = var_24_33
	end

	var_0_9(var_24_3, var_24_5, arg_24_1)

	return var_24_3
end

MenuBuilder.registerType(@x"0x6DB2E3C8843F60C5", PingRadialMenu)
LockTable(_M)

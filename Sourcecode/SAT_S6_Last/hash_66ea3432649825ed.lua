modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")
requireUnlessHotload(@a"0x302ED87154078FD1", @x"0xF53AD07161EDC2B3")

local function var_0_0(arg_1_0, arg_1_1)
	if LUI[@x"0x20ADB458A81A67EA"](arg_1_1) then
		local var_1_0 = arg_1_0:GetLastUsedItem()

		arg_1_0:SetSelection(var_1_0)
		arg_1_0:SetKeepSelectionWhileInDeadZone(true, true)
	end
end

local function var_0_1(arg_2_0)
	return arg_2_0._selectedIndex
end

local function var_0_2(arg_3_0)
	return arg_3_0._widgets[arg_3_0._selectedIndex + 1]
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	return arg_4_0:IsMouseInside() or arg_4_0._entireRadialMenuHandleMouse
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0._keyboardButtonTapThresholdMs = 125
	arg_5_0._gamepadButtonTapThresholdMs = 180
	arg_5_0._entireRadialMenuHandleMouse = false
	arg_5_0._widgets = {}
	arg_5_0._selectedIndex = -1
	arg_5_0._controllerIndex = arg_5_1
	arg_5_2.controllerIndex = arg_5_1

	function arg_5_2.buildChild(arg_6_0)
		local var_6_0 = MenuBuilder.BuildRegisteredType(@x"0xF53AD07161EDC2B3", {
			controllerIndex = arg_5_2.controllerIndex,
			index = arg_6_0
		})

		arg_5_0._widgets[arg_6_0 + 1] = var_6_0
		var_6_0._isGimmeSlot = GESTURES[@x"0x6151078799A35A34"](arg_6_0, arg_5_1)

		local var_6_1 = LOADOUT[@x"0x400F712514D83AB9"](arg_5_1).radial[arg_6_0]:get()
		local var_6_2
		local var_6_3
		local var_6_4

		if var_6_1 > LOOT.emptyID then
			var_6_2 = LOOT[@x"0x09F358AA3E42B7F7"](var_6_1)
			var_6_3 = LOOT[@x"0x3D5D69BA555E016D"](var_6_1)
			var_6_4 = LOOT[@x"0xD8518E07C1C5BC6D"](var_6_2, var_6_3)
		end

		if var_6_4 and var_6_4 ~= "" then
			var_6_0._itemIndex = LOOT[@x"0xFAB26C7373F735D5"](var_6_2, var_6_3)
			var_6_0._lootType = var_6_2
			var_6_0._itemRef = var_6_3
			var_6_0._isAvailable = not var_6_0._isGimmeSlot or not Engine[@x"0x112586A3F4FB490E"]()

			var_6_0.Icon:setImage(RegisterMaterial(var_6_4))
			var_6_0.Icon:SetAlpha(1)
			ACTIONS.AnimateSequence(var_6_0, var_6_0._isAvailable and @x"0x74770D66BF7310B8" or @x"0x833996A486514C49")
		else
			var_6_0._itemIndex = -1

			var_6_0.Icon:SetAlpha(0)
			ACTIONS.AnimateSequence(var_6_0, @x"0x833996A486514C49")
		end

		return var_6_0
	end

	function arg_5_2.selectionChanged(arg_7_0)
		local var_7_0

		arg_5_0._currentSelectionIndex = arg_7_0

		if arg_5_0._oldSelectedWidget then
			ACTIONS.AnimateSequence(arg_5_0._oldSelectedWidget, arg_5_0._oldSelectedWidget._isAvailable and @x"0x74770D66BF7310B8" or @x"0x833996A486514C49")
		end

		arg_5_0._selectedIndex = arg_7_0

		if arg_7_0 == -1 then
			arg_5_0._selectionArrow:SetAlpha(0)
			arg_5_0[@x"0x04F5DF80758A6345"]:setText("")

			if not CONDITIONS[@x"0x112586A3F4FB490E"](arg_5_0) then
				arg_5_0[@x"0xA7FBB953D715CC92"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x44874B3BB0754C1E"))
			end
		else
			arg_5_0._selectionArrow:SetAlpha(1)

			var_7_0 = arg_5_0._widgets[arg_7_0 + 1]

			if var_7_0._itemIndex ~= -1 then
				local var_7_1 = LOOT[@x"0x46B7AC889104DED3"](var_7_0._lootType, var_7_0._itemRef)

				if var_7_0._isGimmeSlot and Engine[@x"0x112586A3F4FB490E"]() then
					arg_5_0[@x"0x04F5DF80758A6345"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1ACA1101B94CFBC5", var_7_1))
				else
					arg_5_0[@x"0x04F5DF80758A6345"]:setText(var_7_1)
				end
			elseif var_7_0._isGimmeSlot and Engine[@x"0x112586A3F4FB490E"]() then
				arg_5_0[@x"0x04F5DF80758A6345"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0027DB6601A79CF3"))
			else
				arg_5_0[@x"0x04F5DF80758A6345"]:setText("")
			end

			if LUI[@x"0x63F8D1201EA0AD95"](arg_5_1) and var_7_0 then
				ACTIONS.AnimateSequence(var_7_0, @x"0x2F8CC081B14B1C16")
			end

			ACTIONS.AnimateSequence(var_7_0, var_7_0._isAvailable and @x"0xB2C531FA9A3EADB1" or @x"0x584A7AB6436E82C8")
			ACTIONS.AnimateSequence(arg_5_0, var_7_0._isAvailable and @x"0x74770D66BF7310B8" or @x"0x833996A486514C49")

			if not CONDITIONS[@x"0x112586A3F4FB490E"](arg_5_0) then
				arg_5_0[@x"0xA7FBB953D715CC92"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x44874B3BB0754C1E"))
			end
		end

		arg_5_0._oldSelectedWidget = var_7_0
	end

	arg_5_0.GetSelectedIndex = var_0_1
	arg_5_0.GetSelectedWidget = var_0_2
	arg_5_0.SetInitialSelection = var_0_0
	arg_5_0._currentSelectionIndex = -1
	arg_5_0._closeRadialWidgetOverride = true
	arg_5_2.drawCircleInCode = false

	function arg_5_2.buildArrow()
		arg_5_0._selectionArrow = MenuBuilder.BuildRegisteredType(@x"0x99465AC8BD6A75D1", {
			controllerIndex = arg_5_1
		})

		arg_5_0._selectionArrow:SetAlpha(0)

		return arg_5_0._selectionArrow
	end

	arg_5_0:SetupRadialMenu(arg_5_2)
	arg_5_0:SetHandleMouse(true)

	arg_5_0.IsPositionInside = var_0_3

	arg_5_0:SubscribeToInputTypeModel(arg_5_1, function(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_1._controllerIndex
		local var_9_1 = not Engine[@x"0x112586A3F4FB490E"]()
		local var_9_2 = CONDITIONS[@x"0xEAA3B4FAF7BFD3BF"](var_9_0)

		if var_9_1 or CONDITIONS[@x"0xF1C6EB93B9D59221"]() then
			arg_9_1[@x"0xAD603BEFCF748EAA"]:SetAlpha(0)
			arg_9_1[@x"0xAD603BEFCF748EAA"]:SetFocusable(false)
		else
			arg_9_1[@x"0xAD603BEFCF748EAA"]:SetAlpha(var_9_2 and 1 or 0)
			arg_9_1[@x"0xAD603BEFCF748EAA"]:SetFocusable(var_9_2)
		end

		arg_9_1._buttonTapThreshold = var_9_2 and arg_9_1._keyboardButtonTapThresholdMs or arg_9_1._gamepadButtonTapThresholdMs
	end)

	if CONDITIONS[@x"0x112586A3F4FB490E"](arg_5_0) then
		ACTIONS.AnimateSequence(arg_5_0, @x"0x112586A3F4FB490E")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			return
		end

		local function var_10_1(arg_12_0, arg_12_1)
			if arg_12_0[@x"0xA7FBB953D715CC92"] then
				arg_12_0[@x"0xA7FBB953D715CC92"]:AnimateSequenceBinary(@a"0x66EA3432649825ED", 0, 6)
			end

			arg_12_0[@x"0xDD61C7F25F826B7B"]:AnimateSequenceBinary(@a"0x66EA3432649825ED", 6, 6)
			arg_12_0[@x"0x34F0655242975453"]:AnimateSequenceBinary(@a"0x66EA3432649825ED", 12, 2)

			if arg_12_0[@x"0x7F0FB71BD9676DA0"] then
				arg_12_0[@x"0x7F0FB71BD9676DA0"]:AnimateSequenceBinary(@a"0x66EA3432649825ED", 14, 6)
			end

			arg_12_0[@x"0x0ABA208DA9302F7B"]:AnimateSequenceBinary(@a"0x66EA3432649825ED", 20, 6)
			arg_12_0[@x"0xE77D23B202ECB87E"]:AnimateSequenceBinary(@a"0x66EA3432649825ED", 26, 2)
			arg_12_0[@x"0xA5C0590DB6F268B5"]:AnimateSequenceBinary(@a"0x66EA3432649825ED", 28, 1)
			arg_12_0[@x"0x9BE344F26A263431"]:AnimateSequenceBinary(@a"0x66EA3432649825ED", 29, 2)
			arg_12_0[@x"0x6F329F6520490B67"]:AnimateSequenceBinary(@a"0x66EA3432649825ED", 31, 1)
			arg_12_0[@x"0x7341FCCC9B1D9B78"]:AnimateSequenceBinary(@a"0x66EA3432649825ED", 32, 1)
		end

		local function var_10_2(arg_13_0, arg_13_1)
			arg_13_0[@x"0x04F5DF80758A6345"]:AnimateSequenceBinary(@a"0x66EA3432649825ED", 33, 1)
		end

		local function var_10_3(arg_14_0, arg_14_1)
			arg_14_0[@x"0x04F5DF80758A6345"]:AnimateSequenceBinary(@a"0x66EA3432649825ED", 34, 1)
		end

		local function var_10_4(arg_15_0, arg_15_1)
			arg_15_0[@x"0x9BE344F26A263431"]:AnimateSequenceBinary(@a"0x66EA3432649825ED", 35, 1)
			arg_15_0[@x"0x6F329F6520490B67"]:AnimateSequenceBinary(@a"0x66EA3432649825ED", 36, 1)
		end

		local function var_10_5(arg_16_0, arg_16_1)
			arg_16_0[@x"0x7341FCCC9B1D9B78"]:AnimateSequenceBinary(@a"0x66EA3432649825ED", 37, 5)
		end

		local function var_10_6(arg_17_0, arg_17_1)
			if arg_17_0[@x"0xA7FBB953D715CC92"] then
				arg_17_0[@x"0xA7FBB953D715CC92"]:AnimateSequenceBinary(@a"0x66EA3432649825ED", 42, 1)
			end

			arg_17_0[@x"0xDD61C7F25F826B7B"]:AnimateSequenceBinary(@a"0x66EA3432649825ED", 43, 1)
			arg_17_0[@x"0x34F0655242975453"]:AnimateSequenceBinary(@a"0x66EA3432649825ED", 44, 1)

			if arg_17_0[@x"0x7F0FB71BD9676DA0"] then
				arg_17_0[@x"0x7F0FB71BD9676DA0"]:AnimateSequenceBinary(@a"0x66EA3432649825ED", 45, 1)
			end

			arg_17_0[@x"0x0ABA208DA9302F7B"]:AnimateSequenceBinary(@a"0x66EA3432649825ED", 46, 1)
			arg_17_0[@x"0xE77D23B202ECB87E"]:AnimateSequenceBinary(@a"0x66EA3432649825ED", 47, 1)
			arg_17_0[@x"0xA5C0590DB6F268B5"]:AnimateSequenceBinary(@a"0x66EA3432649825ED", 48, 1)
			arg_17_0[@x"0x9BE344F26A263431"]:AnimateSequenceBinary(@a"0x66EA3432649825ED", 49, 1)
			arg_17_0[@x"0x6F329F6520490B67"]:AnimateSequenceBinary(@a"0x66EA3432649825ED", 50, 1)
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0x112586A3F4FB490E"] = var_10_1,
			[@x"0x833996A486514C49"] = var_10_2,
			[@x"0x74770D66BF7310B8"] = var_10_3,
			[@x"0x97BF924AA8FE3190"] = var_10_4,
			[@x"0x6F64C55AB05FF133"] = var_10_5,
			[@x"0x71F1387E52419BB0"] = var_10_6
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x71F1387E52419BB0"] = 0,
			[@x"0x112586A3F4FB490E"] = 0,
			[@x"0x833996A486514C49"] = 0,
			[@x"0x97BF924AA8FE3190"] = 0,
			[@x"0x6F64C55AB05FF133"] = 0,
			[@x"0x74770D66BF7310B8"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function RadialMenu(arg_18_0, arg_18_1)
	local var_18_0 = CONDITIONS
	local var_18_1 = ACTIONS
	local var_18_2 = LUI
	local var_18_3 = MenuBuilder
	local var_18_4 = var_18_2.UIElement.new()

	var_18_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_18_4.id = @x"0x7F2B4E8C9AEEB8C1"
	var_18_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_18_5 = arg_18_1 and arg_18_1.controllerIndex
	local var_18_6 = var_18_2.ValidateControllerIndex(var_18_4, var_18_5)
	local var_18_7
	local var_18_8 = var_18_2.UIImage.new()

	var_18_8[@x"0x08B72E07B55C3AC0"] = @x"0x61A2D733090956E3"

	var_18_8:SetRGB(0, 0)
	var_18_8:SetAlpha(0.7, 0)
	var_18_8:setImage(RegisterMaterial(@a"0x3252EE1A896AA3B2"), 0)
	var_18_4:addElement(var_18_8)

	var_18_4[@x"0x61A2D733090956E3"] = var_18_8

	local var_18_9
	local var_18_10 = var_18_2.UIStyledText.new()

	var_18_10[@x"0x08B72E07B55C3AC0"] = @x"0x04F5DF80758A6345"

	var_18_10:setText("", 0)
	var_18_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_18_10:SetFontSize(20 * _PT)
	var_18_10:SetMinFontSize(18 * _PT)
	var_18_10:SetWordWrap(true)
	var_18_10:SetAlignment(1)
	var_18_10:SetVerticalAlignment(1)
	var_18_10:SetTintFontIcons(true)
	var_18_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -112, 112, -11, 11)
	var_18_4:addElement(var_18_10)

	var_18_4[@x"0x04F5DF80758A6345"] = var_18_10

	local var_18_11

	if not var_18_0[@x"0x112586A3F4FB490E"]() then
		local var_18_12 = var_18_2.UIStyledText.new()

		var_18_12[@x"0x08B72E07B55C3AC0"] = @x"0xA7FBB953D715CC92"

		var_18_12:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x2FD1833461324451"], 0)
		var_18_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x44874B3BB0754C1E"), 0)
		var_18_12:SetFont(FONT_HANDLE.PrimaryRegular)
		var_18_12:SetFontSize(20 * _PT)
		var_18_12:SetMinFontSize(18 * _PT)
		var_18_12:SetWordWrap(true)
		var_18_12:SetAlignment(1)
		var_18_12:SetTintFontIcons(true)
		var_18_12:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -97, 3, -192, -172)
		var_18_4:addElement(var_18_12)

		var_18_4[@x"0xA7FBB953D715CC92"] = var_18_12
	end

	local var_18_13
	local var_18_14 = var_18_2.UIStyledText.new()

	var_18_14[@x"0x08B72E07B55C3AC0"] = @x"0xDD61C7F25F826B7B"

	var_18_14:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x2FD1833461324451"], 0)
	var_18_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103"), 0)
	var_18_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_18_14:SetFontSize(20 * _PT)
	var_18_14:SetMinFontSize(18 * _PT)
	var_18_14:SetWordWrap(false)
	var_18_14:SetAlignment(1)
	var_18_14:SetTintFontIcons(true)
	var_18_14:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -3, 97, -192, -172)
	var_18_4:addElement(var_18_14)

	var_18_4[@x"0xDD61C7F25F826B7B"] = var_18_14

	local var_18_15
	local var_18_16 = var_18_2.UIStyledText.new()

	var_18_16[@x"0x08B72E07B55C3AC0"] = @x"0x34F0655242975453"

	var_18_16:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x2FD1833461324451"], 0)
	var_18_16:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DF4B921D6190715"), 0)
	var_18_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_18_16:SetFontSize(20 * _PT)
	var_18_16:SetMinFontSize(18 * _PT)
	var_18_16:SetWordWrap(true)
	var_18_16:SetAlignment(1)
	var_18_16:SetTintFontIcons(true)
	var_18_16:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -50, 50, -192, -172)
	var_18_4:addElement(var_18_16)

	var_18_4[@x"0x34F0655242975453"] = var_18_16

	local var_18_17

	if not var_18_0[@x"0x112586A3F4FB490E"]() then
		local var_18_18 = var_18_2.UIText.new()

		var_18_18[@x"0x08B72E07B55C3AC0"] = @x"0x7F0FB71BD9676DA0"

		var_18_18:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x2FD1833461324451"], 0)
		var_18_18:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1C6D67E6D769E091"), 0)
		var_18_18:SetFont(FONT_HANDLE.PrimaryRegular)
		var_18_18:SetFontSize(30 * _PT)
		var_18_18:SetMinFontSize(18 * _PT)
		var_18_18:SetWordWrap(true)
		var_18_18:SetAlignment(1)
		var_18_18:SetTintFontIcons(true)
		var_18_18:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -83, -11, 284, 314)
		var_18_4:addElement(var_18_18)

		var_18_4[@x"0x7F0FB71BD9676DA0"] = var_18_18
	end

	local var_18_19
	local var_18_20 = var_18_2.UIStyledText.new()

	var_18_20[@x"0x08B72E07B55C3AC0"] = @x"0x0ABA208DA9302F7B"

	var_18_20:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x2FD1833461324451"], 0)
	var_18_20:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x15C83A2C30D22FE7"), 0)
	var_18_20:SetFont(FONT_HANDLE.PrimaryRegular)
	var_18_20:SetFontSize(30 * _PT)
	var_18_20:SetMinFontSize(18 * _PT)
	var_18_20:SetWordWrap(true)
	var_18_20:SetAlignment(1)
	var_18_20:SetTintFontIcons(true)
	var_18_20:SetEllipsesEnabled(true)
	var_18_20:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 11, 83, -228, -198)
	var_18_4:addElement(var_18_20)

	var_18_4[@x"0x0ABA208DA9302F7B"] = var_18_20

	local var_18_21
	local var_18_22 = var_18_2.UIText.new()

	var_18_22[@x"0x08B72E07B55C3AC0"] = @x"0xE77D23B202ECB87E"

	var_18_22:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x2FD1833461324451"], 0)
	var_18_22:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x76CAA0484BBDB401"), 0)
	var_18_22:SetFont(FONT_HANDLE.PrimaryRegular)
	var_18_22:SetFontSize(30 * _PT)
	var_18_22:SetMinFontSize(18 * _PT)
	var_18_22:SetWordWrap(true)
	var_18_22:SetAlignment(1)
	var_18_22:SetTintFontIcons(true)
	var_18_22:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -36, 36, -230, -200)
	var_18_4:addElement(var_18_22)

	var_18_4[@x"0xE77D23B202ECB87E"] = var_18_22

	local var_18_23
	local var_18_24 = var_18_2.UIImage.new()

	var_18_24[@x"0x08B72E07B55C3AC0"] = @x"0xA5C0590DB6F268B5"

	var_18_24:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x2FD1833461324451"], 0)
	var_18_24:setImage(RegisterMaterial(@a"0x1E45DA956641ED08"), 0)
	var_18_24:SetAnchorsAndPosition(0, 1, 0, 1, 251, 261, 294, 304)
	var_18_4:addElement(var_18_24)

	var_18_4[@x"0xA5C0590DB6F268B5"] = var_18_24

	local var_18_25
	local var_18_26 = var_18_2.UIStyledText.new()

	var_18_26[@x"0x08B72E07B55C3AC0"] = @x"0x9BE344F26A263431"

	var_18_26:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x2FD1833461324451"], 0)
	var_18_26:SetAlpha(0, 0)
	var_18_26:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DF4B921D6190715"), 0)
	var_18_26:SetFont(FONT_HANDLE.PrimaryRegular)
	var_18_26:SetFontSize(20 * _PT)
	var_18_26:SetMinFontSize(18 * _PT)
	var_18_26:SetWordWrap(true)
	var_18_26:SetAlignment(1)
	var_18_26:SetTintFontIcons(true)
	var_18_26:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -257, -157, -20, 0)
	var_18_4:addElement(var_18_26)

	var_18_4[@x"0x9BE344F26A263431"] = var_18_26

	local var_18_27
	local var_18_28 = var_18_2.UIText.new()

	var_18_28[@x"0x08B72E07B55C3AC0"] = @x"0x6F329F6520490B67"

	var_18_28:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x2FD1833461324451"], 0)
	var_18_28:SetAlpha(0, 0)
	var_18_28:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x76CAA0484BBDB401"), 0)
	var_18_28:SetFont(FONT_HANDLE.PrimaryRegular)
	var_18_28:SetFontSize(30 * _PT)
	var_18_28:SetMinFontSize(18 * _PT)
	var_18_28:SetWordWrap(true)
	var_18_28:SetAlignment(1)
	var_18_28:SetTintFontIcons(true)
	var_18_28:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -246, -174, -50, -20)
	var_18_4:addElement(var_18_28)

	var_18_4[@x"0x6F329F6520490B67"] = var_18_28

	local var_18_29
	local var_18_30 = var_18_3.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_18_6
	})

	var_18_30[@x"0x08B72E07B55C3AC0"] = @x"0xAD603BEFCF748EAA"

	var_18_30:SetAlpha(0, 0)
	var_18_30[@x"0xFA04F4EF1995407E"]:SetRight(0, 0)
	var_18_30[@x"0xFA04F4EF1995407E"]:SetLeft(20, 0)
	var_18_30[@x"0xFA04F4EF1995407E"]:SetAlpha(1, 0)
	var_18_30[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C"), 0)
	var_18_30[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
	var_18_30:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -49, 49, 11, 49)
	var_18_4:addElement(var_18_30)

	var_18_4[@x"0xAD603BEFCF748EAA"] = var_18_30

	local var_18_31
	local var_18_32 = var_18_2.UIStyledText.new()

	var_18_32[@x"0x08B72E07B55C3AC0"] = @x"0x7341FCCC9B1D9B78"

	var_18_32:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x2FD1833461324451"], 0)
	var_18_32:SetAlpha(0, 0)
	var_18_32:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x33902583DCEECE36"), 0)
	var_18_32:SetFont(FONT_HANDLE.PrimaryRegular)
	var_18_32:SetFontSize(20 * _PT)
	var_18_32:SetMinFontSize(18 * _PT)
	var_18_32:SetWordWrap(true)
	var_18_32:SetAlignment(1)
	var_18_32:SetTintFontIcons(true)
	var_18_32:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -257, 256, 69, 89)
	var_18_4:addElement(var_18_32)

	var_18_4[@x"0x7341FCCC9B1D9B78"] = var_18_32

	var_18_30:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_19_0, arg_19_1)
		local var_19_0 = arg_19_1.controller or var_18_6

		var_18_1[@x"0x648AAAC93D066F47"](var_18_4, var_19_0)

		return true
	end)
	var_0_4(var_18_4, var_18_6, arg_18_1)

	return var_18_4
end

MenuBuilder.registerType(@x"0x7F2B4E8C9AEEB8C1", RadialMenu)
LockTable(_M)

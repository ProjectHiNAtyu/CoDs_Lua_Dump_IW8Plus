modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x30B6B328C849F545", @x"0xE02D5486F402CC08")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	if arg_1_2 then
		arg_1_0[@x"0x49075215F568B44A"]:setText(arg_1_1)
		arg_1_0[@x"0xF9D550BE1166AC03"]:setText(arg_1_2)

		local var_1_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0x49075215F568B44A"])
		local var_1_1 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0xF9D550BE1166AC03"])
		local var_1_2 = 20
		local var_1_3 = var_1_0 + var_1_2 + var_1_1
		local var_1_4 = -1 * (var_1_3 / 2)
		local var_1_5 = var_1_4 + var_1_0
		local var_1_6 = var_1_5 + var_1_2
		local var_1_7 = var_1_6 + var_1_1

		if IsLanguageArabic() then
			var_1_6 = -1 * (var_1_3 / 2)
			var_1_7 = var_1_6 + var_1_1
			var_1_4 = var_1_7 + var_1_2
			var_1_5 = var_1_4 + var_1_0

			arg_1_0[@x"0x49075215F568B44A"]:SetAlignment(LUI.Alignment.Left)
		end

		arg_1_0[@x"0x49075215F568B44A"]:SetLeft(var_1_4)
		arg_1_0[@x"0x49075215F568B44A"]:SetRight(var_1_5)
		arg_1_0[@x"0xF9D550BE1166AC03"]:SetLeft(var_1_6)
		arg_1_0[@x"0xF9D550BE1166AC03"]:SetRight(var_1_7)
		arg_1_0[@x"0xE02D5486F402CC08"]:SetLeft(-1 * (var_1_3 / 2))
		arg_1_0[@x"0xE02D5486F402CC08"]:SetRight(var_1_3 / 2)

		if arg_1_3 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0xFB70CC64F7EDDFA0")
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0x23B103426A129A40")
		end
	else
		arg_1_0[@x"0x49075215F568B44A"]:setText(arg_1_1)

		local var_1_8 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0x49075215F568B44A"])
		local var_1_9 = -1 * (var_1_8 / 2)
		local var_1_10 = var_1_9 + var_1_8

		arg_1_0[@x"0x49075215F568B44A"]:SetLeft(var_1_9)
		arg_1_0[@x"0x49075215F568B44A"]:SetRight(var_1_10)
		arg_1_0[@x"0x49075215F568B44A"]:SetAlignment(LUI.Alignment.Center)
		arg_1_0[@x"0xE02D5486F402CC08"]:SetLeft(-1 * (var_1_8 / 2))
		arg_1_0[@x"0xE02D5486F402CC08"]:SetRight(var_1_8 / 2)
		ACTIONS.AnimateSequence(arg_1_0, @x"0xD5DC35DCB7E762A9")
	end

	if arg_1_3 then
		ACTIONS.AnimateSequence(arg_1_0[@x"0xE02D5486F402CC08"], @x"0xDA1D1F7E352B2734")
	else
		ACTIONS.AnimateSequence(arg_1_0[@x"0xE02D5486F402CC08"], @x"0x46DC5F18E28E25BC")
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.UpdateText = var_0_0
	arg_2_0._controllerIndex = arg_2_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xE02D5486F402CC08"]:AnimateSequenceBinary(@a"0x47956E620DE4C4B3", 0, 1)
			arg_4_0[@x"0x49075215F568B44A"]:AnimateSequenceBinary(@a"0x47956E620DE4C4B3", 1, 1)
			arg_4_0[@x"0xF9D550BE1166AC03"]:AnimateSequenceBinary(@a"0x47956E620DE4C4B3", 2, 1)
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xE02D5486F402CC08"]:AnimateSequenceBinary(@a"0x47956E620DE4C4B3", 3, 3)
			arg_5_0[@x"0x49075215F568B44A"]:AnimateSequenceBinary(@a"0x47956E620DE4C4B3", 6, 6)
			arg_5_0[@x"0xF9D550BE1166AC03"]:AnimateSequenceBinary(@a"0x47956E620DE4C4B3", 12, 14)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xE02D5486F402CC08"]:AnimateSequenceBinary(@a"0x47956E620DE4C4B3", 26, 3)
			arg_6_0[@x"0x49075215F568B44A"]:AnimateSequenceBinary(@a"0x47956E620DE4C4B3", 29, 5)
			arg_6_0[@x"0xF9D550BE1166AC03"]:AnimateSequenceBinary(@a"0x47956E620DE4C4B3", 34, 1)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0xE02D5486F402CC08"]:AnimateSequenceBinary(@a"0x47956E620DE4C4B3", 35, 1)
			arg_7_0[@x"0x49075215F568B44A"]:AnimateSequenceBinary(@a"0x47956E620DE4C4B3", 36, 4)
			arg_7_0[@x"0xF9D550BE1166AC03"]:AnimateSequenceBinary(@a"0x47956E620DE4C4B3", 40, 12)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x23B103426A129A40"] = var_3_1,
			[@x"0xD5DC35DCB7E762A9"] = var_3_2,
			[@x"0xFB70CC64F7EDDFA0"] = var_3_3
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD5DC35DCB7E762A9"] = 3000,
			[@x"0x23B103426A129A40"] = 3000,
			[@x"0xFB70CC64F7EDDFA0"] = 1360,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function DualLabels(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 800, 0, 60)

	var_8_2.id = @x"0xE2E1E602F7079FFC"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_1.BuildRegisteredType(@x"0xE02D5486F402CC08", {
		controllerIndex = var_8_4
	})

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0xE02D5486F402CC08"

	var_8_6[@x"0xDD4176E7CA246EDD"]:SetRGB(0, 0)
	var_8_6[@x"0x17CBB4A98618CD49"]:SetRGB(8257536, 0)
	var_8_6[@x"0xD85684DDAE8F14F8"][@x"0xA4A1027212BB6FBC"]:SetRGB(16730698, 0)
	var_8_6:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -400, 400, 0, 0)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0xE02D5486F402CC08"] = var_8_6

	local var_8_7
	local var_8_8 = var_8_0.UIStyledText.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0x49075215F568B44A"

	var_8_8:SetRGB(16725301, 0)
	var_8_8:setText("", 0)
	var_8_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_8_8:SetFontSize(36 * _PT)
	var_8_8:SetMinFontSize(18 * _PT)
	var_8_8:SetWordWrap(false)
	var_8_8:SetAlignment(2)
	var_8_8:SetShadowSize(0.01, 0)
	var_8_8:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_8_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -400, -9, -18, 18)
	var_8_2:addElement(var_8_8)

	var_8_2[@x"0x49075215F568B44A"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_0.UIStyledText.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0xF9D550BE1166AC03"

	var_8_10:SetRGB(16725301, 0)
	var_8_10:setText("", 0)
	var_8_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_8_10:SetFontSize(36 * _PT)
	var_8_10:SetMinFontSize(18 * _PT)
	var_8_10:SetWordWrap(false)
	var_8_10:SetAlignment(1)
	var_8_10:SetOptOutRightToLeftAlignmentFlip(true)
	var_8_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 9, 400, -18, 18)
	var_8_2:addElement(var_8_10)

	var_8_2[@x"0xF9D550BE1166AC03"] = var_8_10

	ACTIONS.AnimateSequence(var_8_2, @x"0xDEF6C3AB55C07BEF")
	var_0_1(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0xE2E1E602F7079FFC", DualLabels)
LockTable(_M)

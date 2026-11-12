modulexhash(..., package.seeall)

local var_0_0 = 5
local var_0_1 = 2
local var_0_2 = 32
local var_0_3 = 16
local var_0_4 = "loadout_perk_packages_slot_pip_filled"
local var_0_5 = "loadout_perk_packages_slot_pip_empty"
local var_0_6 = 0
local var_0_7 = 2

local function var_0_8(arg_1_0)
	if #arg_1_0.Pips > 0 then
		return
	end

	local var_1_0 = -var_0_1

	for iter_1_0 = 1, var_0_0 do
		local var_1_1
		local var_1_2 = LUI.UIImage.new()

		var_1_2.id = "Pip" .. iter_1_0

		var_1_2:setImage(RegisterMaterial(var_0_5))
		var_1_2:SetAlpha(0.2)
		var_1_2:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"])
		var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, var_1_0 + var_0_1, var_1_0 + var_0_1 + var_0_2, 0, var_0_3)
		arg_1_0:addElement(var_1_2)
		table.insert(arg_1_0.Pips, var_1_2)

		var_1_0 = var_1_0 + var_0_1 + var_0_2
	end
end

local function var_0_9(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = arg_2_0:getParent()

	if not var_2_0 and not var_2_0.HelperBar then
		return
	end

	if not arg_2_0.PanelPrompt then
		local var_2_1
		local var_2_2 = MenuBuilder.BuildRegisteredType(@x"0xE9FA8F81DF68D5DA", {
			controllerIndex = arg_2_1
		})

		var_2_2.id = "PanelPrompt"

		var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 180, 0, 32)
		arg_2_0:addElement(var_2_2)

		arg_2_0.PanelPrompt = var_2_2
	end

	var_2_0.HelperBar.ButtonHelperText:PushButtonPrompt({
		side = "left",
		priority = 10,
		helper_text = arg_2_2.name,
		button_ref = arg_2_2.ref,
		container = arg_2_0.PanelPrompt
	})

	if arg_2_2.action then
		arg_2_0:AddGamepadEventCallback(@x"0x741C1A2F9AF66F07", arg_2_2.action)
	end
end

local function var_0_10(arg_3_0, arg_3_1, arg_3_2)
	local function var_3_0(arg_4_0, arg_4_1, arg_4_2, arg_4_3)
		local var_4_0 = LAYOUT[@x"0x13789AEAB55432EE"](arg_4_0)

		arg_4_0:SetTop(arg_4_1 + arg_4_2)
		arg_4_0:SetBottom(arg_4_1 + arg_4_2 + var_4_0)

		if arg_4_3 then
			local var_4_1 = LAYOUT[@x"0xEE84B351EBBC53AB"](arg_4_0, arg_3_1)

			return arg_4_1 + arg_4_2 + var_4_1
		else
			return arg_4_1 + arg_4_2 + var_4_0
		end
	end

	local var_3_1 = var_0_6

	if arg_3_2.title and #arg_3_2.title > 0 then
		arg_3_0[@x"0x606B7C3619ADBF70"]:SetAlpha(0.8)
		arg_3_0[@x"0xB16F4951FB19F483"]:SetAlpha(0.15)
		arg_3_0[@x"0x606B7C3619ADBF70"]:setText(Engine[@x"0x3EB2A2834B76AEA4"](arg_3_2.title))
		var_3_0(arg_3_0[@x"0xB16F4951FB19F483"], var_3_1, var_0_7 * 2, false)

		var_3_1 = var_3_0(arg_3_0[@x"0x606B7C3619ADBF70"], var_3_1, 0, true)
	else
		arg_3_0[@x"0x606B7C3619ADBF70"]:SetAlpha(0)
		arg_3_0[@x"0xB16F4951FB19F483"]:SetAlpha(0)
	end

	if arg_3_2.desc and #arg_3_2.desc > 0 then
		arg_3_0[@x"0x30866A2BFC088038"]:SetAlpha(1)
		arg_3_0[@x"0x30866A2BFC088038"]:setText(arg_3_2.desc)

		var_3_1 = var_3_0(arg_3_0[@x"0x30866A2BFC088038"], var_3_1, var_0_7, true)
	else
		arg_3_0[@x"0x30866A2BFC088038"]:SetAlpha(0)
	end

	if arg_3_2.count then
		var_0_8(arg_3_0)

		local var_3_2 = var_3_1

		for iter_3_0 = 1, #arg_3_0.Pips do
			if iter_3_0 <= arg_3_2.count then
				arg_3_0.Pips[iter_3_0]:SetAlpha(0.7)
				arg_3_0.Pips[iter_3_0]:setImage(RegisterMaterial(var_0_4))
			else
				arg_3_0.Pips[iter_3_0]:SetAlpha(0.2)
				arg_3_0.Pips[iter_3_0]:setImage(RegisterMaterial(var_0_5))
			end

			var_3_2 = var_3_0(arg_3_0.Pips[iter_3_0], var_3_1, var_0_7, false)
		end

		var_3_1 = var_3_2
	else
		for iter_3_1 = 1, #arg_3_0.Pips do
			arg_3_0.Pips[iter_3_1]:SetAlpha(0)
		end
	end

	if arg_3_2.unlockCriteria and #arg_3_2.unlockCriteria > 0 then
		arg_3_0[@x"0x9BD792950C1DA56C"]:SetAlpha(1)
		arg_3_0[@x"0xCE14F5AD70F6ECE2"]:SetAlpha(1)
		arg_3_0[@x"0x9BD792950C1DA56C"]:setText(Engine[@x"0x3EB2A2834B76AEA4"](arg_3_2.unlockCriteria))
		var_3_0(arg_3_0[@x"0xCE14F5AD70F6ECE2"], var_3_1, var_0_7 * 3, false)

		var_3_1 = var_3_0(arg_3_0[@x"0x9BD792950C1DA56C"], var_3_1, var_0_7 * 3, false)
	else
		arg_3_0[@x"0x9BD792950C1DA56C"]:SetAlpha(0)
		arg_3_0[@x"0xCE14F5AD70F6ECE2"]:SetAlpha(0)
	end

	if arg_3_2.promptInfo then
		var_0_9(arg_3_0, arg_3_1, arg_3_2.promptInfo)

		local var_3_3 = var_3_0(arg_3_0.PanelPrompt, var_3_1, var_0_7 * 2, false)
	end
end

local function var_0_11(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0.UpdateDetails = var_0_10

	if IsLanguageJapanese() then
		ACTIONS.AnimateSequence(arg_5_0, @x"0x08C15407B564CFD7")
	end

	arg_5_0.Pips = {}

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_5_0, @x"0x089C5407B545B39A")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0x606B7C3619ADBF70"]:AnimateSequenceBinary(@a"0x1783B3293390A062", 0, 1)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0x9BD792950C1DA56C"]:AnimateSequenceBinary(@a"0x1783B3293390A062", 1, 1)
			arg_9_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x1783B3293390A062", 2, 1)
		end

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0x9BD792950C1DA56C"]:AnimateSequenceBinary(@a"0x1783B3293390A062", 3, 1)
			arg_10_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x1783B3293390A062", 4, 1)
		end

		arg_6_0[@x"0x606B7C3619ADBF70"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0
		})

		local function var_6_4(arg_11_0, arg_11_1)
			arg_11_0[@x"0x606B7C3619ADBF70"]:AnimateSequence(@x"0x089C5407B545B39A")
		end

		local function var_6_5(arg_12_0, arg_12_1)
			arg_12_0[@x"0x30866A2BFC088038"]:AnimateSequenceBinary(@a"0x1783B3293390A062", 5, 1)
			arg_12_0[@x"0x9BD792950C1DA56C"]:AnimateSequenceBinary(@a"0x1783B3293390A062", 6, 2)
			arg_12_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x1783B3293390A062", 8, 2)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x08C15407B564CFD7"] = var_6_1,
			[@x"0xAA616BDFE454ECB3"] = var_6_2,
			[@x"0x7A55E1714AECC27C"] = var_6_3,
			[@x"0x089C5407B545B39A"] = var_6_4,
			[@x"0x60E7389EB2867E5C"] = var_6_5
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x60E7389EB2867E5C"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0x08C15407B564CFD7"] = 0,
			[@x"0x7A55E1714AECC27C"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ItemDetailPanel(arg_13_0, arg_13_1)
	local var_13_0 = LUI
	local var_13_1 = MenuBuilder
	local var_13_2 = var_13_0.UIElement.new()

	var_13_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 700, 0, 150)

	var_13_2.id = @x"0x31CEC74D712CD13F"
	var_13_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_13_3 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_4 = var_13_0.ValidateControllerIndex(var_13_2, var_13_3)
	local var_13_5
	local var_13_6 = var_13_0.UIStyledText.new()

	var_13_6[@x"0x08B72E07B55C3AC0"] = @x"0x606B7C3619ADBF70"

	var_13_6:SetParallaxMotionAmount(0)
	var_13_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_13_6:SetAlpha(0.8, 0)
	var_13_6:setText(ToUpperCase(""), 0)
	var_13_6:SetFont(FONT_HANDLE.PrimaryBold)
	var_13_6:SetFontSize(50 * _PT)
	var_13_6:SetMinFontSize(50 * _PT)
	var_13_6:SetWordWrap(false)
	var_13_6:SetTracking(-4, 0)
	var_13_6:SetAlignment(0)
	var_13_6:SetAnchorsAndPosition(0, 1, 0, 1, -5, 698, 0, 70)
	var_13_2:addElement(var_13_6)

	var_13_2[@x"0x606B7C3619ADBF70"] = var_13_6

	local var_13_7
	local var_13_8 = var_13_0.UIStyledText.new()

	var_13_8[@x"0x08B72E07B55C3AC0"] = @x"0x30866A2BFC088038"

	var_13_8:SetParallaxMotionAmount(0)
	var_13_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_13_8:setText("", 0)
	var_13_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_13_8:SetFontSize(20 * _PT)
	var_13_8:SetMinFontSize(20 * _PT)
	var_13_8:SetWordWrap(true)
	var_13_8:SetAlignment(0)
	var_13_8:SetAnchorsAndPosition(0, 1, 0, 1, 3, 703, 76, 96)
	var_13_2:addElement(var_13_8)

	var_13_2[@x"0x30866A2BFC088038"] = var_13_8

	local var_13_9
	local var_13_10 = var_13_0.UIText.new()

	var_13_10[@x"0x08B72E07B55C3AC0"] = @x"0x9BD792950C1DA56C"

	var_13_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_13_10:setText("LOCKED", 0)
	var_13_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_13_10:SetFontSize(20 * _PT)
	var_13_10:SetMinFontSize(20 * _PT)
	var_13_10:SetWordWrap(true)
	var_13_10:SetAlignment(0)
	var_13_10:SetOptOutRightToLeftAlignmentFlip(true)
	var_13_10:SetAnchorsAndPosition(0, 1, 0, 1, 25, 555, 118, 138)
	var_13_2:addElement(var_13_10)

	var_13_2[@x"0x9BD792950C1DA56C"] = var_13_10

	local var_13_11
	local var_13_12 = var_13_0.UIImage.new()

	var_13_12[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_13_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_13_12:setImage(RegisterMaterial(@a"0x00675E1C386B3B97"), 0)
	var_13_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 20, 118, 138)
	var_13_2:addElement(var_13_12)

	var_13_2[@x"0xCE14F5AD70F6ECE2"] = var_13_12

	local var_13_13
	local var_13_14 = var_13_0.UIImage.new()

	var_13_14[@x"0x08B72E07B55C3AC0"] = @x"0xB16F4951FB19F483"

	var_13_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_13_14:SetAlpha(0.32, 0)
	var_13_14:setImage(RegisterMaterial(@a"0x66837645E5E53F5F"), 0)
	var_13_14:SetAnchorsAndPosition(0, 1, 0, 1, -28, -16, 21, 70)
	var_13_2:addElement(var_13_14)

	var_13_2[@x"0xB16F4951FB19F483"] = var_13_14

	var_0_11(var_13_2, var_13_4, arg_13_1)

	return var_13_2
end

MenuBuilder.registerType(@x"0x31CEC74D712CD13F", ItemDetailPanel)
LockTable(_M)

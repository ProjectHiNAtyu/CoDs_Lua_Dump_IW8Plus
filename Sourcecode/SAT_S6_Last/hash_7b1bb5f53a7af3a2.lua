modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0x97D1D8B7B45027B4"]:setTextAndUpdateIfChanged(arg_1_1)
	LAYOUT[@x"0xE84638A56229F562"](arg_1_0[@x"0x65AE4D39F3A354A1"], arg_1_0._controllerIndex, arg_1_0[@x"0x97D1D8B7B45027B4"], 0)
end

local function var_0_1(arg_2_0)
	return LAYOUT[@x"0xCB82A700C49B401C"](arg_2_0[@x"0x97D1D8B7B45027B4"])
end

local function var_0_2(arg_3_0)
	local var_3_0 = arg_3_0[@x"0x97D1D8B7B45027B4"]:getText()

	arg_3_0[@x"0x97D1D8B7B45027B4"]:SetAlpha(0)

	arg_3_0:Wait(200).onComplete = function(arg_4_0)
		arg_4_0[@x"0x97D1D8B7B45027B4"]:SetAlpha(1)
		arg_4_0[@x"0x97D1D8B7B45027B4"]:setText(var_3_0)
	end
end

local function var_0_3(arg_5_0)
	ACTIONS.AnimateSequence(arg_5_0, @x"0x380F6176EC9A0D11")
end

local function var_0_4(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0._controllerIndex = arg_6_1
	arg_6_0[@x"0x26DB06686E40AF9E"] = var_0_0
	arg_6_0[@x"0xA9D67070853B8044"] = var_0_2
	arg_6_0[@x"0xEEF4890A1D8321F6"] = var_0_3
	arg_6_0[@x"0xCB82A700C49B401C"] = var_0_1

	arg_6_0:SetAdjustSizeToContent(true)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			return
		end

		arg_7_0[@x"0x97D1D8B7B45027B4"]:RegisterAnimationSequence(@x"0x380F6176EC9A0D11", {
			35,
			1,
			0
		})

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0x65AE4D39F3A354A1"]:AnimateSequenceBinary(@a"0x7B1BB5F53A7AF3A2", 0, 4)
			arg_9_0[@x"0x97D1D8B7B45027B4"]:AnimateSequence(@x"0x380F6176EC9A0D11")
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0x380F6176EC9A0D11"] = var_7_1
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x380F6176EC9A0D11"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventsLootNameContainer(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIVerticalStackedLayout.new()

	var_10_2:SetVerticalAlignment(0)
	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 42)

	var_10_2.id = @x"0x155CE68816F5A5C0"
	var_10_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5
	local var_10_6 = var_10_0.UIStyledText.new()

	var_10_6[@x"0x08B72E07B55C3AC0"] = @x"0x97D1D8B7B45027B4"

	var_10_6:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_10_6:SetAlpha(0.75, 0)
	var_10_6:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_10_6:setText("", 0)
	var_10_6:setCaseStyle(var_10_0.CaseStyle.Uppercase)
	var_10_6:SetFont(FONT_HANDLE.PrimaryBold)
	var_10_6:SetFontSize(36 * _PT)
	var_10_6:SetMinFontSize(36 * _PT)
	var_10_6:SetWordWrap(false)
	var_10_6:SetAlignment(2)
	var_10_6:SetVerticalAlignment(1)
	var_10_6:SetAutoScroll(2)
	var_10_6:SetAutoScrollStyle(1)
	var_10_6:SetScrollOnParentFocus(true)
	var_10_6:SetDecodeLetterLength(15)
	var_10_6:SetDecodeMaxRandChars(3)
	var_10_6:SetDecodeUpdatesPerLetter(6)
	var_10_6:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 42)
	var_10_2:addElement(var_10_6)

	var_10_2[@x"0x97D1D8B7B45027B4"] = var_10_6

	local var_10_7
	local var_10_8 = var_10_0.UIImage.new()

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0x65AE4D39F3A354A1"

	var_10_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_10_8:SetAlpha(0.2, 0)
	var_10_8:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -500, 0, 19.5, 20.5)
	var_10_2:addElement(var_10_8)

	var_10_2[@x"0x65AE4D39F3A354A1"] = var_10_8

	var_0_4(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0x155CE68816F5A5C0", SeasonalEventsLootNameContainer)
LockTable(_M)

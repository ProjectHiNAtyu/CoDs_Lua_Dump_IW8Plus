modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	function arg_1_0.ScriptedWidgetDataCallback(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.field_values.locstring_index.value
		local var_2_1 = Game[@x"0xE01DBDEDC4AAD6A3"](var_2_0)

		if var_2_1 ~= @a"0x0000000000000000" then
			arg_2_0[@x"0x6065C4C58E23F64A"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_2_1), 0)
		else
			arg_2_0[@x"0x6065C4C58E23F64A"]:setText("", 0)
		end
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x6065C4C58E23F64A"]:AnimateSequenceBinary(@a"0x1C0AFC6689F25A7B", 0, 1)
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x6065C4C58E23F64A"]:AnimateSequenceBinary(@a"0x1C0AFC6689F25A7B", 1, 2)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x6065C4C58E23F64A"]:AnimateSequenceBinary(@a"0x1C0AFC6689F25A7B", 3, 2)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x46DC5F18E28E25BC"] = var_3_1,
			[@x"0x736411CC9B3AA58D"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 500,
			[@x"0x46DC5F18E28E25BC"] = 500,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZMWWTutorialMessage(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIHorizontalStackedLayout.new()

	var_7_2:SetAlignment(1)
	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_7_2.id = @x"0xBF6F6F2868FED477"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_0.UIStyledText.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0x6065C4C58E23F64A"

	var_7_6:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_7_6:SetScale(0, 0)
	var_7_6:SetGlitchDistortRangeVMin(0.1)
	var_7_6:SetBlendMode(BLEND_MODE.screen)
	var_7_6:setText("", 0)
	var_7_6:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_6:SetFontSize(22 * _PT)
	var_7_6:SetMinFontSize(22 * _PT)
	var_7_6:SetWordWrap(true)
	var_7_6:SetTracking(-0.4, 0)
	var_7_6:SetAlignment(0)
	var_7_6:SetOptOutRightToLeftAlignmentFlip(true)
	var_7_6:SetEllipsesEnabled(true)
	var_7_6:SetShadowSmoothSize(0.5)
	var_7_6:SetShadowSmoothOffset(0.5)
	var_7_6:SetShadowSmoothIntensity(0.5)
	var_7_6:SetShadowAngle(270, 0)
	var_7_6:SetShadowDistance(0.22, 0)
	var_7_6:SetUseLegacyStaticShadowOffset(true)
	var_7_6:SetShadowSpread(0.5, 0)
	var_7_6:SetShadowSize(0.5, 0)
	var_7_6:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_7_6:SetMaxVisibleLines(10)
	var_7_6:SetAnchorsAndPosition(0, 0, 0.6, 0, 0, 0, -1, 1)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0x6065C4C58E23F64A"] = var_7_6

	ACTIONS.AnimateSequence(var_7_2, @x"0xDEF6C3AB55C07BEF")
	var_0_0(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0xBF6F6F2868FED477", ZMWWTutorialMessage)
LockTable(_M)

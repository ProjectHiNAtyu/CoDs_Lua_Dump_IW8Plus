modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x3EF43FCC857D1BCA"]:AnimateSequenceBinary(@a"0x77B59A0C5EB93049", 0, 4)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x3EF43FCC857D1BCA"]:AnimateSequenceBinary(@a"0x77B59A0C5EB93049", 4, 4)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x3EF43FCC857D1BCA"]:AnimateSequenceBinary(@a"0x77B59A0C5EB93049", 8, 4)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x4359470B2BA16561"] = var_1_1,
			[@x"0x3BF60A0B27CE92B0"] = var_1_2,
			[@x"0x6EA88C0B442924F2"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3BF60A0B27CE92B0"] = 0,
			[@x"0x4359470B2BA16561"] = 0,
			[@x"0x6EA88C0B442924F2"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function AARXPReward(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new(arg_6_1)

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 0, 180)

	var_6_2.id = @x"0x518F046E904EF828"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5

	var_6_5 = arg_6_1 and arg_6_1.dataContext

	local var_6_6
	local var_6_7 = var_6_0.UIImage.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0x5546341987DECEAD"

	var_6_7:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0xE0D1A6F74924213C"], 0)
	var_6_7:SetAlpha(0.8, 0)
	var_6_7:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 150)
	var_6_2:addElement(var_6_7)

	var_6_2[@x"0x5546341987DECEAD"] = var_6_7

	local var_6_8
	local var_6_9 = var_6_0.UIImage.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0x3EF43FCC857D1BCA"

	var_6_9:SetColorOp(COLOR_OP.saturation, 0)
	var_6_9:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 150)
	var_6_2:addElement(var_6_9)

	var_6_2[@x"0x3EF43FCC857D1BCA"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_0.UIStyledText.new()

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0x98BA77956F9356A1"

	var_6_11:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"], 0)
	var_6_11:setCaseStyle(var_6_0.CaseStyle.Uppercase)
	var_6_11:SetFont(FONT_HANDLE.SecondaryMedium)
	var_6_11:SetFontSize(18 * _PT)
	var_6_11:SetMinFontSize(18 * _PT)
	var_6_11:SetWordWrap(false)
	var_6_11:SetAlignment(1)
	var_6_11:SetAutoScroll(2)
	var_6_11:SetAutoScrollStyle(1)
	var_6_11:SetScrollOnParentFocus(true)
	var_6_11:SetShadowAngle(250, 0)
	var_6_11:SetShadowDistance(0.09, 0)
	var_6_11:SetUseLegacyStaticShadowOffset(true)
	var_6_11:SetShadowSpread(0.4, 0)
	var_6_11:SetShadowSize(0.15, 0)
	var_6_11:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_6_11:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -18, 0)
	var_6_2:addElement(var_6_11)

	var_6_2[@x"0x98BA77956F9356A1"] = var_6_11

	local function var_6_12(arg_7_0, arg_7_1)
		if arg_7_0 ~= nil then
			arg_7_1:setText(arg_7_0)
		end
	end

	var_6_2:AddDataSourceSubscriber(var_6_11, function(arg_8_0)
		return arg_8_0[@x"0xDC0F2D8F6A61CE27"]
	end, var_6_12)

	local function var_6_13(arg_9_0, arg_9_1)
		if arg_9_0 ~= nil then
			local var_9_0 = arg_9_1

			arg_9_1[@x"0x9808F8371F5A5C56"](var_9_0, arg_9_0)
		end
	end

	var_6_2:AddDataSourceSubscriber(var_6_9, function(arg_10_0)
		return arg_10_0[@x"0xA6A40F6DFAF49544"]
	end, var_6_13)

	return var_6_2
end

MenuBuilder.registerType(@x"0x518F046E904EF828", AARXPReward)
LockTable(_M)

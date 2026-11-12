modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._controllerIndex = arg_1_1

	local function var_1_0(arg_2_0)
		local var_2_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_2_0) or 0
		local var_2_1 = Dvar[@x"0x2EDCFC612B39E0C0"](@d"0x74FF1B9B1EFCFF27") or 0.05
		local var_2_2 = (1 - var_2_0) / (1 - var_2_1)
		local var_2_3 = math.floor(var_2_2 * 1000 + 0.5) / 10
		local var_2_4 = string.format("%d", var_2_3)

		arg_1_0[@x"0xCF358785A576BCB9"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5F8D1102C45D3778", var_2_4))
	end

	local function var_1_1(arg_3_0, arg_3_1)
		if CONDITIONS[@x"0x64F2A2C997DB66C9"]() then
			if Engine[@x"0xBE0ABE74B0B3FCE5"](arg_3_0._controllerIndex) then
				arg_3_0[@x"0x01BB6EE6EB270DC8"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3E85CB7E26CE2E74"), 0)
			else
				arg_3_0[@x"0x01BB6EE6EB270DC8"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x69CD9DC31214F9F7"), 0)
			end
		end

		local var_3_0 = CONDITIONS[@x"0x64F2A2C997DB66C9"]() and @x"0xBD15B33F9D01BDA8" or @x"0x3DB156193646936F"

		ACTIONS.AnimateSequence(arg_1_0, var_3_0)
	end

	arg_1_0:registerEventHandler(@x"0x839CFC3D3EC4EE28", var_1_1)
	arg_1_0:registerEventHandler(@x"0x1128387FF0E31F2B", var_1_1)

	local var_1_2 = LUI.DataSourceInControllerModel.new("cg.HUD.compassZoomLevel")

	arg_1_0:SubscribeToModel(var_1_2:GetModel(arg_1_1), var_1_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x2537ACCCFBADC318", 0, 2)
			arg_6_0[@x"0xCF358785A576BCB9"]:AnimateSequenceBinary(@a"0x2537ACCCFBADC318", 2, 1)
			arg_6_0[@x"0x01BB6EE6EB270DC8"]:AnimateSequenceBinary(@a"0x2537ACCCFBADC318", 3, 1)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x2537ACCCFBADC318", 4, 1)
			arg_7_0[@x"0xCF358785A576BCB9"]:AnimateSequenceBinary(@a"0x2537ACCCFBADC318", 5, 1)
			arg_7_0[@x"0x01BB6EE6EB270DC8"]:AnimateSequenceBinary(@a"0x2537ACCCFBADC318", 6, 1)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x2537ACCCFBADC318", 7, 1)
			arg_8_0[@x"0x01BB6EE6EB270DC8"]:AnimateSequenceBinary(@a"0x2537ACCCFBADC318", 8, 1)
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x2537ACCCFBADC318", 9, 1)
			arg_9_0[@x"0x01BB6EE6EB270DC8"]:AnimateSequenceBinary(@a"0x2537ACCCFBADC318", 10, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x46DC5F18E28E25BC"] = var_4_1,
			[@x"0x736411CC9B3AA58D"] = var_4_2,
			[@x"0xBD15B33F9D01BDA8"] = var_4_3,
			[@x"0x3DB156193646936F"] = var_4_4
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0x3DB156193646936F"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0xBD15B33F9D01BDA8"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRMenuMapZoomFeedback(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIMenu.new()

	var_10_2:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -150, 150, -26.5, 26.5)

	var_10_2.id = @x"0x11293573596C1E3C"
	var_10_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5 = var_10_2
	local var_10_6
	local var_10_7 = var_10_0.UIImage.new()

	var_10_7[@x"0x08B72E07B55C3AC0"] = @x"0x75C3F0F4D649389E"

	var_10_7:SetRGB(0, 0)
	var_10_7:SetAlpha(0.5, 0)
	var_10_7:setImage(RegisterMaterial(@a"0x621A07F0F5C3BB7B"), 0)
	var_10_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 53)
	var_10_2:addElement(var_10_7)

	var_10_2[@x"0x75C3F0F4D649389E"] = var_10_7

	local var_10_8
	local var_10_9 = var_10_0.UIStyledText.new()

	var_10_9[@x"0x08B72E07B55C3AC0"] = @x"0xCF358785A576BCB9"

	var_10_9:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0x635F3A3E30C35450"], 0)
	var_10_9:setText("", 0)
	var_10_9:SetFont(FONT_HANDLE.PrimaryBold)
	var_10_9:SetFontSize(20 * _PT)
	var_10_9:SetMinFontSize(18 * _PT)
	var_10_9:SetWordWrap(true)
	var_10_9:SetAlignment(0)
	var_10_9:SetOptOutRightToLeftAlignmentFlip(true)
	var_10_9:SetAnchorsAndPosition(0, 1, 0, 1, 6, 256, 3, 27)
	var_10_2:addElement(var_10_9)

	var_10_2[@x"0xCF358785A576BCB9"] = var_10_9

	local var_10_10
	local var_10_11 = var_10_0.UIStyledText.new()

	var_10_11[@x"0x08B72E07B55C3AC0"] = @x"0x01BB6EE6EB270DC8"

	var_10_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x69CD9DC31214F9F7"), 0)
	var_10_11:SetFont(FONT_HANDLE.PrimaryBold)
	var_10_11:SetFontSize(20 * _PT)
	var_10_11:SetMinFontSize(18 * _PT)
	var_10_11:SetWordWrap(true)
	var_10_11:SetAlignment(0)
	var_10_11:SetOptOutRightToLeftAlignmentFlip(true)
	var_10_11:SetAnchorsAndPosition(0, 1, 0, 1, 6, 256, 25, 49)
	var_10_2:addElement(var_10_11)

	var_10_2[@x"0x01BB6EE6EB270DC8"] = var_10_11

	var_0_0(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0x11293573596C1E3C", BRMenuMapZoomFeedback)
LockTable(_M)

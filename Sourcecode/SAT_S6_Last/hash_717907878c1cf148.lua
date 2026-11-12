modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4395F0AA5DBF6C3C", @x"0xA793C6613EE2D24B")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	ACTIONS.AnimateSequence(arg_1_0, arg_1_3 and @x"0xAD0D1A86F5F3B069" or @x"0x8BA98790C4C541FE")

	local var_1_0 = CONDITIONS[@x"0x70D6AFF2D3565C98"](arg_1_0._controllerIndex)
	local var_1_1 = arg_1_1.stringToUse

	if arg_1_2 and #arg_1_1.promptOverrides > 0 then
		for iter_1_0, iter_1_1 in ipairs(arg_1_1.promptOverrides) do
			if iter_1_1.typeRef == arg_1_2 then
				var_1_1 = var_1_0 and iter_1_1.gamepad or iter_1_1.kbm

				break
			end
		end
	end

	arg_1_0[@x"0x0B56E8FA5F4484EC"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_1_1, table.unpack(arg_1_1.stringTokensToUse or {})))

	if var_1_0 then
		ACTIONS.AnimateSequence(arg_1_0, "Gamepad")
	end

	arg_1_0.holdTime = arg_1_1.holdTime

	if arg_1_1.holdTime == 0 then
		arg_1_0[@x"0x81B657F2A152DBDF"]:SetAlpha(0)
	else
		arg_1_0[@x"0x81B657F2A152DBDF"]:SetProgress(0, 0, 0, true)
	end

	arg_1_0._commandID = arg_1_1.commandID
	arg_1_0._promptWidth = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0x0B56E8FA5F4484EC"])
	arg_1_0.usable = arg_1_3
end

local function var_0_1(arg_2_0)
	return arg_2_0._promptWidth or 0
end

local function var_0_2(arg_3_0)
	return arg_3_0._commandID
end

local function var_0_3(arg_4_0, arg_4_1)
	if arg_4_0.holdTime > 0 then
		arg_4_0[@x"0x81B657F2A152DBDF"]:SetProgress(arg_4_1, 0, 0, true)
	end
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0._controllerIndex = arg_5_1
	arg_5_0[@x"0xEEB2B180818751FE"] = var_0_0
	arg_5_0[@x"0x2561375C6D47A837"] = var_0_1
	arg_5_0[@x"0xEF535E741F994398"] = var_0_2
	arg_5_0[@x"0xAC7488BF8BE76242"] = var_0_3
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x717907878C1CF148", 0, 4)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0x0B56E8FA5F4484EC"]:AnimateSequenceBinary(@a"0x717907878C1CF148", 4, 1)
			arg_9_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x717907878C1CF148", 5, 1)
		end

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0x0B56E8FA5F4484EC"]:AnimateSequenceBinary(@a"0x717907878C1CF148", 6, 1)
			arg_10_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x717907878C1CF148", 7, 1)
		end

		local function var_6_4(arg_11_0, arg_11_1)
			arg_11_0[@x"0x0B56E8FA5F4484EC"]:AnimateSequenceBinary(@a"0x717907878C1CF148", 8, 28)
			arg_11_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x717907878C1CF148", 36, 22)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0xBD15B33F9D01BDA8"] = var_6_1,
			[@x"0xAD0D1A86F5F3B069"] = var_6_2,
			[@x"0x8BA98790C4C541FE"] = var_6_3,
			[@x"0x3C300F461A3CD7EB"] = var_6_4
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xAD0D1A86F5F3B069"] = 0,
			[@x"0x3C300F461A3CD7EB"] = 500,
			[@x"0x8BA98790C4C541FE"] = 0,
			[@x"0xBD15B33F9D01BDA8"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function InventoryControllerSchemeItem(arg_12_0, arg_12_1)
	local var_12_0 = LUI
	local var_12_1 = MenuBuilder
	local var_12_2 = var_12_0.UIElement.new()

	var_12_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 32)

	var_12_2.id = @x"0x09E37BA20C24B6F7"
	var_12_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_3 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_4 = var_12_0.ValidateControllerIndex(var_12_2, var_12_3)
	local var_12_5
	local var_12_6 = var_12_0.UIStyledText.new()

	var_12_6[@x"0x08B72E07B55C3AC0"] = @x"0x0B56E8FA5F4484EC"

	var_12_6:setText("", 0)
	var_12_6:setCaseStyle(var_12_0.CaseStyle.Uppercase)
	var_12_6:SetFont(FONT_HANDLE.TertiaryMedium)
	var_12_6:SetFontSize(16 * _PT)
	var_12_6:SetMinFontSize(16 * _PT)
	var_12_6:SetWordWrap(false)
	var_12_6:SetAlignment(0)
	var_12_6:SetVerticalAlignment(1)
	var_12_6:SetOptOutRightToLeftAlignmentFlip(true)
	var_12_6:SetTintFontIcons(true)
	var_12_6:SetShadowAngle(270, 0)
	var_12_6:SetShadowDistance(0.07, 0)
	var_12_6:SetUseLegacyStaticShadowOffset(true)
	var_12_6:SetShadowSize(0.1, 0)
	var_12_6:SetShadowOpacity(0.25, 0)
	var_12_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 32)
	var_12_2:addElement(var_12_6)

	var_12_2[@x"0x0B56E8FA5F4484EC"] = var_12_6

	local var_12_7
	local var_12_8 = {
		Progress_fillFromAngle = 0,
		Progress_snapToMultiplesOfAngle = 0,
		controllerIndex = var_12_4
	}
	local var_12_9 = var_12_1.BuildRegisteredType(@x"0xA793C6613EE2D24B", var_12_8)

	var_12_9[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_12_9:SetAnchorsAndPosition(0, 1, 0, 1, -8, 20, 2, 30)
	var_12_2:addElement(var_12_9)

	var_12_2[@x"0x81B657F2A152DBDF"] = var_12_9

	var_0_4(var_12_2, var_12_4, arg_12_1)

	return var_12_2
end

MenuBuilder.registerType(@x"0x09E37BA20C24B6F7", InventoryControllerSchemeItem)
LockTable(_M)

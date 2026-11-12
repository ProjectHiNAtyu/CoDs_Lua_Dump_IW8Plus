modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		local var_1_0 = arg_1_0[@x"0x76AA0ADE63B78CD6"]

		arg_1_0:RemoveElement(var_1_0)
		arg_1_0:addElement(var_1_0)
	end
end

function XPtoNextLevelProgression(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIHorizontalStackedLayout.new(arg_2_1)

	var_2_2:SetAlignment(1)
	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 330, 0, 30)

	var_2_2.id = @x"0x38B5D5C9812660F8"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5

	var_2_5 = arg_2_1 and arg_2_1.dataContext

	var_2_2:SetSpacing(5)

	local var_2_6
	local var_2_7 = var_2_0.UIText.new()

	var_2_7[@x"0x08B72E07B55C3AC0"] = @x"0x76AA0ADE63B78CD6"

	var_2_7:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x37326A08FF470519"), 0)
	var_2_7:setCaseStyle(var_2_0.CaseStyle.Uppercase)
	var_2_7:SetFont(FONT_HANDLE.PrimaryBold)
	var_2_7:SetFontSize(18 * _PT)
	var_2_7:SetMinFontSize(18 * _PT)
	var_2_7:SetWordWrap(false)
	var_2_7:SetAlignment(0)
	var_2_7:SetVerticalAlignment(1)
	var_2_7:SetOptOutRightToLeftAlignmentFlip(true)
	var_2_7:SetAnchorsAndPosition(0, 1, 0, 1, 90.5, 310.5, -1, 31)
	var_2_2:addElement(var_2_7)

	var_2_2[@x"0x76AA0ADE63B78CD6"] = var_2_7

	local var_2_8
	local var_2_9 = var_2_0.UIText.new()

	var_2_9[@x"0x08B72E07B55C3AC0"] = @x"0x0090B91688963F12"

	var_2_9:setCaseStyle(var_2_0.CaseStyle.Uppercase)
	var_2_9:SetFont(FONT_HANDLE.TertiaryMedium)
	var_2_9:SetFontSize(20 * _PT)
	var_2_9:SetMinFontSize(20 * _PT)
	var_2_9:SetWordWrap(false)
	var_2_9:SetAlignment(0)
	var_2_9:SetVerticalAlignment(1)
	var_2_9:SetOptOutRightToLeftAlignmentFlip(true)
	var_2_9:SetAnchorsAndPosition(0, 1, 0, 1, 167.5, 239.5, -2, 28)
	var_2_2:addElement(var_2_9)

	var_2_2[@x"0x0090B91688963F12"] = var_2_9

	local function var_2_10(arg_3_0, arg_3_1)
		if arg_3_0 ~= nil then
			arg_3_1:setText(arg_3_0)
		end
	end

	var_2_2:AddDataSourceSubscriber(var_2_9, function(arg_4_0)
		return arg_4_0[@x"0xCFCC9BABE7B064F2"]
	end, var_2_10)
	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0x38B5D5C9812660F8", XPtoNextLevelProgression)
LockTable(_M)

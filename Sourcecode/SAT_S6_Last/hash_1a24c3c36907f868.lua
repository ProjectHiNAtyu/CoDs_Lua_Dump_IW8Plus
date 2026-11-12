modulexhash(..., package.seeall)

function ZtronScoreboardTitleScoreColumn(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 120, 0, 30)

	var_1_2.id = @x"0x671C76FFC2C9600A"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIStyledText.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xAA61C83855D339FB"

	var_1_7:SetRGB(0, 0)
	var_1_7:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_7:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_7:SetFontSize(16 * _PT)
	var_1_7:SetMinFontSize(16 * _PT)
	var_1_7:SetWordWrap(false)
	var_1_7:SetAlignment(2)
	var_1_7:SetVerticalAlignment(1)
	var_1_7:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_7:SetTintFontIcons(true)
	var_1_7:SetAutoScroll(2)
	var_1_7:SetAutoScrollStyle(1)
	var_1_7:SetScrollOnParentFocus(true)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0xAA61C83855D339FB"] = var_1_7

	local function var_1_8(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			arg_2_1:setText(arg_2_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_7, function(arg_3_0)
		return arg_3_0[@x"0x540857F41497A956"]
	end, var_1_8)

	return var_1_2
end

MenuBuilder.registerType(@x"0x671C76FFC2C9600A", ZtronScoreboardTitleScoreColumn)
LockTable(_M)

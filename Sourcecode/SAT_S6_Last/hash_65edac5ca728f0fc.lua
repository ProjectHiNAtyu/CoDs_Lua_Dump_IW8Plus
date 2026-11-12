modulexhash(..., package.seeall)

function SocialFilterSectionHeader(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 525, 0, 50)

	var_1_2.id = @x"0x70B113D3C5AD11EA"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIStyledText.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xC3745F6DADB0D5D9"

	var_1_7:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_7:SetAlpha(0.6, 0)
	var_1_7:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_7:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_7:SetFontSize(20 * _PT)
	var_1_7:SetMinFontSize(20 * _PT)
	var_1_7:SetWordWrap(false)
	var_1_7:SetAlignment(0)
	var_1_7:SetVerticalAlignment(1)
	var_1_7:SetAutoScroll(2)
	var_1_7:SetAutoScrollStyle(1)
	var_1_7:SetScrollOnParentFocus(true)
	var_1_7:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 500, -12, 12)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0xC3745F6DADB0D5D9"] = var_1_7

	local function var_1_8(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			arg_2_1:setText(ToUpperCase(arg_2_0))
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_7, function(arg_3_0)
		return arg_3_0[@x"0x39F7FCEC8FCB623D"]
	end, var_1_8)

	return var_1_2
end

MenuBuilder.registerType(@x"0x70B113D3C5AD11EA", SocialFilterSectionHeader)
LockTable(_M)

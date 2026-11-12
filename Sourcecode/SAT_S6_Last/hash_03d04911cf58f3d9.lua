modulexhash(..., package.seeall)

function StickerDetails(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 82)

	var_1_2.id = @x"0xE4F7BF16168DF17A"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIStyledText.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x923D3133D96F4137"

	var_1_7:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_1_7:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_7:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_7:SetFontSize(64 * _PT)
	var_1_7:SetMinFontSize(64 * _PT)
	var_1_7:SetWordWrap(false)
	var_1_7:SetLeading(-20, 0)
	var_1_7:SetAlignment(0)
	var_1_7:SetTintFontIcons(true)
	var_1_7:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 82)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x923D3133D96F4137"] = var_1_7

	local function var_1_8(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			arg_2_1:setText(ToUpperCase(arg_2_0))
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_7, function(arg_3_0)
		return arg_3_0[@x"0x4171CE3B7CADB207"][@x"0x2D21D7CD66BD5A5D"]
	end, var_1_8)

	return var_1_2
end

MenuBuilder.registerType(@x"0xE4F7BF16168DF17A", StickerDetails)
LockTable(_M)

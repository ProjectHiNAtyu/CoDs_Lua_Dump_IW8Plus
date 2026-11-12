modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x383BDA328503C471", 0, 3)
			arg_3_0[@x"0xDA31296C0C1B6029"]:SetMinFontSize(50 * _PT)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x089C5407B545B39A"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GenericHeaderTitleIcon(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new()

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 565, 0, 87)

	var_4_3.id = @x"0x43C67FAB9B190792"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6
	local var_4_7 = var_4_1.UIStyledText.new()

	var_4_7[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_4_7:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_7:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x518E6B071E64EB83"), 0)
	var_4_7:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_7:SetFont(FONT_HANDLE.PrimaryBlack)
	var_4_7:SetFontSize(70 * _PT)
	var_4_7:SetMinFontSize(64 * _PT)
	var_4_7:SetWordWrap(false)
	var_4_7:SetAlignment(0)
	var_4_7:SetAutoScroll(2)
	var_4_7:SetAutoScrollStyle(1)
	var_4_7:SetScrollOnParentFocus(true)
	var_4_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 565, 0, 70)
	var_4_3:addElement(var_4_7)

	var_4_3[@x"0xDA31296C0C1B6029"] = var_4_7

	local var_4_8
	local var_4_9 = var_4_1.UIImage.new()

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_4_9:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0x55D113F18757DFDC"], 0)
	var_4_9:setImage(RegisterMaterial(@a"0x7E54EA7A0F03CEA3"), 0)
	var_4_9:SetAnchorsAndPosition(0, 1, 0, 1, 2.25, 209.25, 4.51, 21.51)
	var_4_3:addElement(var_4_9)

	var_4_3[@x"0xDBFF4CC56C2092F0"] = var_4_9

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_4_0.AnimateSequence(var_4_3, @x"0x089C5407B545B39A")
	end

	return var_4_3
end

MenuBuilder.registerType(@x"0x43C67FAB9B190792", GenericHeaderTitleIcon)
LockTable(_M)

modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7B437EFABD3FD704", @x"0x23D3260C00B21182")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x053BC5298D41D459"]:AnimateSequenceBinary(@a"0x16314A342B55C4BB", 0, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x053BC5298D41D459"]:AnimateSequenceBinary(@a"0x16314A342B55C4BB", 1, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x7D0CFE94310960B1"] = var_1_1,
			[@x"0x2BE5705C42A81BD0"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2BE5705C42A81BD0"] = 0,
			[@x"0x7D0CFE94310960B1"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZtronStoreRerollLabel(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new()

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 50)

	var_5_3.id = @x"0xDF6022BA7A6093E9"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6
	local var_5_7 = var_5_1.UIText.new()

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0x053BC5298D41D459"

	var_5_7:SetRGB(15198183, 0)
	var_5_7:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x02FA860A650DE483"), 0)
	var_5_7:SetFont(FONT_HANDLE.SecondaryRegular)
	var_5_7:SetFontSize(20 * _PT)
	var_5_7:SetMinFontSize(20 * _PT)
	var_5_7:SetWordWrap(false)
	var_5_7:SetAlignment(2)
	var_5_7:SetVerticalAlignment(1)
	var_5_7:SetBackingType(1)
	var_5_7:SetBackingWidget("ZtronStoreRerollLabelItem", var_5_5)
	var_5_7:SetBackingElementFitText(1, 100)
	var_5_7:SetBackingIgnoreParentColor(true)
	var_5_7:SetBackingIgnoreParentAlpha(true)
	var_5_7:SetBackingLeftPadding(107)
	var_5_7:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -100, 0, -25, 25)
	var_5_3:addElement(var_5_7)

	var_5_3[@x"0x053BC5298D41D459"] = var_5_7

	var_5_3:addEventHandler(@x"0x13DB0863509199A1", function(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_1.controller or var_5_5

		if ZTRON_UTILS[@x"0xC3CDF75CDF333DF5"](arg_6_1) and ZTRON_UTILS[@x"0x9181199AA896EEEB"](var_6_0) then
			ZTRON_UTILS[@x"0xE379EA61D6AE99E6"]()
		end
	end)

	local function var_5_8()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x785E5E2F1EB8768F"][@x"0xDA0804F5D72A713B"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x785E5E2F1EB8768F"][@x"0xDA0804F5D72A713B"]:GetValue(var_5_5) == true then
			var_5_0.AnimateSequence(var_5_3, @x"0x7D0CFE94310960B1")
		end

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x785E5E2F1EB8768F"][@x"0xDA0804F5D72A713B"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x785E5E2F1EB8768F"][@x"0xDA0804F5D72A713B"]:GetValue(var_5_5) ~= true then
			var_5_0.AnimateSequence(var_5_3, @x"0x2BE5705C42A81BD0")
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x785E5E2F1EB8768F"][@x"0xDA0804F5D72A713B"]:AddSubscriber(var_5_3, var_5_5, var_5_8)

	return var_5_3
end

MenuBuilder.registerType(@x"0xDF6022BA7A6093E9", ZtronStoreRerollLabel)
LockTable(_M)

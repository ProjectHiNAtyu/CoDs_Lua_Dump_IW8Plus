modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1D58AAFB1858D582", @x"0x8FB84A0BAC910AA4")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x5E009D1CCDA12431"]:AnimateSequenceBinary(@a"0x0CE5F97472D16AC4", 0, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x5E009D1CCDA12431"]:AnimateSequenceBinary(@a"0x0CE5F97472D16AC4", 2, 2)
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

function ZtronStoreRerollLabelItem(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new(arg_5_1)

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 84, 0, 50)

	var_5_3.id = @x"0x23D3260C00B21182"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6

	var_5_6 = arg_5_1 and arg_5_1.dataContext

	local var_5_7
	local var_5_8 = var_5_1.UIStyledText.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x5E009D1CCDA12431"

	var_5_8:SetFont(FONT_HANDLE.SecondaryBold)
	var_5_8:SetFontSize(30 * _PT)
	var_5_8:SetMinFontSize(30 * _PT)
	var_5_8:SetWordWrap(false)
	var_5_8:SetAlignment(2)
	var_5_8:SetVerticalAlignment(1)
	var_5_8:SetBackingType(1)
	var_5_8:SetBackingWidget("ZtronStoreRerollLabelIcon", var_5_5)
	var_5_8:SetBackingElementFitText(1, 84)
	var_5_8:SetBackingIgnoreParentColor(true)
	var_5_8:SetBackingLeftPadding(50)
	var_5_8:SetShadowSpread(0.1, 0)
	var_5_8:SetShadowSize(0.24, 0)
	var_5_8:SetShadowRGB(0, 0)
	var_5_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 84, -25, 25)
	var_5_3:addElement(var_5_8)

	var_5_3[@x"0x5E009D1CCDA12431"] = var_5_8

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x785E5E2F1EB8768F"][@x"0x1A6AA83BEA26B1D5"]:AddSubscriber(var_5_3, var_5_5, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0x5E009D1CCDA12431"]:setText(arg_6_0)
	end)

	local function var_5_9()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x785E5E2F1EB8768F"][@x"0xDA0804F5D72A713B"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x785E5E2F1EB8768F"][@x"0xDA0804F5D72A713B"]:GetValue(var_5_5) == true then
			var_5_0.AnimateSequence(var_5_3, @x"0x7D0CFE94310960B1")
		end

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x785E5E2F1EB8768F"][@x"0xDA0804F5D72A713B"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x785E5E2F1EB8768F"][@x"0xDA0804F5D72A713B"]:GetValue(var_5_5) ~= true then
			var_5_0.AnimateSequence(var_5_3, @x"0x2BE5705C42A81BD0")
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x785E5E2F1EB8768F"][@x"0xDA0804F5D72A713B"]:AddSubscriber(var_5_3, var_5_5, var_5_9)

	return var_5_3
end

MenuBuilder.registerType(@x"0x23D3260C00B21182", ZtronStoreRerollLabelItem)
LockTable(_M)

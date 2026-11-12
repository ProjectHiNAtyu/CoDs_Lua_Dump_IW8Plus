modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x3A47EE62807D78E0"]:AnimateSequenceBinary(@a"0x47F5AEF5FBE698AE", 0, 1)
			arg_3_0[@x"0xA9568C2DDFE55A5C"]:AnimateSequenceBinary(@a"0x47F5AEF5FBE698AE", 1, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x3A47EE62807D78E0"]:AnimateSequenceBinary(@a"0x47F5AEF5FBE698AE", 2, 1)
			arg_4_0[@x"0xA9568C2DDFE55A5C"]:AnimateSequenceBinary(@a"0x47F5AEF5FBE698AE", 3, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x39D1E6149193C751"] = var_1_1,
			[@x"0x821EC805FB6228E8"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x39D1E6149193C751"] = 0,
			[@x"0x821EC805FB6228E8"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CarriedItemCounter(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIHorizontalStackedLayout.new(arg_5_1)

	var_5_3:SetAlignment(2)
	var_5_3:SetIgnoreInvisibleChildren(true)
	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 30)

	var_5_3.id = @x"0x3D8D0FFFC0C9C92A"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6

	var_5_6 = arg_5_1 and arg_5_1.dataContext

	var_5_3:SetSpacing(-1)

	local var_5_7
	local var_5_8 = var_5_1.UIStyledText.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0xB1E5E28E4479A274"

	var_5_8:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xE5E873DF664B3E18"], 0)
	var_5_8:SetBlendMode(BLEND_MODE.screen)
	var_5_8:SetFont(FONT_HANDLE.TertiaryMedium)
	var_5_8:SetFontSize(28 * _PT)
	var_5_8:SetMinFontSize(28 * _PT)
	var_5_8:SetWordWrap(false)
	var_5_8:SetTracking(-1, 0)
	var_5_8:SetAlignment(2)
	var_5_8:SetVerticalAlignment(2)
	var_5_8:SetAnchorsAndPosition(0, 1, 0, 0, -73, 27, 0, -4)
	var_5_3:addElement(var_5_8)

	var_5_3[@x"0xB1E5E28E4479A274"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_1.UIStyledText.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0xA9568C2DDFE55A5C"

	var_5_10:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCA82EE54268C1208"], 0)
	var_5_10:SetBlendMode(BLEND_MODE.screen)
	var_5_10:setText("/", 0)
	var_5_10:SetFont(FONT_HANDLE.TertiaryMedium)
	var_5_10:SetFontSize(16 * _PT)
	var_5_10:SetMinFontSize(16 * _PT)
	var_5_10:SetWordWrap(false)
	var_5_10:SetAlignment(2)
	var_5_10:SetVerticalAlignment(2)
	var_5_10:SetAnchorsAndPosition(0, 1, 0, 0, 27, 37, -5.5, -9.5)
	var_5_3:addElement(var_5_10)

	var_5_3[@x"0xA9568C2DDFE55A5C"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_1.UIStyledText.new()

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0x3A47EE62807D78E0"

	var_5_12:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCA82EE54268C1208"], 0)
	var_5_12:SetBlendMode(BLEND_MODE.screen)
	var_5_12:SetFont(FONT_HANDLE.TertiaryMedium)
	var_5_12:SetFontSize(16 * _PT)
	var_5_12:SetMinFontSize(16 * _PT)
	var_5_12:SetWordWrap(false)
	var_5_12:SetTracking(-1, 0)
	var_5_12:SetAlignment(2)
	var_5_12:SetVerticalAlignment(2)
	var_5_12:SetAnchorsAndPosition(0, 1, 0, 0, 28, 128, -4, -8)
	var_5_3:addElement(var_5_12)

	var_5_3[@x"0x3A47EE62807D78E0"] = var_5_12

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xE6CC74080C384271"][@x"0x77F06B74169DA386"]:AddSubscriber(var_5_3, var_5_5, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0xB1E5E28E4479A274"]:setText(arg_6_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0xE6CC74080C384271"][@x"0xE9B2A4B7D4F76073"]:AddSubscriber(var_5_3, var_5_5, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0x3A47EE62807D78E0"]:setText(arg_7_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0xE6CC74080C384271"][@x"0xA2FCE8A4DDD8B7FA"]:AddSubscriber(var_5_3, var_5_5, function(arg_8_0, arg_8_1)
		arg_8_1[@x"0x3A47EE62807D78E0"]:SetVisible(arg_8_0)
		arg_8_1[@x"0xA9568C2DDFE55A5C"]:SetVisible(arg_8_0)
	end)

	local function var_5_13()
		CarriedItemUtils[@x"0xB39540D7CD54E03E"](var_5_3, var_5_5, _DataSources[@x"0x95EE2F82995715A1"][@x"0xE6CC74080C384271"][@x"0x77F06B74169DA386"], _DataSources[@x"0x95EE2F82995715A1"][@x"0xE6CC74080C384271"][@x"0xE9B2A4B7D4F76073"], _DataSources[@x"0x95EE2F82995715A1"][@x"0xE6CC74080C384271"][@x"0xA2FCE8A4DDD8B7FA"])
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xE6CC74080C384271"][@x"0xE9B2A4B7D4F76073"]:AddSubscriber(var_5_3, var_5_5, var_5_13)

	local function var_5_14()
		CarriedItemUtils[@x"0xB39540D7CD54E03E"](var_5_3, var_5_5, _DataSources[@x"0x95EE2F82995715A1"][@x"0xE6CC74080C384271"][@x"0x77F06B74169DA386"], _DataSources[@x"0x95EE2F82995715A1"][@x"0xE6CC74080C384271"][@x"0xE9B2A4B7D4F76073"], _DataSources[@x"0x95EE2F82995715A1"][@x"0xE6CC74080C384271"][@x"0xA2FCE8A4DDD8B7FA"])
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xE6CC74080C384271"][@x"0xA2FCE8A4DDD8B7FA"]:AddSubscriber(var_5_3, var_5_5, var_5_14)

	local function var_5_15()
		CarriedItemUtils[@x"0xB39540D7CD54E03E"](var_5_3, var_5_5, _DataSources[@x"0x95EE2F82995715A1"][@x"0xE6CC74080C384271"][@x"0x77F06B74169DA386"], _DataSources[@x"0x95EE2F82995715A1"][@x"0xE6CC74080C384271"][@x"0xE9B2A4B7D4F76073"], _DataSources[@x"0x95EE2F82995715A1"][@x"0xE6CC74080C384271"][@x"0xA2FCE8A4DDD8B7FA"])
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xE6CC74080C384271"][@x"0x77F06B74169DA386"]:AddSubscriber(var_5_3, var_5_5, var_5_15)

	return var_5_3
end

MenuBuilder.registerType(@x"0x3D8D0FFFC0C9C92A", CarriedItemCounter)
LockTable(_M)

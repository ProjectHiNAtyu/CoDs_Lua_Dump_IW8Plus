modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xE16218490BD969BF"]:AnimateSequenceBinary(@a"0x720106CEBE09E725", 0, 2)
			arg_2_0[@x"0xB1182B8801A1045C"]:AnimateSequenceBinary(@a"0x720106CEBE09E725", 2, 2)
			arg_2_0[@x"0x745790976FED645E"]:AnimateSequenceBinary(@a"0x720106CEBE09E725", 4, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xE16218490BD969BF"]:AnimateSequenceBinary(@a"0x720106CEBE09E725", 5, 2)
			arg_3_0[@x"0xB1182B8801A1045C"]:AnimateSequenceBinary(@a"0x720106CEBE09E725", 7, 2)
			arg_3_0[@x"0x745790976FED645E"]:AnimateSequenceBinary(@a"0x720106CEBE09E725", 9, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xE16218490BD969BF"]:AnimateSequenceBinary(@a"0x720106CEBE09E725", 10, 6)
			arg_4_0[@x"0xB1182B8801A1045C"]:AnimateSequenceBinary(@a"0x720106CEBE09E725", 16, 6)
			arg_4_0[@x"0x745790976FED645E"]:AnimateSequenceBinary(@a"0x720106CEBE09E725", 22, 4)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xFDDE30C24CE38292"] = var_1_1,
			[@x"0x89EB4208B20B0224"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFDDE30C24CE38292"] = 0,
			[@x"0x89EB4208B20B0224"] = 1500,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x089C5407B545B39A"] = function(arg_5_0, arg_5_1)
		arg_5_0[@x"0xB1182B8801A1045C"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			2,
			16777215,
			0,
			1,
			1,
			0,
			11,
			0,
			0,
			13,
			0,
			0,
			14,
			24,
			0,
			35,
			0,
			0,
			12,
			106,
			0
		})

		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0xE16218490BD969BF"]:AnimateSequenceBinary(@a"0x720106CEBE09E725", 26, 6)
			arg_6_0[@x"0xB1182B8801A1045C"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_6_0[@x"0x745790976FED645E"]:AnimateSequenceBinary(@a"0x720106CEBE09E725", 32, 1)
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xE16218490BD969BF"]:AnimateSequenceBinary(@a"0x720106CEBE09E725", 33, 2)
			arg_7_0[@x"0xB1182B8801A1045C"]:AnimateSequenceBinary(@a"0x720106CEBE09E725", 35, 2)
			arg_7_0[@x"0x745790976FED645E"]:AnimateSequenceBinary(@a"0x720106CEBE09E725", 37, 1)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0xE16218490BD969BF"]:AnimateSequenceBinary(@a"0x720106CEBE09E725", 38, 6)
			arg_8_0[@x"0xB1182B8801A1045C"]:AnimateSequenceBinary(@a"0x720106CEBE09E725", 44, 6)
			arg_8_0[@x"0x745790976FED645E"]:AnimateSequenceBinary(@a"0x720106CEBE09E725", 50, 4)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0xFDDE30C24CE38292"] = var_5_1,
			[@x"0x89EB4208B20B0224"] = var_5_2
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFDDE30C24CE38292"] = 0,
			[@x"0x89EB4208B20B0224"] = 1500,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function HitListObjectiveItem(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIElement.new(arg_9_1)

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 30)

	var_9_3.id = @x"0x7FDAF1B531F14C62"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6

	var_9_6 = arg_9_1 and arg_9_1.dataContext

	local var_9_7
	local var_9_8 = var_9_1.UIStyledText.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0xE16218490BD969BF"

	var_9_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_8:SetFontSize(18 * _PT)
	var_9_8:SetMinFontSize(14 * _PT)
	var_9_8:SetWordWrap(false)
	var_9_8:SetAlignment(0)
	var_9_8:SetVerticalAlignment(1)
	var_9_8:SetAutoScroll(1)
	var_9_8:SetAutoScrollStyle(1)
	var_9_8:SetStartupDelay(1500)
	var_9_8:SetLineHoldTime(500)
	var_9_8:SetAnimMoveTime(550)
	var_9_8:SetAnimMoveSpeed(30)
	var_9_8:SetEndDelay(1500)
	var_9_8:SetCrossfadeTime(400)
	var_9_8:SetFadeInTime(300)
	var_9_8:SetFadeOutTime(300)
	var_9_8:SetScrollOnParentFocus(true)
	var_9_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 206, 0, 24)
	var_9_3:addElement(var_9_8)

	var_9_3[@x"0xE16218490BD969BF"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_1.UIStyledText.new()

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0xB1182B8801A1045C"

	var_9_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_10:SetFontSize(14 * _PT)
	var_9_10:SetMinFontSize(14 * _PT)
	var_9_10:SetWordWrap(false)
	var_9_10:SetAlignment(2)
	var_9_10:SetVerticalAlignment(1)
	var_9_10:SetOptOutRightToLeftAlignmentFlip(true)
	var_9_10:ForceLeftToRightTextDirection(true)
	var_9_10:SetAutoScroll(1)
	var_9_10:SetAutoScrollStyle(1)
	var_9_10:SetStartupDelay(1000)
	var_9_10:SetLineHoldTime(400)
	var_9_10:SetAnimMoveTime(450)
	var_9_10:SetAnimMoveSpeed(30)
	var_9_10:SetEndDelay(1000)
	var_9_10:SetCrossfadeTime(400)
	var_9_10:SetFadeInTime(300)
	var_9_10:SetFadeOutTime(300)
	var_9_10:SetScrollOnParentFocus(true)
	var_9_10:SetAnchorsAndPosition(0, 1, 0, 1, 206, 300, 0, 24)
	var_9_3:addElement(var_9_10)

	var_9_3[@x"0xB1182B8801A1045C"] = var_9_10

	local var_9_11
	local var_9_12 = var_9_1.UIImage.new()

	var_9_12[@x"0x08B72E07B55C3AC0"] = @x"0x745790976FED645E"

	var_9_12:SetVisible(false)
	var_9_12:SetRGB(0, 0)
	var_9_12:SetAlpha(0.75, 0)
	var_9_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 12, 15)
	var_9_3:addElement(var_9_12)

	var_9_3[@x"0x745790976FED645E"] = var_9_12

	var_9_0.AnimateSequence(var_9_3, @x"0xDEF6C3AB55C07BEF")

	local function var_9_13(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil then
			arg_10_1:setText(arg_10_0)
		end
	end

	var_9_3:AddDataSourceSubscriber(var_9_10, function(arg_11_0)
		return arg_11_0[@x"0x5AA417222E7B0C6C"]
	end, var_9_13)

	local function var_9_14(arg_12_0, arg_12_1)
		if arg_12_0 ~= nil then
			arg_12_1:setText(arg_12_0)
		end
	end

	var_9_3:AddDataSourceSubscriber(var_9_8, function(arg_13_0)
		return arg_13_0[@x"0x0CC44970C8397929"]
	end, var_9_14)

	local function var_9_15(arg_14_0, arg_14_1)
		if DatasourceUtils[@x"0xD8069B3DF1D53F18"](var_9_5, arg_14_1:GetDataSource()[@x"0xB38911802647CFED"], arg_14_1:GetDataSource()[@x"0xF9909144862249C6"]) then
			var_9_0[@x"0x6FBD7BAD82766C23"](arg_14_1, @x"0xDEF6C3AB55C07BEF", arg_9_1)
		end

		if not DatasourceUtils[@x"0xD8069B3DF1D53F18"](var_9_5, arg_14_1:GetDataSource()[@x"0xB38911802647CFED"], arg_14_1:GetDataSource()[@x"0xF9909144862249C6"]) and arg_14_1:GetDataSource()[@x"0xB38911802647CFED"]:GetValue(var_9_5) ~= nil and arg_14_1:GetDataSource()[@x"0xB38911802647CFED"]:GetValue(var_9_5) > 0 then
			var_9_0.AnimateSequence(arg_14_1, @x"0xFDDE30C24CE38292")
		end
	end

	var_9_3:AddDataSourceSubscriber(var_9_3, function(arg_15_0)
		return arg_15_0[@x"0xF9909144862249C6"]
	end, var_9_15)

	local function var_9_16(arg_16_0, arg_16_1)
		if DatasourceUtils[@x"0xD8069B3DF1D53F18"](var_9_5, arg_16_1:GetDataSource()[@x"0xB38911802647CFED"], arg_16_1:GetDataSource()[@x"0xF9909144862249C6"]) then
			var_9_0[@x"0x6FBD7BAD82766C23"](arg_16_1, @x"0xDEF6C3AB55C07BEF", arg_9_1)
		end

		if not DatasourceUtils[@x"0xD8069B3DF1D53F18"](var_9_5, arg_16_1:GetDataSource()[@x"0xB38911802647CFED"], arg_16_1:GetDataSource()[@x"0xF9909144862249C6"]) and arg_16_0 ~= nil and arg_16_0 > 0 then
			var_9_0.AnimateSequence(arg_16_1, @x"0xFDDE30C24CE38292")
		end
	end

	var_9_3:AddDataSourceSubscriber(var_9_3, function(arg_17_0)
		return arg_17_0[@x"0xB38911802647CFED"]
	end, var_9_16)

	local function var_9_17(arg_18_0, arg_18_1)
		if not DatasourceUtils[@x"0xD8069B3DF1D53F18"](var_9_5, arg_18_1:GetDataSource()[@x"0xB38911802647CFED"], arg_18_1:GetDataSource()[@x"0xF9909144862249C6"]) and arg_18_0 ~= nil and arg_18_0 > 0 and _DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x6E5957A02A9E7AD5"]:GetValue(var_9_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x6E5957A02A9E7AD5"]:GetValue(var_9_5) == false then
			var_9_0.AnimateSequence(arg_18_1, @x"0x89EB4208B20B0224")
			var_9_0[@x"0x764071F676C46DAB"](var_9_5, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xFBF3B75ADC5704F7"][@x"0x4FCB33BFA5520A75"], true)
		end
	end

	var_9_3:AddDataSourceSubscriber(var_9_3, function(arg_19_0)
		return arg_19_0[@x"0xB38911802647CFED"]
	end, var_9_17, true)

	local function var_9_18(arg_20_0, arg_20_1)
		if not DatasourceUtils[@x"0xD8069B3DF1D53F18"](var_9_5, arg_20_1:GetDataSource()[@x"0xB38911802647CFED"], arg_20_1:GetDataSource()[@x"0xF9909144862249C6"]) and arg_20_1:GetDataSource()[@x"0xB38911802647CFED"]:GetValue(var_9_5) ~= nil and arg_20_1:GetDataSource()[@x"0xB38911802647CFED"]:GetValue(var_9_5) > 0 and _DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x6E5957A02A9E7AD5"]:GetValue(var_9_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x6E5957A02A9E7AD5"]:GetValue(var_9_5) == false then
			var_9_0.AnimateSequence(arg_20_1, @x"0x89EB4208B20B0224")
			var_9_0[@x"0x764071F676C46DAB"](var_9_5, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xFBF3B75ADC5704F7"][@x"0x4FCB33BFA5520A75"], true)
		end
	end

	var_9_3:AddDataSourceSubscriber(var_9_3, function(arg_21_0)
		return arg_21_0[@x"0xF9909144862249C6"]
	end, var_9_18, true)
	var_9_3:AddDataSourceSubscriber(var_9_3, function(arg_22_0)
		return arg_22_0[@x"0xB38911802647CFED"]
	end, var_9_18, true)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_9_0[@x"0x348DF8212C3BA0FC"](var_9_3, "AR", var_9_5)
	end

	return var_9_3
end

MenuBuilder.registerType(@x"0x7FDAF1B531F14C62", HitListObjectiveItem)
LockTable(_M)

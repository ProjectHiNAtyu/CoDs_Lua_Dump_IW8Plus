modulexhash(..., package.seeall)

local var_0_0 = 1000

local function var_0_1(arg_1_0)
	arg_1_0:Wait(0, true)

	arg_1_0[@x"0x9E45F2F133C3C348"] = nil
end

local function var_0_2(arg_2_0, arg_2_1)
	ACTIONS.AnimateSequence(arg_2_0, arg_2_1, {
		onComplete = function(arg_3_0)
			var_0_2(arg_3_0, arg_2_1)
		end
	})
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	if arg_4_0[@x"0x9E45F2F133C3C348"] == arg_4_1 then
		return
	end

	if arg_4_2 then
		var_0_1(arg_4_0)
	end

	arg_4_0[@x"0x9E45F2F133C3C348"] = arg_4_1

	var_0_2(arg_4_0, arg_4_1)
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	arg_5_2 = arg_5_2 or 0

	arg_5_0:SetTopAnchor(1 - arg_5_1, arg_5_2)

	return arg_5_0:SetVMin(1 - arg_5_1, arg_5_2)
end

local function var_0_5(arg_6_0, arg_6_1)
	local var_6_0 = arg_6_1.controllerIndex
	local var_6_1 = arg_6_1[@x"0x7F69D4B5288BA9CF"][@x"0xF3FD0A059726BBA1"]

	if HUDUtils[@x"0xB1DB1D869CDEA4BD"](var_6_0) == HUDUtils[@x"0x13159561489F2D14"][@x"0x2E830B508E9CA6F9"] then
		arg_6_0 = 1
	end

	if not arg_6_0 then
		var_0_4(var_6_1, 0)

		return
	end

	var_0_4(var_6_1, arg_6_0)

	local var_6_2 = arg_6_1:GetDataSource()[@x"0x0CE47F1F62861550"]:GetValue(var_6_0)
	local var_6_3 = arg_6_1[@x"0x649197FCDC34CC9F"] and var_6_2 ~= arg_6_1[@x"0x649197FCDC34CC9F"] or false

	arg_6_1[@x"0x649197FCDC34CC9F"] = var_6_2

	if var_6_3 then
		arg_6_1[@x"0xA23BE7AAC3A0F6F4"] = nil
	end

	local var_6_4 = arg_6_1[@x"0x7F69D4B5288BA9CF"][@x"0xFD8EAFCCCC6E874D"]

	if not arg_6_1[@x"0xA23BE7AAC3A0F6F4"] then
		arg_6_1[@x"0xA23BE7AAC3A0F6F4"] = arg_6_0

		var_0_1(arg_6_1)

		if arg_6_0 == 1 then
			ACTIONS.AnimateSequence(arg_6_1, @x"0x865B7478DB00E67C")
		else
			ACTIONS.AnimateSequence(arg_6_1, @x"0x7F06B03261568743")
		end

		var_0_4(var_6_4, arg_6_0)

		return
	end

	local var_6_5 = arg_6_0 - arg_6_1[@x"0xA23BE7AAC3A0F6F4"]

	arg_6_1[@x"0xA23BE7AAC3A0F6F4"] = arg_6_0

	if var_6_5 == 0 then
		return
	end

	local var_6_6 = arg_6_1[@x"0x0C0E62D4D5E7D402"]

	arg_6_1[@x"0x0C0E62D4D5E7D402"] = nil

	if arg_6_0 == 0 then
		var_0_1(arg_6_1)
		ACTIONS.AnimateSequence(arg_6_1, @x"0xDC04126761BB7455")

		return
	end

	if var_6_5 > 0 then
		if arg_6_0 == 1 then
			var_0_1(arg_6_1)
			ACTIONS.AnimateSequence(arg_6_1, @x"0x865B7478DB00E67C")
			var_0_4(var_6_4, arg_6_0)
		else
			var_0_3(arg_6_1, @x"0xE445D49AB55F7FF2", true)
		end

		return
	end

	arg_6_1[@x"0x0C0E62D4D5E7D402"] = var_6_6

	local var_6_7 = Game[@x"0x149FC972008AE526"]()

	if not arg_6_1[@x"0x0C0E62D4D5E7D402"] or var_6_7 > arg_6_1[@x"0x0C0E62D4D5E7D402"] then
		arg_6_1[@x"0x0C0E62D4D5E7D402"] = var_6_7
	end

	local var_6_8 = -1 * var_6_5 * var_0_0

	arg_6_1[@x"0x0C0E62D4D5E7D402"] = arg_6_1[@x"0x0C0E62D4D5E7D402"] + var_6_8

	local var_6_9 = arg_6_1[@x"0x0C0E62D4D5E7D402"] - var_6_7

	var_0_1(arg_6_1)
	var_0_3(arg_6_1, @x"0xDAB4848B90A0B71F")

	var_0_4(var_6_4, arg_6_0, var_6_9).onComplete = function()
		var_0_1(arg_6_1)
		ACTIONS.AnimateSequence(arg_6_1, @x"0x7F06B03261568743")
	end
end

local function var_0_6(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0.controllerIndex = arg_8_1

	arg_8_0:AddDataSourceSubscriber(arg_8_0, function(arg_9_0)
		return arg_9_0[@x"0xC34E3657C1A16BA3"]
	end, var_0_5)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			return
		end

		local function var_10_1(arg_12_0, arg_12_1)
			arg_12_0[@x"0x7F69D4B5288BA9CF"][@x"0xFD8EAFCCCC6E874D"]:AnimateSequenceBinary(@a"0x59FC02E0BC3D2312", 0, 4)
			arg_12_0[@x"0x7F69D4B5288BA9CF"][@x"0xF3FD0A059726BBA1"]:AnimateSequenceBinary(@a"0x59FC02E0BC3D2312", 4, 2)
			arg_12_0[@x"0x7F69D4B5288BA9CF"][@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x59FC02E0BC3D2312", 6, 2)
			arg_12_0[@x"0x7F69D4B5288BA9CF"][@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x59FC02E0BC3D2312", 8, 2)
		end

		local function var_10_2(arg_13_0, arg_13_1)
			arg_13_0[@x"0x7F69D4B5288BA9CF"][@x"0xFD8EAFCCCC6E874D"]:AnimateSequenceBinary(@a"0x59FC02E0BC3D2312", 10, 1)
			arg_13_0[@x"0x7F69D4B5288BA9CF"][@x"0xF3FD0A059726BBA1"]:AnimateSequenceBinary(@a"0x59FC02E0BC3D2312", 11, 2)
			arg_13_0[@x"0x7F69D4B5288BA9CF"][@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x59FC02E0BC3D2312", 13, 4)
			arg_13_0[@x"0x7F69D4B5288BA9CF"][@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x59FC02E0BC3D2312", 17, 4)
		end

		local function var_10_3(arg_14_0, arg_14_1)
			arg_14_0[@x"0x7F69D4B5288BA9CF"][@x"0xFD8EAFCCCC6E874D"]:AnimateSequenceBinary(@a"0x59FC02E0BC3D2312", 21, 1)
			arg_14_0[@x"0x7F69D4B5288BA9CF"][@x"0xF3FD0A059726BBA1"]:AnimateSequenceBinary(@a"0x59FC02E0BC3D2312", 22, 2)
			arg_14_0[@x"0x7F69D4B5288BA9CF"][@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x59FC02E0BC3D2312", 24, 2)
			arg_14_0[@x"0x7F69D4B5288BA9CF"][@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x59FC02E0BC3D2312", 26, 2)
		end

		local function var_10_4(arg_15_0, arg_15_1)
			arg_15_0[@x"0x7F69D4B5288BA9CF"][@x"0xFD8EAFCCCC6E874D"]:AnimateSequenceBinary(@a"0x59FC02E0BC3D2312", 28, 1)
			arg_15_0[@x"0x7F69D4B5288BA9CF"][@x"0xF3FD0A059726BBA1"]:AnimateSequenceBinary(@a"0x59FC02E0BC3D2312", 29, 1)
			arg_15_0[@x"0x7F69D4B5288BA9CF"][@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x59FC02E0BC3D2312", 30, 4)
			arg_15_0[@x"0x7F69D4B5288BA9CF"][@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x59FC02E0BC3D2312", 34, 2)
		end

		local function var_10_5(arg_16_0, arg_16_1)
			arg_16_0[@x"0x7F69D4B5288BA9CF"][@x"0xFD8EAFCCCC6E874D"]:AnimateSequenceBinary(@a"0x59FC02E0BC3D2312", 36, 1)
			arg_16_0[@x"0x7F69D4B5288BA9CF"][@x"0xF3FD0A059726BBA1"]:AnimateSequenceBinary(@a"0x59FC02E0BC3D2312", 37, 2)
			arg_16_0[@x"0x7F69D4B5288BA9CF"][@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x59FC02E0BC3D2312", 39, 2)
			arg_16_0[@x"0x7F69D4B5288BA9CF"][@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x59FC02E0BC3D2312", 41, 2)
		end

		local function var_10_6(arg_17_0, arg_17_1)
			arg_17_0[@x"0x81816DD63A88322E"]:AnimateSequenceBinary(@a"0x59FC02E0BC3D2312", 43, 1)
			arg_17_0[@x"0xB1E5E28E4479A274"]:AnimateSequenceBinary(@a"0x59FC02E0BC3D2312", 44, 2)
		end

		local function var_10_7(arg_18_0, arg_18_1)
			arg_18_0[@x"0x81816DD63A88322E"]:AnimateSequenceBinary(@a"0x59FC02E0BC3D2312", 46, 1)
			arg_18_0[@x"0xB1E5E28E4479A274"]:AnimateSequenceBinary(@a"0x59FC02E0BC3D2312", 47, 4)
		end

		local function var_10_8(arg_19_0, arg_19_1)
			arg_19_0[@x"0x3DA48382C288AC47"]:AnimateSequenceBinary(@a"0x59FC02E0BC3D2312", 51, 4)
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0xDAB4848B90A0B71F"] = var_10_1,
			[@x"0xE445D49AB55F7FF2"] = var_10_2,
			[@x"0x865B7478DB00E67C"] = var_10_3,
			[@x"0xDC04126761BB7455"] = var_10_4,
			[@x"0x7F06B03261568743"] = var_10_5,
			[@x"0x904B29E4104404D9"] = var_10_6,
			[@x"0x73D7DD87A3AABD15"] = var_10_7,
			[@x"0xD0DE46AA02C726E0"] = var_10_8
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x904B29E4104404D9"] = 0,
			[@x"0x7F06B03261568743"] = 0,
			[@x"0xDAB4848B90A0B71F"] = 400,
			[@x"0xDC04126761BB7455"] = 100,
			[@x"0x73D7DD87A3AABD15"] = 0,
			[@x"0x865B7478DB00E67C"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xE445D49AB55F7FF2"] = 1500,
			[@x"0xD0DE46AA02C726E0"] = 1700
		}
	end
}

function ZtronLivesIcon(arg_20_0, arg_20_1)
	local var_20_0 = ACTIONS
	local var_20_1 = LUI
	local var_20_2 = MenuBuilder
	local var_20_3 = var_20_1.UIElement.new()

	var_20_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 40, 0, 70)

	var_20_3.id = @x"0x0A7F068C8C506250"
	var_20_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_20_4 = arg_20_1 and arg_20_1.controllerIndex
	local var_20_5 = var_20_1.ValidateControllerIndex(var_20_3, var_20_4)
	local var_20_6
	local var_20_7 = var_20_1.UIImage.new()

	var_20_7[@x"0x08B72E07B55C3AC0"] = @x"0x81816DD63A88322E"

	var_20_7:SetAlpha(0, 0)
	var_20_7:setImage(RegisterMaterial(@a"0x15993D5505B44F85"), 0)
	var_20_7:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -18, 18, -30, 6)
	var_20_3:addElement(var_20_7)

	var_20_3[@x"0x81816DD63A88322E"] = var_20_7

	local var_20_8
	local var_20_9 = var_20_1.UIStyledText.new()

	var_20_9[@x"0x08B72E07B55C3AC0"] = @x"0xB1E5E28E4479A274"

	var_20_9:setText("", 0)
	var_20_9:SetFont(FONT_HANDLE.PrimaryBlack)
	var_20_9:SetFontSize(28 * _PT)
	var_20_9:SetMinFontSize(28 * _PT)
	var_20_9:SetWordWrap(false)
	var_20_9:SetAlignment(1)
	var_20_9:SetVerticalAlignment(1)
	var_20_9:SetShadowOpacity(0, 0)
	var_20_9:SetOutlineMinDistance(-0.2, 0)
	var_20_9:SetOutlineRGB(0, 0)
	var_20_9:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -20, 20, -30, 0)
	var_20_3:addElement(var_20_9)

	var_20_3[@x"0xB1E5E28E4479A274"] = var_20_9

	local var_20_10
	local var_20_11 = var_20_1.UIStyledText.new()

	var_20_11[@x"0x08B72E07B55C3AC0"] = @x"0x3DA48382C288AC47"

	var_20_11:SetRGB(14269787, 0)
	var_20_11:SetAlpha(0, 0)
	var_20_11:setText("+1", 0)
	var_20_11:SetFont(FONT_HANDLE.PrimaryBlack)
	var_20_11:SetFontSize(18 * _PT)
	var_20_11:SetMinFontSize(18 * _PT)
	var_20_11:SetWordWrap(false)
	var_20_11:SetAlignment(0)
	var_20_11:SetShadowSpread(0.15, 0)
	var_20_11:SetShadowSize(0.34, 0)
	var_20_11:SetShadowRGB(0, 0)
	var_20_11:SetAnchorsAndPosition(0, 1, 0, 1, 28, 70, 18, 39)
	var_20_3:addElement(var_20_11)

	var_20_3[@x"0x3DA48382C288AC47"] = var_20_11

	local var_20_12
	local var_20_13 = var_20_1.UIElement.new({
		controller = var_20_5
	})

	var_20_3[@x"0x7F69D4B5288BA9CF"] = var_20_13
	var_20_13[@x"0x08B72E07B55C3AC0"] = @x"0x7F69D4B5288BA9CF"

	var_20_13:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -20, 20, -70, -30)
	var_20_3:addElement(var_20_13)

	var_20_13[@x"0xBF4BA5AD694F5907"] = var_20_1.UIImage.new()
	var_20_13[@x"0xBF4BA5AD694F5907"][@x"0x08B72E07B55C3AC0"] = @x"0x22C91929B93AF599"

	var_20_13[@x"0xBF4BA5AD694F5907"]:SetRGB(1741281, 0)
	var_20_13[@x"0xBF4BA5AD694F5907"]:SetAlpha(0.76, 0)
	var_20_13[@x"0xBF4BA5AD694F5907"]:setImage(RegisterMaterial(@a"0x121F10E761BDA3E0"), 0)

	var_20_3[@x"0xBF4BA5AD694F5907"] = var_20_13[@x"0xBF4BA5AD694F5907"]

	var_20_13:addElement(var_20_13[@x"0xBF4BA5AD694F5907"])

	var_20_13[@x"0x08A63107B54DCCA6"] = var_20_1.UIImage.new()
	var_20_13[@x"0x08A63107B54DCCA6"][@x"0x08B72E07B55C3AC0"] = @x"0x288B07EA757C572C"

	var_20_13[@x"0x08A63107B54DCCA6"]:SetAlpha(0.15, 0)
	var_20_13[@x"0x08A63107B54DCCA6"]:setImage(RegisterMaterial(@a"0x1E44AB5163FB3499"), 0)

	var_20_3[@x"0x08A63107B54DCCA6"] = var_20_13[@x"0x08A63107B54DCCA6"]

	var_20_13:addElement(var_20_13[@x"0x08A63107B54DCCA6"])

	var_20_13[@x"0xF3FD0A059726BBA1"] = var_20_1.UIImage.new()
	var_20_13[@x"0xF3FD0A059726BBA1"][@x"0x08B72E07B55C3AC0"] = @x"0xDC1494D0CB293BFF"

	var_20_13[@x"0xF3FD0A059726BBA1"]:SetRGB(1676257, 0)
	var_20_13[@x"0xF3FD0A059726BBA1"]:setImage(RegisterMaterial(@a"0x1E44AB5163FB3499"), 0)

	var_20_3[@x"0xF3FD0A059726BBA1"] = var_20_13[@x"0xF3FD0A059726BBA1"]

	var_20_13:addElement(var_20_13[@x"0xF3FD0A059726BBA1"])

	var_20_13[@x"0xFD8EAFCCCC6E874D"] = var_20_1.UIImage.new()
	var_20_13[@x"0xFD8EAFCCCC6E874D"][@x"0x08B72E07B55C3AC0"] = @x"0x99C097AD44F4137F"

	var_20_13[@x"0xFD8EAFCCCC6E874D"]:SetRGB(16711680, 0)
	var_20_13[@x"0xFD8EAFCCCC6E874D"]:SetAlpha(0, 0)
	var_20_13[@x"0xFD8EAFCCCC6E874D"]:setImage(RegisterMaterial(@a"0x1E44AB5163FB3499"), 0)

	var_20_3[@x"0xFD8EAFCCCC6E874D"] = var_20_13[@x"0xFD8EAFCCCC6E874D"]

	var_20_13:addElement(var_20_13[@x"0xFD8EAFCCCC6E874D"])

	local function var_20_14(arg_21_0, arg_21_1)
		if arg_21_0 ~= nil and arg_21_0 == true then
			var_20_0.AnimateSequence(arg_21_1, @x"0x904B29E4104404D9")
		end

		if arg_21_0 ~= nil and arg_21_0 == false then
			var_20_0.AnimateSequence(arg_21_1, @x"0x73D7DD87A3AABD15")
		end
	end

	var_20_3:AddDataSourceSubscriber(var_20_3, function(arg_22_0)
		return arg_22_0[@x"0xD6F86D0077D07029"]
	end, var_20_14)

	local function var_20_15(arg_23_0, arg_23_1)
		if CONDITIONS[@x"0x41B6F1251AAA43B6"](arg_23_1:GetDataSource()[@x"0xD6F86D0077D07029"]) then
			var_20_0.AnimateSequence(arg_23_1, @x"0xD0DE46AA02C726E0")
		end
	end

	var_20_3:AddDataSourceSubscriber(var_20_3, function(arg_24_0)
		return arg_24_0[@x"0xD8CFEF650F7D2E08"]
	end, var_20_15)
	var_0_6(var_20_3, var_20_5, arg_20_1)

	return var_20_3
end

MenuBuilder.registerType(@x"0x0A7F068C8C506250", ZtronLivesIcon)
LockTable(_M)

modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	if arg_1_0._controllerIndex == nil then
		return
	end

	local var_1_0 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x9CB5260BD578D812"]:GetValue(arg_1_0._controllerIndex)

	if CONDITIONS[@x"0x1ACF1EED2BA4CE65"]() and var_1_0 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x90711B2FAC556B92")
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = GAME[@x"0xDD4C9747EE0B01B5"](1)

	if var_2_0 and arg_2_0[@x"0xDBFF4CC56C2092F0"] and var_2_0.icon then
		arg_2_0[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(var_2_0.icon))
	end

	arg_2_0[@x"0x443AE72C7FFF1571"]:setEndTime(Game[@x"0x149FC972008AE526"]() + 999000)
	arg_2_0:SetUseSystemTime(true)

	arg_2_0:Wait(1).onComplete = function()
		ACTIONS.AnimateSequence(arg_2_0, @x"0xC534816D6D11E97B")
	end
end

local function var_0_2(arg_4_0, arg_4_1)
	if arg_4_0[@x"0x443AE72C7FFF1571"] and arg_4_1.value and arg_4_1.value > 0 then
		arg_4_0[@x"0x443AE72C7FFF1571"]:setEndTime(Game[@x"0x149FC972008AE526"]() + arg_4_1.value * 1000)
	end

	ACTIONS.AnimateSequence(arg_4_0, @x"0xC534816D6D11E97B")
end

local function var_0_3(arg_5_0, arg_5_1)
	local var_5_0 = arg_5_1.value + 1
	local var_5_1 = GAME[@x"0xDD4C9747EE0B01B5"](var_5_0)

	if var_5_1 then
		if CONDITIONS[@x"0x1ACF1EED2BA4CE65"]() then
			ACTIONS.AnimateSequence(arg_5_0, @x"0x46DC5F18E28E25BC")
		end

		ACTIONS.AnimateSequence(arg_5_0, var_5_1[@x"0x33DB5792ABEA7A8C"] and @x"0x33DB5792ABEA7A8C" or @x"0x65F563D6F91616BD")

		local var_5_2 = @x"0x47DF71A444E20378"

		if var_5_1[@x"0x74C83D1D229DC64A"] then
			var_5_2 = @x"0xB0016DAD2EB97A5A"
		end

		ACTIONS.AnimateSequence(arg_5_0, var_5_2)

		if arg_5_0[@x"0xDBFF4CC56C2092F0"] and var_5_1.icon then
			arg_5_0[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(var_5_1.icon))
		end
	else
		ACTIONS.AnimateSequence(arg_5_0, @x"0x736411CC9B3AA58D")
	end
end

local function var_0_4(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0._controllerIndex = arg_6_1
	arg_6_0.SetTime = var_0_2
	arg_6_0.SetBundleIndex = var_0_3

	arg_6_0[@x"0x443AE72C7FFF1571"]:useLocalizedFormat()
	arg_6_0[@x"0x443AE72C7FFF1571"]:SetCustomFormat(@a"0x5DAA03AD97C378EC")
	arg_6_0[@x"0x443AE72C7FFF1571"]:SetCustomFormatType(3)

	if arg_6_2.demoMode then
		var_0_1(arg_6_0, arg_6_1)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x727D00B9E86391DC", 0, 3)
			arg_8_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x727D00B9E86391DC", 3, 3)
			arg_8_0[@x"0x443AE72C7FFF1571"]:AnimateSequenceBinary(@a"0x727D00B9E86391DC", 6, 4)
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x727D00B9E86391DC", 10, 2)
			arg_9_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x727D00B9E86391DC", 12, 1)
			arg_9_0[@x"0x443AE72C7FFF1571"]:AnimateSequenceBinary(@a"0x727D00B9E86391DC", 13, 1)
		end

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x727D00B9E86391DC", 14, 1)
			arg_10_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x727D00B9E86391DC", 15, 1)
			arg_10_0[@x"0x443AE72C7FFF1571"]:AnimateSequenceBinary(@a"0x727D00B9E86391DC", 16, 1)
		end

		local function var_7_3(arg_11_0, arg_11_1)
			arg_11_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinaryLooping(@a"0x727D00B9E86391DC", 17, 3)
			arg_11_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinaryLooping(@a"0x727D00B9E86391DC", 20, 3)
			arg_11_0[@x"0x443AE72C7FFF1571"]:AnimateSequenceBinaryLooping(@a"0x727D00B9E86391DC", 23, 3)
		end

		local function var_7_4(arg_12_0, arg_12_1)
			arg_12_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinaryLooping(@a"0x727D00B9E86391DC", 26, 3)
			arg_12_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinaryLooping(@a"0x727D00B9E86391DC", 29, 3)
			arg_12_0[@x"0x443AE72C7FFF1571"]:AnimateSequenceBinaryLooping(@a"0x727D00B9E86391DC", 32, 3)
		end

		local function var_7_5(arg_13_0, arg_13_1)
			arg_13_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x727D00B9E86391DC", 35, 6)
			arg_13_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x727D00B9E86391DC", 41, 5)
			arg_13_0[@x"0x443AE72C7FFF1571"]:AnimateSequenceBinary(@a"0x727D00B9E86391DC", 46, 5)
		end

		local function var_7_6(arg_14_0, arg_14_1)
			arg_14_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x727D00B9E86391DC", 51, 1)
		end

		local function var_7_7(arg_15_0, arg_15_1)
			arg_15_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x727D00B9E86391DC", 52, 1)
			arg_15_0[@x"0x443AE72C7FFF1571"]:AnimateSequenceBinary(@a"0x727D00B9E86391DC", 53, 1)
		end

		local function var_7_8(arg_16_0, arg_16_1)
			arg_16_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x727D00B9E86391DC", 54, 1)
			arg_16_0[@x"0x443AE72C7FFF1571"]:AnimateSequenceBinary(@a"0x727D00B9E86391DC", 55, 1)
		end

		local function var_7_9(arg_17_0, arg_17_1)
			arg_17_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x727D00B9E86391DC", 56, 1)
			arg_17_0[@x"0x443AE72C7FFF1571"]:AnimateSequenceBinary(@a"0x727D00B9E86391DC", 57, 1)
		end

		local function var_7_10(arg_18_0, arg_18_1)
			arg_18_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x727D00B9E86391DC", 58, 2)
			arg_18_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x727D00B9E86391DC", 60, 2)
			arg_18_0[@x"0x443AE72C7FFF1571"]:AnimateSequenceBinary(@a"0x727D00B9E86391DC", 62, 4)
		end

		local function var_7_11(arg_19_0, arg_19_1)
			arg_19_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x727D00B9E86391DC", 66, 4)
			arg_19_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x727D00B9E86391DC", 70, 4)
			arg_19_0[@x"0x443AE72C7FFF1571"]:AnimateSequenceBinary(@a"0x727D00B9E86391DC", 74, 4)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0x736411CC9B3AA58D"] = var_7_1,
			[@x"0xC534816D6D11E97B"] = var_7_2,
			[@x"0x061CA0AB95393E89"] = var_7_3,
			[@x"0xA17A113DB36DD1A3"] = var_7_4,
			[@x"0x46DC5F18E28E25BC"] = var_7_5,
			[@x"0x47DF71A444E20378"] = var_7_6,
			[@x"0xB0016DAD2EB97A5A"] = var_7_7,
			[@x"0x65F563D6F91616BD"] = var_7_8,
			[@x"0x33DB5792ABEA7A8C"] = var_7_9,
			[@x"0xE7D7D9BB30D5BAFD"] = var_7_10,
			[@x"0x90711B2FAC556B92"] = var_7_11
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xB0016DAD2EB97A5A"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0x47DF71A444E20378"] = 0,
			[@x"0x65F563D6F91616BD"] = 0,
			[@x"0x33DB5792ABEA7A8C"] = 0,
			[@x"0x061CA0AB95393E89"] = 500,
			[@x"0xC534816D6D11E97B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xE7D7D9BB30D5BAFD"] = 0,
			[@x"0xA17A113DB36DD1A3"] = 200,
			[@x"0x90711B2FAC556B92"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0
		}
		arg_7_0[@x"0x225D5036ABFE6201"] = {
			[@x"0x46DC5F18E28E25BC"] = {
				[@x"0x9508C1E23680ECE7"] = function(arg_20_0)
					var_0_0(arg_20_0)
				end
			}
		}
	end
}

function ZmPowerupTimer(arg_21_0, arg_21_1)
	local var_21_0 = ACTIONS
	local var_21_1 = LUI
	local var_21_2 = MenuBuilder
	local var_21_3 = var_21_1.UIElement.new()

	var_21_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 80, 0, 80)

	var_21_3.id = @x"0x712552A92E1B0EBD"
	var_21_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_21_4 = arg_21_1 and arg_21_1.controllerIndex
	local var_21_5 = var_21_1.ValidateControllerIndex(var_21_3, var_21_4)
	local var_21_6
	local var_21_7 = var_21_1.UIImage.new()

	var_21_7[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_21_7:SetAnchorsAndPosition(0, 1, 0, 1, 4, 76, 26, 98)
	var_21_3:addElement(var_21_7)

	var_21_3[@x"0xDBFF4CC56C2092F0"] = var_21_7

	local var_21_8
	local var_21_9 = var_21_1.UIImage.new()

	var_21_9[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_21_9:setImage(RegisterMaterial(@a"0x2CA2968A6AE245E1"), 0)
	var_21_9:SetAnchorsAndPosition(0, 1, 0, 1, 50, 80, 82, 112)
	var_21_3:addElement(var_21_9)

	var_21_3[@x"0x8F3FC81DFCEB7D35"] = var_21_9

	local var_21_10
	local var_21_11 = var_21_2.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_21_5
	})

	var_21_11[@x"0x08B72E07B55C3AC0"] = @x"0x443AE72C7FFF1571"

	var_21_11:SetRGB(16775603, 0)
	var_21_11:SetScale(-0.09, 0)
	var_21_11:SetFont(FONT_HANDLE.TertiaryMedium)
	var_21_11:SetFontSize(16 * _PT)
	var_21_11:SetMinFontSize(22 * _PT)
	var_21_11:SetWordWrap(false)
	var_21_11:SetTracking(1, 0)
	var_21_11:SetAlignment(1)
	var_21_11:SetVerticalAlignment(1)
	var_21_11:SetShadowDistance(0.13, 0)
	var_21_11:SetUseLegacyStaticShadowOffset(true)
	var_21_11:SetShadowSpread(0.4, 0)
	var_21_11:SetShadowSize(0.2, 0)
	var_21_11:SetShadowRGB(0, 0)
	var_21_11:SetShadowOpacity(0.5, 0)
	var_21_11:SetOutlineMaxDistance(0.03, 0)
	var_21_11:setEndTime(0)
	var_21_11:SetAnchorsAndPosition(0, 1, 0, 1, 25, 105, 80, 110)
	var_21_3:addElement(var_21_11)

	var_21_3[@x"0x443AE72C7FFF1571"] = var_21_11

	var_21_0.AnimateSequence(var_21_3, @x"0xDEF6C3AB55C07BEF")

	local function var_21_12()
		if CONDITIONS[@x"0x1ACF1EED2BA4CE65"]() and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x9CB5260BD578D812"]:GetValue(var_21_5) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x9CB5260BD578D812"]:GetValue(var_21_5) == true then
			var_21_0.AnimateSequence(var_21_3, @x"0x90711B2FAC556B92")
		end

		if CONDITIONS[@x"0x1ACF1EED2BA4CE65"]() and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x9CB5260BD578D812"]:GetValue(var_21_5) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x9CB5260BD578D812"]:GetValue(var_21_5) == false then
			var_21_0.AnimateSequence(var_21_3, @x"0x46DC5F18E28E25BC")
		end
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x9CB5260BD578D812"]:AddSubscriber(var_21_3, var_21_5, var_21_12)
	var_0_4(var_21_3, var_21_5, arg_21_1)

	if CONDITIONS[@x"0x561D939732382D6D"](var_21_5) then
		var_21_0.AnimateSequence(var_21_3, @x"0xE7D7D9BB30D5BAFD")
	end

	return var_21_3
end

MenuBuilder.registerType(@x"0x712552A92E1B0EBD", ZmPowerupTimer)
LockTable(_M)

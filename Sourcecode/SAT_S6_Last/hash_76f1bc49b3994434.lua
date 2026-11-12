modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_2 = arg_1_2 or 0

	SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"](arg_1_0, arg_1_2, function(arg_2_0)
		if arg_1_2 == 0 then
			ACTIONS.AnimateSequence(arg_1_0, arg_1_1 == 1 and @x"0x7A55E1714AECC27C" or @x"0xAA616BDFE454ECB3")
		else
			ACTIONS.AnimateSequence(arg_1_0, arg_1_1 == 1 and @x"0x96CB905DACCB0DAF" or @x"0xAA616BDFE454ECB3")
		end
	end)
end

local function var_0_1(arg_3_0, arg_3_1)
	arg_3_0[@x"0x8E9BB9A23698B540"]:SetRGB(arg_3_1)
end

local function var_0_2(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0[@x"0xB31B9182574C0352"] = var_0_0
	arg_4_0[@x"0xC9D987570ACDCAC4"] = var_0_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x8E9BB9A23698B540"]:AnimateSequenceBinary(@a"0x76F1BC49B3994434", 0, 1)
			arg_7_0[@x"0x1CCF7E6FBC869606"]:AnimateSequenceBinary(@a"0x76F1BC49B3994434", 1, 1)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0x8E9BB9A23698B540"]:AnimateSequenceBinary(@a"0x76F1BC49B3994434", 2, 1)
			arg_8_0[@x"0x1CCF7E6FBC869606"]:AnimateSequenceBinary(@a"0x76F1BC49B3994434", 3, 1)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0x8E9BB9A23698B540"]:AnimateSequenceBinary(@a"0x76F1BC49B3994434", 4, 1)
		end

		local function var_5_4(arg_10_0, arg_10_1)
			arg_10_0[@x"0x8E9BB9A23698B540"]:AnimateSequenceBinary(@a"0x76F1BC49B3994434", 5, 4)
			arg_10_0[@x"0x1CCF7E6FBC869606"]:AnimateSequenceBinary(@a"0x76F1BC49B3994434", 9, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0xAA616BDFE454ECB3"] = var_5_1,
			[@x"0x7A55E1714AECC27C"] = var_5_2,
			[@x"0x933C4D98680409E2"] = var_5_3,
			[@x"0x96CB905DACCB0DAF"] = var_5_4
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7A55E1714AECC27C"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0x933C4D98680409E2"] = 0,
			[@x"0x96CB905DACCB0DAF"] = 1900,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventsProgressBarEndMarker(arg_11_0, arg_11_1)
	local var_11_0 = LUI
	local var_11_1 = MenuBuilder
	local var_11_2 = var_11_0.UIElement.new()

	var_11_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 8, 0, 24)

	var_11_2.id = @x"0x657AF6F139C336F7"
	var_11_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_3 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_4 = var_11_0.ValidateControllerIndex(var_11_2, var_11_3)
	local var_11_5
	local var_11_6 = var_11_0.UIImage.new()

	var_11_6[@x"0x08B72E07B55C3AC0"] = @x"0x8E9BB9A23698B540"

	var_11_6:SetVisible(false)
	var_11_6:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_11_6:SetScale(0, 0)
	var_11_6:SetBrightness(0.2)
	var_11_6:SetHueShift(true)
	var_11_6:SetHueValue(0.05)
	var_11_6:SetSaturationCorrection(0.99)
	var_11_2:addElement(var_11_6)

	var_11_2[@x"0x8E9BB9A23698B540"] = var_11_6

	local var_11_7
	local var_11_8 = var_11_0.UIImage.new()

	var_11_8[@x"0x08B72E07B55C3AC0"] = @x"0x1CCF7E6FBC869606"

	var_11_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x18EB4B4153DC7DAF"], 0)
	var_11_8:SetScale(0, 0)
	var_11_2:addElement(var_11_8)

	var_11_2[@x"0x1CCF7E6FBC869606"] = var_11_8

	var_0_2(var_11_2, var_11_4, arg_11_1)

	return var_11_2
end

MenuBuilder.registerType(@x"0x657AF6F139C336F7", SeasonalEventsProgressBarEndMarker)
LockTable(_M)

modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0313C1424DCC1CE3", @x"0x5A6FD69DEC20F154")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0xA676064FA274AF22"]:setText(arg_1_1)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetText = var_0_0

	arg_2_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_3_0, arg_3_1)
		ACTIONS.AnimateSequence(arg_3_0, @x"0xF622F81FDFFA8D73")
	end)
	arg_2_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_4_0, arg_4_1)
		ACTIONS.AnimateSequence(arg_4_0, @x"0x84E5BBD657F95C74")
	end)
	arg_2_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_5_0, arg_5_1)
		ACTIONS.AnimateSequence(arg_5_0, @x"0x0174FDD8C2B490C3")
	end)
	arg_2_0:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_6_0, arg_6_1)
		ACTIONS.AnimateSequence(arg_6_0, @x"0xC89DD680DD6134BC")
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0xA676064FA274AF22"]:AnimateSequenceBinary(@a"0x5056237CA8985558", 0, 1)
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0xA676064FA274AF22"]:AnimateSequenceBinary(@a"0x5056237CA8985558", 1, 2)
		end

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0xA676064FA274AF22"]:AnimateSequenceBinary(@a"0x5056237CA8985558", 3, 1)
		end

		local function var_7_3(arg_11_0, arg_11_1)
			arg_11_0[@x"0xA676064FA274AF22"]:AnimateSequenceBinary(@a"0x5056237CA8985558", 4, 2)
		end

		local function var_7_4(arg_12_0, arg_12_1)
			arg_12_0[@x"0xA676064FA274AF22"]:AnimateSequenceBinary(@a"0x5056237CA8985558", 6, 2)
		end

		local function var_7_5(arg_13_0, arg_13_1)
			return
		end

		local function var_7_6(arg_14_0, arg_14_1)
			return
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0xF622F81FDFFA8D73"] = var_7_1,
			[@x"0x84E5BBD657F95C74"] = var_7_2,
			[@x"0x0174FDD8C2B490C3"] = var_7_3,
			[@x"0xC89DD680DD6134BC"] = var_7_4,
			[@x"0xB35A20C22630D462"] = var_7_5,
			[@x"0xAE3C95C06371902D"] = var_7_6
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xAE3C95C06371902D"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x0174FDD8C2B490C3"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0xB35A20C22630D462"] = 0,
			[@x"0xC89DD680DD6134BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x822D97195CD5EBF7"] = function(arg_15_0, arg_15_1)
		local function var_15_0(arg_16_0, arg_16_1)
			arg_16_0[@x"0xA676064FA274AF22"]:AnimateSequenceBinary(@a"0x5056237CA8985558", 8, 1)
		end

		local function var_15_1(arg_17_0, arg_17_1)
			arg_17_0[@x"0xA676064FA274AF22"]:AnimateSequenceBinary(@a"0x5056237CA8985558", 9, 1)
		end

		local function var_15_2(arg_18_0, arg_18_1)
			arg_18_0[@x"0xA676064FA274AF22"]:AnimateSequenceBinary(@a"0x5056237CA8985558", 10, 1)
		end

		local function var_15_3(arg_19_0, arg_19_1)
			arg_19_0[@x"0xA676064FA274AF22"]:AnimateSequenceBinary(@a"0x5056237CA8985558", 11, 2)
		end

		local function var_15_4(arg_20_0, arg_20_1)
			arg_20_0[@x"0xA676064FA274AF22"]:AnimateSequenceBinary(@a"0x5056237CA8985558", 13, 2)
		end

		local function var_15_5(arg_21_0, arg_21_1)
			return
		end

		local function var_15_6(arg_22_0, arg_22_1)
			return
		end

		arg_15_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_15_0,
			[@x"0xF622F81FDFFA8D73"] = var_15_1,
			[@x"0x84E5BBD657F95C74"] = var_15_2,
			[@x"0x0174FDD8C2B490C3"] = var_15_3,
			[@x"0xC89DD680DD6134BC"] = var_15_4,
			[@x"0xB35A20C22630D462"] = var_15_5,
			[@x"0xAE3C95C06371902D"] = var_15_6
		}
		arg_15_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xAE3C95C06371902D"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x0174FDD8C2B490C3"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0xB35A20C22630D462"] = 0,
			[@x"0xC89DD680DD6134BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x822D97195CD5EBF7",
		[@x"0xD44782721750745E"] = function(arg_23_0, arg_23_1, arg_23_2)
			return true
		end
	}
}

function ViewBundleButton(arg_24_0, arg_24_1)
	local var_24_0 = ACTIONS
	local var_24_1 = LUI
	local var_24_2 = MenuBuilder
	local var_24_3 = var_24_1.UIButton.new()

	var_24_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 248, 0, 50)

	var_24_3.id = @x"0x94CE86EEF30B5464"
	var_24_3[@x"0x6BD5D934D3CD91E5"] = States
	var_24_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_24_4 = arg_24_1 and arg_24_1.controllerIndex
	local var_24_5 = var_24_1.ValidateControllerIndex(var_24_3, var_24_4)

	var_24_3:SetRequiredFocusType(1)

	local var_24_6
	local var_24_7 = var_24_2.BuildRegisteredType(@x"0x5A6FD69DEC20F154", {
		controllerIndex = var_24_5
	})

	var_24_7[@x"0x08B72E07B55C3AC0"] = @x"0x1EAE68409550A3B0"

	if var_24_7[@x"0x1EAE68409550A3B0"] and var_24_7[@x"0x1EAE68409550A3B0"][@x"0x1EAE68409550A3B0"] then
		-- block empty
	end

	var_24_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_24_3:addElement(var_24_7)

	var_24_3[@x"0x1EAE68409550A3B0"] = var_24_7

	local var_24_8
	local var_24_9
	local var_24_10 = var_24_1.UIStyledText.new()

	var_24_10[@x"0x08B72E07B55C3AC0"] = @x"0xA676064FA274AF22"

	var_24_10:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_24_10:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x35685178F1B6C665")), 0)
	var_24_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_24_10:SetFontSize(20 * _PT)
	var_24_10:SetMinFontSize(20 * _PT)
	var_24_10:SetWordWrap(false)
	var_24_10:SetAlignment(1)
	var_24_10:SetTintFontIcons(true)
	var_24_10:SetAutoScroll(1)
	var_24_10:SetAutoScrollStyle(1)
	var_24_10:SetStartupDelay(3000)
	var_24_10:SetLineHoldTime(400)
	var_24_10:SetAnimMoveTime(2000)
	var_24_10:SetAnimMoveSpeed(300)
	var_24_10:SetEndDelay(3000)
	var_24_10:SetCrossfadeTime(300)
	var_24_10:SetFadeInTime(300)
	var_24_10:SetFadeOutTime(300)
	var_24_10:SetScrollOnParentFocus(true)
	var_24_10:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 10, -10, -14, 6)
	var_24_3:addElement(var_24_10)

	var_24_3[@x"0xA676064FA274AF22"] = var_24_10

	var_24_0.AnimateSequence(var_24_3, @x"0xDEF6C3AB55C07BEF")
	var_0_1(var_24_3, var_24_5, arg_24_1)
	var_24_0[@x"0xA9651FC220DB4183"](var_24_3, var_24_5, @x"0xAE3C95C06371902D", @x"0xB35A20C22630D462")

	return var_24_3
end

MenuBuilder.registerType(@x"0x94CE86EEF30B5464", ViewBundleButton)
LockTable(_M)

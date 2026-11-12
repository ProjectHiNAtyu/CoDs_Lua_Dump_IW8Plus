modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4A6C66F6FB53F30F", @x"0xB5339A49D65C4D76")
requireUnlessHotload(@a"0x51F9B1227EFD9F59", @x"0x4679E56885240690")

local var_0_0 = 4
local var_0_1 = 33
local var_0_2 = @x"0xE167F779DCEEFE61"

local function var_0_3(arg_1_0, arg_1_1)
	arg_1_0[@x"0x6BD068E64DD33F7B"]:SetVisible(not arg_1_1)
	arg_1_0[@x"0x704B6BF56F970EA8"]:SetVisible(arg_1_1)
	arg_1_0[@x"0x704B6BF56F970EA8"]:SetFocusable(arg_1_1)
end

local function var_0_4(arg_2_0)
	local var_2_0 = IsLanguageArabic()
	local var_2_1 = LAYOUT[@x"0xCB82A700C49B401C"](arg_2_0[@x"0xFA04F4EF1995407E"], arg_2_0._controllerIndex) + var_0_1
	local var_2_2 = var_2_1 + var_0_0
	local var_2_3 = arg_2_0[@x"0x9585194EB27911EE"]:GetAnchorsAndPosition()
	local var_2_4 = var_2_0 and 1 or 0
	local var_2_5 = var_2_0 and 0 or 1
	local var_2_6 = var_2_0 and -var_2_1 or 0
	local var_2_7 = var_2_0 and 0 or var_2_1

	arg_2_0[@x"0x9585194EB27911EE"]:SetAnchorsAndPosition(var_2_4, var_2_5, 0, 0, var_2_6, var_2_7, var_2_3.top, 0)

	if var_2_0 then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x089C5407B545B39A")

		if arg_2_0[@x"0xBF4BA5AD694F5907"] then
			arg_2_0[@x"0xBF4BA5AD694F5907"]:SetRight(-var_2_2)
		end
	elseif arg_2_0[@x"0xBF4BA5AD694F5907"] then
		arg_2_0[@x"0xBF4BA5AD694F5907"]:SetLeft(var_2_2)
	end
end

local function var_0_5(arg_3_0, arg_3_1)
	arg_3_0[@x"0xFA04F4EF1995407E"]:setText(arg_3_1)
end

local function var_0_6(arg_4_0, arg_4_1, arg_4_2, arg_4_3, arg_4_4)
	local var_4_0 = arg_4_3 or var_0_2

	arg_4_1.ButtonHelperText:PushButtonPrompt({
		side = "right",
		priority = 1,
		helper_text = arg_4_4 and arg_4_2 or Engine[@x"0xAED84C33EC5F01EA"](arg_4_2),
		button_ref = var_4_0,
		container = arg_4_0[@x"0x6BD068E64DD33F7B"],
		headerWidget = arg_4_0,
		updateWidthCallback = arg_4_0.AdjustPrompt
	})
	var_0_3(arg_4_0, false)
end

local function var_0_7(arg_5_0, arg_5_1)
	arg_5_0[@x"0x6BD068E64DD33F7B"]:SetLeft(-arg_5_1)

	if arg_5_0[@x"0xBF4BA5AD694F5907"] then
		arg_5_0[@x"0xBF4BA5AD694F5907"]:SetRight(-(arg_5_1 + var_0_0))
	end
end

local function var_0_8(arg_6_0, arg_6_1)
	arg_6_0[@x"0x704B6BF56F970EA8"]:SetLeft(-arg_6_1)
	arg_6_0[@x"0x704B6BF56F970EA8"]:SetRight(0)

	if arg_6_0[@x"0xBF4BA5AD694F5907"] then
		arg_6_0[@x"0xBF4BA5AD694F5907"]:SetRight(-(arg_6_1 + var_0_0))
	end
end

local function var_0_9(arg_7_0, arg_7_1, arg_7_2, arg_7_3, arg_7_4)
	local var_7_0 = arg_7_3 or ButtonMap[var_0_2]
	local var_7_1 = arg_7_4 or false

	arg_7_0[@x"0x704B6BF56F970EA8"]:SetupPrompt({
		buttonPrompt = var_7_0,
		text = arg_7_1,
		isLocalized = var_7_1,
		action = arg_7_2
	})

	local var_7_2 = arg_7_0[@x"0x704B6BF56F970EA8"]:GetPromptWidth()

	var_0_3(arg_7_0, true)
	var_0_8(arg_7_0, var_7_2)
end

local function var_0_10(arg_8_0, arg_8_1)
	local function var_8_0(arg_9_0)
		if arg_9_0._globalHeaderEventsAdded then
			return
		end

		ACTIONS.AnimateSequence(arg_8_0, @x"0x48DA9B64F72536AF")
		arg_9_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_10_0, arg_10_1)
			ACTIONS.AnimateSequence(arg_8_0, @x"0x0340AA8CA23236D2")
		end)
		arg_9_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_11_0, arg_11_1)
			ACTIONS.AnimateSequence(arg_8_0, @x"0x48DA9B64F72536AF")
		end)
		arg_9_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_12_0, arg_12_1)
			ACTIONS.AnimateSequence(arg_8_0, @x"0x0340AA8CA23236D2")
		end)
		arg_9_0:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_13_0, arg_13_1)
			ACTIONS.AnimateSequence(arg_8_0, @x"0x48DA9B64F72536AF")
		end)

		arg_9_0._globalHeaderEventsAdded = true
	end

	if type(arg_8_1) == "table" then
		for iter_8_0, iter_8_1 in ipairs(arg_8_1) do
			var_8_0(iter_8_1)
		end
	else
		var_8_0(arg_8_1)
	end
end

local function var_0_11(arg_14_0, arg_14_1)
	local var_14_0 = arg_14_1 and @x"0xCEEC5CD734D38C7B" or @x"0x9C445692E72FF536"

	ACTIONS.AnimateSequence(arg_14_0, var_14_0)
end

local function var_0_12(arg_15_0, arg_15_1, arg_15_2)
	arg_15_0.SetHeaderText = var_0_5
	arg_15_0.FormatHeaderText = var_0_4
	arg_15_0.SetupHeaderFocusEvents = var_0_10
	arg_15_0.AdjustPrompt = var_0_7
	arg_15_0.AdjustMenuPrompt = var_0_8
	arg_15_0.SetPrompt = var_0_6
	arg_15_0.SetMenuPrompt = var_0_9
	arg_15_0.TogglePrompt = var_0_3
	arg_15_0.SetSubHeaderVisibility = var_0_11
	arg_15_0._controllerIndex = arg_15_1

	var_0_3(arg_15_0, false)
	arg_15_0[@x"0xFA04F4EF1995407E"]:AddSetTextCallback(function(arg_16_0, arg_16_1)
		var_0_4(arg_15_0)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_17_0, arg_17_1)
		local function var_17_0(arg_18_0, arg_18_1)
			arg_18_0[@x"0x9585194EB27911EE"]:AnimateSequenceBinary(@a"0x039AD06329799A21", 0, 3)
			arg_18_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x039AD06329799A21", 3, 8)
			arg_18_0[@x"0xFA04F4EF1995407E"]:setCaseStyle(LUI.CaseStyle.Uppercase)
			arg_18_0[@x"0xFA04F4EF1995407E"]:SetMinFontSize(18 * _PT)
		end

		local function var_17_1(arg_19_0, arg_19_1)
			arg_19_0[@x"0x9585194EB27911EE"]:AnimateSequenceBinary(@a"0x039AD06329799A21", 11, 3)
			arg_19_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x039AD06329799A21", 14, 2)
		end

		local function var_17_2(arg_20_0, arg_20_1)
			arg_20_0[@x"0x9585194EB27911EE"]:AnimateSequenceBinary(@a"0x039AD06329799A21", 16, 3)
			arg_20_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x039AD06329799A21", 19, 3)
		end

		local function var_17_3(arg_21_0, arg_21_1)
			arg_21_0[@x"0x9585194EB27911EE"]:AnimateSequenceBinary(@a"0x039AD06329799A21", 22, 3)
			arg_21_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x039AD06329799A21", 25, 3)
		end

		arg_17_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_17_0,
			[@x"0x0340AA8CA23236D2"] = var_17_1,
			[@x"0x48DA9B64F72536AF"] = var_17_2,
			[@x"0x28C70C243B5750D0"] = var_17_3
		}
		arg_17_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x48DA9B64F72536AF"] = 80,
			[@x"0x0340AA8CA23236D2"] = 80,
			[@x"0x28C70C243B5750D0"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x2FD56C8DFAC46196"] = function(arg_22_0, arg_22_1)
		local function var_22_0(arg_23_0, arg_23_1)
			arg_23_0[@x"0x9585194EB27911EE"]:AnimateSequenceBinary(@a"0x039AD06329799A21", 28, 4)
			arg_23_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x039AD06329799A21", 32, 8)
			arg_23_0[@x"0xFA04F4EF1995407E"]:setCaseStyle(LUI.CaseStyle.Uppercase)
			arg_23_0[@x"0xFA04F4EF1995407E"]:SetMinFontSize(18 * _PT)
		end

		local function var_22_1(arg_24_0, arg_24_1)
			arg_24_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x039AD06329799A21", 40, 1)
		end

		local function var_22_2(arg_25_0, arg_25_1)
			return
		end

		local function var_22_3(arg_26_0, arg_26_1)
			return
		end

		local function var_22_4(arg_27_0, arg_27_1)
			arg_27_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x039AD06329799A21", 41, 2)
		end

		arg_22_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_22_0,
			[@x"0x0340AA8CA23236D2"] = var_22_1,
			[@x"0xDF085CE995A3C466"] = var_22_2,
			[@x"0xB0408FEC4209F8D4"] = var_22_3,
			[@x"0x089C5407B545B39A"] = var_22_4
		}
		arg_22_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xB0408FEC4209F8D4"] = 0,
			[@x"0xDF085CE995A3C466"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x0340AA8CA23236D2"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x62FEF28EF5004504"] = function(arg_28_0, arg_28_1)
		local function var_28_0(arg_29_0, arg_29_1)
			arg_29_0[@x"0x9585194EB27911EE"]:AnimateSequenceBinary(@a"0x039AD06329799A21", 43, 4)
			arg_29_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x039AD06329799A21", 47, 8)
			arg_29_0[@x"0xFA04F4EF1995407E"]:setCaseStyle(LUI.CaseStyle.Uppercase)
			arg_29_0[@x"0xFA04F4EF1995407E"]:SetMinFontSize(18 * _PT)
		end

		local function var_28_1(arg_30_0, arg_30_1)
			arg_30_0[@x"0x9585194EB27911EE"]:AnimateSequenceBinary(@a"0x039AD06329799A21", 55, 4)
		end

		local function var_28_2(arg_31_0, arg_31_1)
			return
		end

		local function var_28_3(arg_32_0, arg_32_1)
			return
		end

		local function var_28_4(arg_33_0, arg_33_1)
			arg_33_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x039AD06329799A21", 59, 2)
		end

		arg_28_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_28_0,
			[@x"0x0340AA8CA23236D2"] = var_28_1,
			[@x"0xDF085CE995A3C466"] = var_28_2,
			[@x"0xB0408FEC4209F8D4"] = var_28_3,
			[@x"0x089C5407B545B39A"] = var_28_4
		}
		arg_28_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xB0408FEC4209F8D4"] = 0,
			[@x"0xDF085CE995A3C466"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x0340AA8CA23236D2"] = 80,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x2FD56C8DFAC46196",
		[@x"0xD44782721750745E"] = function(arg_34_0, arg_34_1, arg_34_2)
			return OPTIONS[@x"0x8CBCE6FF1963320F"](arg_34_0) and CODHQ[@x"0x176FFA02BE57D1EF"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x62FEF28EF5004504",
		[@x"0xD44782721750745E"] = function(arg_35_0, arg_35_1, arg_35_2)
			return OPTIONS[@x"0x8CBCE6FF1963320F"](arg_35_0)
		end
	}
}

function SubHeaderWithPrompt(arg_36_0, arg_36_1)
	local var_36_0 = CONDITIONS
	local var_36_1 = LUI
	local var_36_2 = MenuBuilder
	local var_36_3 = var_36_1.UIElement.new()

	var_36_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 595, 0, 36)

	var_36_3.id = @x"0xDCD1E58963F98FDE"
	var_36_3[@x"0x6BD5D934D3CD91E5"] = States
	var_36_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_36_4 = arg_36_1 and arg_36_1.controllerIndex
	local var_36_5 = var_36_1.ValidateControllerIndex(var_36_3, var_36_4)
	local var_36_6

	if CODHQ[@x"0x176FFA02BE57D1EF"]() then
		local var_36_7 = var_36_1.UIImage.new()

		var_36_7[@x"0x08B72E07B55C3AC0"] = @x"0xA5F3E8D9198DE095"

		var_36_7:setImage(RegisterMaterial(@a"0x2F3D505860258E72"), 0)
		var_36_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 860, 33, 39)
		var_36_3:addElement(var_36_7)

		var_36_3[@x"0xA5F3E8D9198DE095"] = var_36_7
	end

	local var_36_8
	local var_36_9 = var_36_1.UIImage.new()

	var_36_9[@x"0x08B72E07B55C3AC0"] = @x"0x9585194EB27911EE"

	var_36_9:SetAlpha(0.45, 0)
	var_36_9:setImage(RegisterMaterial(@a"0x3B214CE24BD9EA90"), 0)
	var_36_9:SetAnchorsAndPosition(0, 1, 0, 0, 0, 212, 3, 3)
	var_36_3:addElement(var_36_9)

	var_36_3[@x"0x9585194EB27911EE"] = var_36_9

	local var_36_10
	local var_36_11 = var_36_1.UIStyledText.new()

	var_36_11[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_36_11:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046B6ADEBDABE2"], 0)
	var_36_11:setText("", 0)
	var_36_11:setCaseStyle(var_36_1.CaseStyle.Uppercase)
	var_36_11:SetFont(FONT_HANDLE.SecondaryUltraLight)
	var_36_11:SetFontSize(20 * _PT)
	var_36_11:SetMinFontSize(20 * _PT)
	var_36_11:SetWordWrap(false)
	var_36_11:SetAlignment(0)
	var_36_11:SetVerticalAlignment(1)
	var_36_11:SetSDFRenderingEnabled(true)
	var_36_11:SetAutoScroll(2)
	var_36_11:SetAutoScrollStyle(1)
	var_36_11:SetScrollOnParentFocus(true)
	var_36_11:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 18, -18, -16, 16)
	var_36_3:addElement(var_36_11)

	var_36_3[@x"0xFA04F4EF1995407E"] = var_36_11

	local var_36_12
	local var_36_13 = var_36_2.BuildRegisteredType(@x"0xB5339A49D65C4D76", {
		controllerIndex = var_36_5
	})

	var_36_13[@x"0x08B72E07B55C3AC0"] = @x"0x6BD068E64DD33F7B"

	var_36_13:SetAnchorsAndPosition(1, 0, 0, 1, -100, 0, 4, 34)
	var_36_3:addElement(var_36_13)

	var_36_3[@x"0x6BD068E64DD33F7B"] = var_36_13

	local var_36_14
	local var_36_15 = var_36_2.BuildRegisteredType(@x"0x4679E56885240690", {
		controllerIndex = var_36_5
	})

	var_36_15[@x"0x08B72E07B55C3AC0"] = @x"0x704B6BF56F970EA8"

	var_36_15:SetAnchorsAndPosition(1, 0, 0, 1, -200.13, -0.13, 3, 35)
	var_36_3:addElement(var_36_15)

	var_36_3[@x"0x704B6BF56F970EA8"] = var_36_15

	ACTIONS.AnimateSequence(var_36_3, @x"0xDEF6C3AB55C07BEF")
	var_0_12(var_36_3, var_36_5, arg_36_1)

	return var_36_3
end

MenuBuilder.registerType(@x"0xDCD1E58963F98FDE", SubHeaderWithPrompt)
LockTable(_M)

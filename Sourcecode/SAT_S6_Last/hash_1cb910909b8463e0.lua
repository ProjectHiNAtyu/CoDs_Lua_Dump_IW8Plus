modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	return arg_1_0[@x"0xFA04F4EF1995407E"] and arg_1_0[@x"0xFA04F4EF1995407E"].textEdit
end

local function var_0_1(arg_2_0, arg_2_1)
	if arg_2_1 then
		arg_2_0[@x"0xFA04F4EF1995407E"]:SetAnchorsAndPosition(0, 0, 0.5, 0.5, -46, 50, -21, 23)
	end
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0.IsEditBox = var_0_0
	arg_3_0.SetupTextHeight = var_0_1
	arg_3_0._isSliderWithEditBoxActive = false
	arg_3_0._isSliderWithEditBoxFocused = false
	arg_3_0._controllerIndex = arg_3_1

	arg_3_0:SetHandleMouseButton(true)
	arg_3_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_4_0, arg_4_1)
		if arg_4_1.button == "down" or arg_4_1.button == "up" then
			arg_4_0[@x"0xFA04F4EF1995407E"]:processEvent({
				active = true,
				name = @x"0xA2030C4BAE99CAE7"
			})
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x1CB910909B8463E0", 0, 5)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x1CB910909B8463E0", 5, 1)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x1CB910909B8463E0", 6, 2)
		end

		local function var_5_4(arg_10_0, arg_10_1)
			arg_10_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x1CB910909B8463E0", 8, 2)
		end

		local function var_5_5(arg_11_0, arg_11_1)
			arg_11_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x1CB910909B8463E0", 10, 1)
			arg_11_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x1CB910909B8463E0", 11, 1)
		end

		local function var_5_6(arg_12_0, arg_12_1)
			arg_12_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x1CB910909B8463E0", 12, 1)
			arg_12_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x1CB910909B8463E0", 13, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x089C5407B545B39A"] = var_5_1,
			[@x"0x3DA75519363E3D37"] = var_5_2,
			[@x"0x08C16307B564E954"] = var_5_3,
			[@x"0xE3919674A0031C81"] = var_5_4,
			[@x"0x0E3BB8C8ED02ECD0"] = var_5_5,
			[@x"0x54B5DB0ABF8C2942"] = var_5_6
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE3919674A0031C81"] = 0,
			[@x"0x0E3BB8C8ED02ECD0"] = 150,
			[@x"0x54B5DB0ABF8C2942"] = 150,
			[@x"0x3DA75519363E3D37"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x08C16307B564E954"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x2FD56C8DFAC46196"] = function(arg_13_0, arg_13_1)
		local function var_13_0(arg_14_0, arg_14_1)
			arg_14_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1CB910909B8463E0", 14, 3)
			arg_14_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x1CB910909B8463E0", 17, 3)
			arg_14_0[@x"0xFA04F4EF1995407E"]:SetMinFontSize(14 * _PT)
			arg_14_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x1CB910909B8463E0", 20, 1)
			arg_14_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x1CB910909B8463E0", 21, 1)
		end

		arg_13_0[@x"0xFA04F4EF1995407E"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			13,
			-18,
			0,
			88,
			34,
			0,
			11,
			-7,
			0,
			12,
			-6,
			0,
			8,
			0,
			0,
			35,
			2,
			0
		})

		local function var_13_1(arg_15_0, arg_15_1)
			arg_15_0[@x"0xFA04F4EF1995407E"]:AnimateSequence(@x"0x089C5407B545B39A")
		end

		local function var_13_2(arg_16_0, arg_16_1)
			arg_16_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x1CB910909B8463E0", 22, 1)
		end

		local function var_13_3(arg_17_0, arg_17_1)
			arg_17_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x1CB910909B8463E0", 23, 2)
		end

		local function var_13_4(arg_18_0, arg_18_1)
			arg_18_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x1CB910909B8463E0", 25, 2)
		end

		local function var_13_5(arg_19_0, arg_19_1)
			arg_19_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1CB910909B8463E0", 27, 1)
		end

		local function var_13_6(arg_20_0, arg_20_1)
			arg_20_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1CB910909B8463E0", 28, 1)
			arg_20_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x1CB910909B8463E0", 29, 1)
		end

		arg_13_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_13_0,
			[@x"0x089C5407B545B39A"] = var_13_1,
			[@x"0x3DA75519363E3D37"] = var_13_2,
			[@x"0x08C16307B564E954"] = var_13_3,
			[@x"0xE3919674A0031C81"] = var_13_4,
			[@x"0x0E3BB8C8ED02ECD0"] = var_13_5,
			[@x"0x54B5DB0ABF8C2942"] = var_13_6
		}
		arg_13_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE3919674A0031C81"] = 0,
			[@x"0x0E3BB8C8ED02ECD0"] = 100,
			[@x"0x54B5DB0ABF8C2942"] = 100,
			[@x"0x3DA75519363E3D37"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x08C16307B564E954"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x08CB4C07B56D16C4"] = function(arg_21_0, arg_21_1)
		local function var_21_0(arg_22_0, arg_22_1)
			return
		end

		local function var_21_1(arg_23_0, arg_23_1)
			arg_23_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x1CB910909B8463E0", 30, 5)
		end

		local function var_21_2(arg_24_0, arg_24_1)
			arg_24_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x1CB910909B8463E0", 35, 1)
		end

		local function var_21_3(arg_25_0, arg_25_1)
			arg_25_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x1CB910909B8463E0", 36, 2)
		end

		local function var_21_4(arg_26_0, arg_26_1)
			arg_26_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x1CB910909B8463E0", 38, 2)
		end

		local function var_21_5(arg_27_0, arg_27_1)
			arg_27_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x1CB910909B8463E0", 40, 1)
		end

		local function var_21_6(arg_28_0, arg_28_1)
			arg_28_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x1CB910909B8463E0", 41, 2)
		end

		arg_21_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_21_0,
			[@x"0x089C5407B545B39A"] = var_21_1,
			[@x"0x3DA75519363E3D37"] = var_21_2,
			[@x"0x08C16307B564E954"] = var_21_3,
			[@x"0xE3919674A0031C81"] = var_21_4,
			[@x"0x0E3BB8C8ED02ECD0"] = var_21_5,
			[@x"0x54B5DB0ABF8C2942"] = var_21_6
		}
		arg_21_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE3919674A0031C81"] = 0,
			[@x"0x0E3BB8C8ED02ECD0"] = 150,
			[@x"0x54B5DB0ABF8C2942"] = 150,
			[@x"0x3DA75519363E3D37"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x08C16307B564E954"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x2FD56C8DFAC46196",
		[@x"0xD44782721750745E"] = function(arg_29_0, arg_29_1, arg_29_2)
			return _DataSources[@x"0xC464C94184CFC50D"][@x"0x3351662F9F99D3E6"]:GetValue(arg_29_1) ~= nil and _DataSources[@x"0xC464C94184CFC50D"][@x"0x3351662F9F99D3E6"]:GetValue(arg_29_1) == true
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x08CB4C07B56D16C4",
		[@x"0xD44782721750745E"] = function(arg_30_0, arg_30_1, arg_30_2)
			return GameModesUtils[@x"0x58426CA5B3805BD6"]()
		end
	}
}

function GenericInnerButton(arg_31_0, arg_31_1)
	local var_31_0 = ACTIONS
	local var_31_1 = LUI
	local var_31_2 = MenuBuilder
	local var_31_3 = var_31_1.UIButton.new(arg_31_1)

	var_31_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 56, 0, 30)

	var_31_3.id = @x"0x84EAB9079BE94452"
	var_31_3[@x"0x6BD5D934D3CD91E5"] = States
	var_31_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_31_4 = arg_31_1 and arg_31_1.controllerIndex
	local var_31_5 = var_31_1.ValidateControllerIndex(var_31_3, var_31_4)
	local var_31_6

	var_31_6 = arg_31_1 and arg_31_1.dataContext

	local var_31_7
	local var_31_8 = var_31_1.UIImage.new()

	var_31_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_31_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_31_3:addElement(var_31_8)

	var_31_3[@x"0xDD4176E7CA246EDD"] = var_31_8

	local var_31_9
	local var_31_10 = var_31_1.UIStyledText.new()

	var_31_10[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_31_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_31_10:SetAlpha(0.9, 0)
	var_31_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x418D641B5CB4FE00"), 0)
	var_31_10:SetFont(FONT_HANDLE.SecondaryMedium)
	var_31_10:SetFontSize(20 * _PT)
	var_31_10:SetMinFontSize(20 * _PT)
	var_31_10:SetWordWrap(false)
	var_31_10:SetAlignment(1)
	var_31_10:SetVerticalAlignment(1)
	var_31_10:SetAutoScroll(1)
	var_31_10:SetAutoScrollStyle(1)
	var_31_10:SetStartupDelay(1000)
	var_31_10:SetLineHoldTime(400)
	var_31_10:SetAnimMoveTime(0)
	var_31_10:SetAnimMoveSpeed(150)
	var_31_10:SetEndDelay(400)
	var_31_10:SetCrossfadeTime(0)
	var_31_10:SetFadeInTime(300)
	var_31_10:SetFadeOutTime(300)
	var_31_10:SetScrollOnParentFocus(true)
	var_31_10:SetOutlineRGB(0, 0)
	var_31_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 230, -11, 11)
	var_31_3:addElement(var_31_10)

	var_31_3[@x"0xFA04F4EF1995407E"] = var_31_10

	local var_31_11
	local var_31_12 = var_31_1.UIImage.new()

	var_31_12[@x"0x08B72E07B55C3AC0"] = @x"0x77AF5C19565FDF26"

	var_31_12:SetVisible(false)
	var_31_12:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0E09E4977696258E"], 0)
	var_31_12:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, 20, 19)
	var_31_3:addElement(var_31_12)

	var_31_3[@x"0x77AF5C19565FDF26"] = var_31_12

	local var_31_13
	local var_31_14 = var_31_1.UIImage.new()

	var_31_14[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_31_14:SetVisible(false)
	var_31_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_31_14:SetAlpha(0, 0)
	var_31_14:setImage(RegisterMaterial(@a"0x4EA6D680F0530F89"), 0)
	var_31_14:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_31_3:addElement(var_31_14)

	var_31_3[@x"0xA4A1027212BB6FBC"] = var_31_14

	local var_31_15
	local var_31_16 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_31_17 = var_31_1.UIBorder.new(var_31_16)

	var_31_17[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_31_17:SetVisible(false)
	var_31_17:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_31_17:SetAlpha(0.3, 0)
	var_31_3:addElement(var_31_17)

	var_31_3[@x"0xAB08095720360577"] = var_31_17

	var_31_3:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_32_0, arg_32_1)
		if not arg_32_1.controller then
			local var_32_0 = var_31_5
		end

		if not CONDITIONS[@x"0x4C90BD2A41B080F5"](var_31_3) then
			var_31_0.AnimateSequence(arg_32_0, @x"0x54B5DB0ABF8C2942")
		end
	end)
	var_31_3:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_33_0, arg_33_1)
		if not arg_33_1.controller then
			local var_33_0 = var_31_5
		end

		if not CONDITIONS[@x"0x4C90BD2A41B080F5"](var_31_3) then
			var_31_0.AnimateSequence(arg_33_0, @x"0x0E3BB8C8ED02ECD0")
		end
	end)
	var_31_0.AnimateSequence(var_31_3, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0xC464C94184CFC50D"][@x"0x3351662F9F99D3E6"]:AddSubscriber(var_31_3, var_31_5, function(arg_34_0, arg_34_1)
		arg_34_1:UpdateAnimationState()
	end)
	var_0_2(var_31_3, var_31_5, arg_31_1)

	if CONDITIONS[@x"0x5B3641FCBD0AFEB1"]() then
		var_31_0.AnimateSequence(var_31_3, @x"0x3DA75519363E3D37")
	end

	if CONDITIONS[@x"0xB0AA7AD88978F0BA"]() then
		var_31_0.AnimateSequence(var_31_3, @x"0x08C16307B564E954")
	end

	if CONDITIONS[@x"0xA1943759901C5AB8"]() then
		var_31_0.AnimateSequence(var_31_3, @x"0xE3919674A0031C81")
	end

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_31_0.AnimateSequence(var_31_3, @x"0x089C5407B545B39A")
	end

	if CONDITIONS[@x"0xA1943759901C5AB8"]() then
		var_31_0[@x"0x33C7F5892BE16333"](var_31_3[@x"0xFA04F4EF1995407E"], 20)
	end

	return var_31_3
end

MenuBuilder.registerType(@x"0x84EAB9079BE94452", GenericInnerButton)
LockTable(_M)

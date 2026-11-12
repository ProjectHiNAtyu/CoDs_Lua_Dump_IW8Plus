modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xBEFC68248965D16B"]:AnimateSequenceBinaryLooping(@a"0x34A13060E331B6D5", 0, 4)
			arg_2_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinaryLooping(@a"0x34A13060E331B6D5", 4, 1)
			arg_2_0[@x"0xFE35349BA325BF0F"]:AnimateSequenceBinaryLooping(@a"0x34A13060E331B6D5", 5, 2)
			arg_2_0[@x"0xFE35349BA325BF0F"]:SetMask(arg_2_0[@x"0xBEFC68248965D16B"])
			arg_2_0[@x"0x0A60C467B80EA7A2"]:AnimateSequenceBinaryLooping(@a"0x34A13060E331B6D5", 7, 1)
			arg_2_0[@x"0xCB06BBB0DE9486C5"]:AnimateSequenceBinaryLooping(@a"0x34A13060E331B6D5", 8, 1)
		end

		arg_1_0[@x"0x0A60C467B80EA7A2"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			11,
			228,
			0,
			12,
			349,
			0,
			13,
			-12.5,
			0,
			14,
			7.5,
			0,
			35,
			2,
			0
		})
		arg_1_0[@x"0xCB06BBB0DE9486C5"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			11,
			-347,
			0,
			12,
			-286,
			0,
			13,
			-12.5,
			0,
			14,
			7.5,
			0,
			35,
			0,
			0
		})

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x0A60C467B80EA7A2"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_3_0[@x"0xCB06BBB0DE9486C5"]:AnimateSequence(@x"0x089C5407B545B39A")
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x0A60C467B80EA7A2"]:AnimateSequenceBinary(@a"0x34A13060E331B6D5", 9, 1)
			arg_4_0[@x"0xCB06BBB0DE9486C5"]:AnimateSequenceBinary(@a"0x34A13060E331B6D5", 10, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x089C5407B545B39A"] = var_1_1,
			[@x"0x08BE3907B5626C1F"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x08BE3907B5626C1F"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 2000
		}
	end
}

function ZMQuestTrackingTimer(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new(arg_5_1)

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 360, 0, 30)

	var_5_3.id = @x"0xBB3086DCAE74CF64"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6

	var_5_6 = arg_5_1 and arg_5_1.dataContext

	local var_5_7
	local var_5_8 = var_5_1.UIImage.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0xBEFC68248965D16B"

	var_5_8:setImage(RegisterMaterial(@a"0x5ABF0BE9F86CF432"), 0)
	var_5_8:SetAnchorsAndPosition(0, 0, 0, 0, -49, -49, 0, 0)
	var_5_3:addElement(var_5_8)

	var_5_3[@x"0xBEFC68248965D16B"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_1.UIImage.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_5_10:SetHueShift(true)
	var_5_10:SetHueValue(1)
	var_5_10:SetHueColorize(true)
	var_5_10:setImage(RegisterMaterial(@a"0x0464FD84359060F4"), 0)
	var_5_10:Setup3SliceHorizontalImage(70, 0.3)
	var_5_10:SetAnchorsAndPosition(0, 0, 0, 0, -9, 9, -12, 12)
	var_5_3:addElement(var_5_10)

	var_5_3[@x"0x8F3FC81DFCEB7D35"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_1.UIImage.new()

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0xFE35349BA325BF0F"

	var_5_12:SetRGB(16727871, 0)
	var_5_12:SetAlpha(0.5, 0)
	var_5_12:setImage(RegisterMaterial(@a"0x3FDE14AC38AF6900"), 0)
	var_5_12:SetBlendMode(BLEND_MODE.screen)
	var_5_12:SetMask(var_5_3[@x"0xBEFC68248965D16B"])
	var_5_12:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 2, -2)
	var_5_3:addElement(var_5_12)

	var_5_3[@x"0xFE35349BA325BF0F"] = var_5_12

	local var_5_13
	local var_5_14 = var_5_1.UIStyledText.new()

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0x0A60C467B80EA7A2"

	var_5_14:SetRGB(16719647, 0)
	var_5_14:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_14:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_14:SetFontSize(20 * _PT)
	var_5_14:SetMinFontSize(20 * _PT)
	var_5_14:SetWordWrap(false)
	var_5_14:SetAlignment(0)
	var_5_14:SetVerticalAlignment(1)
	var_5_14:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 13, 134, -12, 8)
	var_5_3:addElement(var_5_14)

	var_5_3[@x"0x0A60C467B80EA7A2"] = var_5_14

	local var_5_15
	local var_5_16 = var_5_2.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_5_5
	})

	var_5_16[@x"0x08B72E07B55C3AC0"] = @x"0xCB06BBB0DE9486C5"

	var_5_16:SetRGB(16719647, 0)
	var_5_16:SetFont(FONT_HANDLE.PrimaryBlack)
	var_5_16:SetFontSize(20 * _PT)
	var_5_16:SetMinFontSize(20 * _PT)
	var_5_16:SetWordWrap(false)
	var_5_16:SetAlignment(2)
	var_5_16:SetVerticalAlignment(1)
	var_5_16:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -74, -13, -12, 8)
	var_5_3:addElement(var_5_16)

	var_5_3[@x"0xCB06BBB0DE9486C5"] = var_5_16

	var_5_0.AnimateSequence(var_5_3, @x"0xDEF6C3AB55C07BEF")

	local function var_5_17(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil then
			arg_6_1:setText(arg_6_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_14, function(arg_7_0)
		return arg_7_0[@x"0x39F7FCEC8FCB623D"]
	end, var_5_17)

	local function var_5_18(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			arg_8_1:setEndTime(arg_8_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_16, function(arg_9_0)
		return arg_9_0[@x"0x1E5485EF2E9F9384"][@x"0x49E09E4ABD7920DE"]
	end, var_5_18)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_5_0.AnimateSequence(var_5_3, @x"0x089C5407B545B39A")
	end

	if CONDITIONS[@x"0x5B3641FCBD0AFEB1"]() then
		var_5_0.AnimateSequence(var_5_3, @x"0x08BE3907B5626C1F")
	end

	return var_5_3
end

MenuBuilder.registerType(@x"0xBB3086DCAE74CF64", ZMQuestTrackingTimer)
LockTable(_M)

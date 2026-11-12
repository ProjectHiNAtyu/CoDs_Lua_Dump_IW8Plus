modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	local var_1_0 = 2000
	local var_1_1 = arg_1_0:getParent():getParent()

	var_1_1[@x"0x4A8ABAAB61DE12AE"]:setupTextValueIntTween(0, var_1_1._depositAmt, var_1_0, LUI.EASING.inOutSine, Engine[@x"0xAED84C33EC5F01EA"](@a"0x1757A21A4FFB96DF"), function()
		ACTIONS.AnimateSequence(var_1_1, @x"0x75F70359D5D61E4A")
	end)
end

local function var_0_1(arg_3_0)
	arg_3_0._depositAmt = BR[@x"0x93045CCF42282791"](arg_3_0._controllerIndex)

	local var_3_0 = 64
	local var_3_1 = arg_3_0[@x"0xED5AD3E85C9E81C9"]:GetSpacing()
	local var_3_2 = LAYOUT[@x"0xCB82A700C49B401C"](arg_3_0[@x"0xB65FA82AC4A51FDA"], arg_3_0._controllerIndex)
	local var_3_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1757A21A4FFB96DF", arg_3_0._depositAmt)

	arg_3_0[@x"0x4A8ABAAB61DE12AE"]:setText(var_3_3)

	local var_3_4 = LAYOUT[@x"0xCB82A700C49B401C"](arg_3_0[@x"0x4A8ABAAB61DE12AE"])
	local var_3_5 = var_3_2 + var_3_4 + var_3_1 + var_3_0

	arg_3_0[@x"0x4A8ABAAB61DE12AE"]:setText("0")
	LAYOUT[@x"0xB091709C762029D5"](arg_3_0[@x"0x4A8ABAAB61DE12AE"], var_3_4)
	LAYOUT[@x"0xB091709C762029D5"](arg_3_0:getParent()[@x"0xFE42348F2F91E5B1"], var_3_5)
end

local function var_0_2(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0._controllerIndex = arg_4_1
	arg_4_0.SetupPlunderDisplay = var_0_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		arg_5_0[@x"0xB3D2CAC33220AA82"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			3,
			{
				-1,
				0
			},
			0,
			1,
			0,
			0
		})
		arg_5_0[@x"0xC78F218425DB9D53"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			3,
			{
				-1,
				0
			},
			0
		})

		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0xB3D2CAC33220AA82"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_6_0[@x"0xC78F218425DB9D53"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_6_0[@x"0xED5AD3E85C9E81C9"][@x"0xB65FA82AC4A51FDA"]:AnimateSequenceBinary(@a"0x47621A6D8DF0FCF2", 0, 1)
			arg_6_0[@x"0xED5AD3E85C9E81C9"][@x"0x4A8ABAAB61DE12AE"]:AnimateSequenceBinary(@a"0x47621A6D8DF0FCF2", 1, 1)
		end

		arg_5_0[@x"0xB3D2CAC33220AA82"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			3,
			{
				-1,
				0
			},
			0,
			1,
			0,
			0,
			Bit.Pack(6, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			340,
			Bit.Pack(6, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			460
		})
		arg_5_0[@x"0xC78F218425DB9D53"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			3,
			{
				-1,
				0
			},
			0,
			1,
			0,
			0,
			Bit.Pack(6, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			340,
			Bit.Pack(6, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			460
		})
		arg_5_0[@x"0xED5AD3E85C9E81C9"][@x"0x4A8ABAAB61DE12AE"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			100,
			Bit.Pack(1, Bit.Pack(6, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			240,
			var_0_0
		})

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xB3D2CAC33220AA82"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_7_0[@x"0xC78F218425DB9D53"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_7_0[@x"0xED5AD3E85C9E81C9"][@x"0xB65FA82AC4A51FDA"]:AnimateSequenceBinary(@a"0x47621A6D8DF0FCF2", 2, 3)
			arg_7_0[@x"0xED5AD3E85C9E81C9"][@x"0x4A8ABAAB61DE12AE"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
		end

		arg_5_0[@x"0xB3D2CAC33220AA82"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			Bit.Pack(6, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			0,
			Bit.Pack(6, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			0,
			Bit.Pack(6, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			280,
			Bit.Pack(6, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			280
		})
		arg_5_0[@x"0xC78F218425DB9D53"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			Bit.Pack(6, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			0,
			1,
			1,
			0,
			Bit.Pack(6, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			280,
			Bit.Pack(6, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			280
		})

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0xB3D2CAC33220AA82"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_8_0[@x"0xC78F218425DB9D53"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_8_0[@x"0xED5AD3E85C9E81C9"][@x"0xB65FA82AC4A51FDA"]:AnimateSequenceBinary(@a"0x47621A6D8DF0FCF2", 5, 2)
			arg_8_0[@x"0xED5AD3E85C9E81C9"][@x"0x4A8ABAAB61DE12AE"]:AnimateSequenceBinary(@a"0x47621A6D8DF0FCF2", 7, 2)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0xED5AD3E85C9E81C9"][@x"0x4A8ABAAB61DE12AE"]:AnimateSequenceBinary(@a"0x47621A6D8DF0FCF2", 9, 8)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x46DC5F18E28E25BC"] = var_5_1,
			[@x"0x736411CC9B3AA58D"] = var_5_2,
			[@x"0x75F70359D5D61E4A"] = var_5_3
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x75F70359D5D61E4A"] = 700,
			[@x"0x736411CC9B3AA58D"] = 280,
			[@x"0x46DC5F18E28E25BC"] = 460,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function EndGameTakeoverScreenMessageBannerPlunderTally(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIElement.new()

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 56)

	var_10_2.id = @x"0xDEF8B62F8D373112"
	var_10_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5
	local var_10_6 = var_10_0.UIImage.new()

	var_10_6[@x"0x08B72E07B55C3AC0"] = @x"0xB3D2CAC33220AA82"

	var_10_6:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x6C066E545FE41DE9"], 0)
	var_10_6:SetScale(0, 0)
	var_10_6:setImage(RegisterMaterial(@a"0x2BE2FEC8BF851273"), 0)
	var_10_2:addElement(var_10_6)

	var_10_2[@x"0xB3D2CAC33220AA82"] = var_10_6

	local var_10_7
	local var_10_8 = var_10_0.UIImage.new()

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0xC78F218425DB9D53"

	var_10_8:SetRGB(SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0x3AB10E3375076302"], 0)
	var_10_8:setImage(RegisterMaterial(@a"0x2BE2FEC8BF851273"), 0)
	var_10_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 2)
	var_10_2:addElement(var_10_8)

	var_10_2[@x"0xC78F218425DB9D53"] = var_10_8

	local var_10_9
	local var_10_10 = var_10_0.UIHorizontalStackedLayout.new({
		controller = var_10_4
	})

	var_10_2[@x"0xED5AD3E85C9E81C9"] = var_10_10
	var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0xED5AD3E85C9E81C9"

	var_10_10:SetVerticalPivot(0)
	var_10_10:SetAlignment(1)
	var_10_10:SetVerticalAlignment(1)
	var_10_10:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -189, 189, -7, -7)
	var_10_10:SetSpacing(20)
	var_10_2:addElement(var_10_10)

	var_10_10[@x"0xB65FA82AC4A51FDA"] = var_10_0.UIStyledText.new()
	var_10_10[@x"0xB65FA82AC4A51FDA"][@x"0x08B72E07B55C3AC0"] = @x"0xCF0DDB4397ECDE3A"

	var_10_10[@x"0xB65FA82AC4A51FDA"]:SetRGB(SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0x3AB10E3375076302"], 0)
	var_10_10[@x"0xB65FA82AC4A51FDA"]:SetHorizontalPivot(0)
	var_10_10[@x"0xB65FA82AC4A51FDA"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0E51A78D03249733"), 0)
	var_10_10[@x"0xB65FA82AC4A51FDA"]:SetFont(FONT_HANDLE.PrimaryBlack)
	var_10_10[@x"0xB65FA82AC4A51FDA"]:SetFontSize(36 * _PT)
	var_10_10[@x"0xB65FA82AC4A51FDA"]:SetMinFontSize(34 * _PT)
	var_10_10[@x"0xB65FA82AC4A51FDA"]:SetWordWrap(false)
	var_10_10[@x"0xB65FA82AC4A51FDA"]:SetAlignment(0)
	var_10_10[@x"0xB65FA82AC4A51FDA"]:SetVerticalAlignment(1)
	var_10_10[@x"0xB65FA82AC4A51FDA"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_10_10[@x"0xB65FA82AC4A51FDA"]:SetAnchorsAndPosition(0, 1, 0, 0, 0, 236, 6.5, 6.5)

	var_10_2[@x"0xB65FA82AC4A51FDA"] = var_10_10[@x"0xB65FA82AC4A51FDA"]

	var_10_10:addElement(var_10_10[@x"0xB65FA82AC4A51FDA"])

	var_10_10[@x"0x4A8ABAAB61DE12AE"] = var_10_0.UIStyledText.new()
	var_10_10[@x"0x4A8ABAAB61DE12AE"][@x"0x08B72E07B55C3AC0"] = @x"0x078B41F710A9AF0E"

	var_10_10[@x"0x4A8ABAAB61DE12AE"]:SetRGB(SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0x3AB10E3375076302"], 0)
	var_10_10[@x"0x4A8ABAAB61DE12AE"]:SetScale(0, 0)
	var_10_10[@x"0x4A8ABAAB61DE12AE"]:setText("", 0)
	var_10_10[@x"0x4A8ABAAB61DE12AE"]:SetFont(FONT_HANDLE.PrimaryBlack)
	var_10_10[@x"0x4A8ABAAB61DE12AE"]:SetFontSize(36 * _PT)
	var_10_10[@x"0x4A8ABAAB61DE12AE"]:SetMinFontSize(34 * _PT)
	var_10_10[@x"0x4A8ABAAB61DE12AE"]:SetWordWrap(false)
	var_10_10[@x"0x4A8ABAAB61DE12AE"]:SetAlignment(0)
	var_10_10[@x"0x4A8ABAAB61DE12AE"]:SetVerticalAlignment(1)
	var_10_10[@x"0x4A8ABAAB61DE12AE"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_10_10[@x"0x4A8ABAAB61DE12AE"]:SetAnchorsAndPosition(0, 1, 0, 0, 0, 107, 6.5, 6.5)

	var_10_2[@x"0x4A8ABAAB61DE12AE"] = var_10_10[@x"0x4A8ABAAB61DE12AE"]

	var_10_10:addElement(var_10_10[@x"0x4A8ABAAB61DE12AE"])
	ACTIONS.AnimateSequence(var_10_2, @x"0xDEF6C3AB55C07BEF")
	var_0_2(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0xDEF8B62F8D373112", EndGameTakeoverScreenMessageBannerPlunderTally)
LockTable(_M)

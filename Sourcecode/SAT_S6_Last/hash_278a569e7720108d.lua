modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_0._hintEnabled then
		ACTIONS.AnimateSequence(arg_1_0, arg_1_1)
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0._intensity = arg_2_1.intensity

	if not LUI.StringIsNilOrEmpty(arg_2_1.controlHint) then
		arg_2_0._hintEnabled = true

		arg_2_0[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(arg_2_1.controlHint))
	else
		arg_2_0._hintEnabled = false

		ACTIONS.AnimateSequence(arg_2_0, @x"0x736411CC9B3AA58D")
	end
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0.AnimateByKey = var_0_0
	arg_3_0.SetupSplashConfiguration = var_0_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		arg_4_0[@x"0xDD4176E7CA246EDD"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			1,
			0.01,
			0,
			3,
			{
				-1,
				0
			},
			0,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0.7,
			100,
			3,
			{
				-1,
				0
			},
			100,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			150
		})

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xDD4176E7CA246EDD"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_6_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x278A569E7720108D", 0, 3)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x278A569E7720108D", 3, 1)
			arg_7_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x278A569E7720108D", 4, 1)
		end

		arg_4_0[@x"0xDD4176E7CA246EDD"]:RegisterAnimationSequence(@x"0x30BAF2678F38E968", {
			1,
			0.7,
			0,
			3,
			0,
			0,
			1,
			0.7,
			300,
			3,
			0,
			300,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			100,
			3,
			{
				-1,
				0
			},
			100
		})

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0xDD4176E7CA246EDD"]:AnimateSequence(@x"0x30BAF2678F38E968")
			arg_8_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x278A569E7720108D", 5, 3)
		end

		arg_4_0[@x"0xFA04F4EF1995407E"]:RegisterAnimationSequence(@x"0x28C3F45B5E63A540", {
			35,
			0,
			0
		})

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x278A569E7720108D", 8, 1)
			arg_9_0[@x"0xDD4176E7CA246EDD"]:SetHorizontalPivot(0)
			arg_9_0[@x"0xFA04F4EF1995407E"]:AnimateSequence(@x"0x28C3F45B5E63A540")
		end

		arg_4_0[@x"0xFA04F4EF1995407E"]:RegisterAnimationSequence(@x"0xF35275F83A73DC34", {
			35,
			1,
			0
		})

		local function var_4_5(arg_10_0, arg_10_1)
			arg_10_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x278A569E7720108D", 9, 1)
			arg_10_0[@x"0xDD4176E7CA246EDD"]:SetHorizontalPivot(1)
			arg_10_0[@x"0xFA04F4EF1995407E"]:AnimateSequence(@x"0xF35275F83A73DC34")
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xFAB7F38F4347BA71"] = var_4_1,
			[@x"0x736411CC9B3AA58D"] = var_4_2,
			[@x"0x30BAF2678F38E968"] = var_4_3,
			[@x"0x28C3F45B5E63A540"] = var_4_4,
			[@x"0xF35275F83A73DC34"] = var_4_5
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 250,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0xF35275F83A73DC34"] = 0,
			[@x"0x28C3F45B5E63A540"] = 0,
			[@x"0x30BAF2678F38E968"] = 400,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GenericSplashControlHintBanner(arg_11_0, arg_11_1)
	local var_11_0 = LUI
	local var_11_1 = MenuBuilder
	local var_11_2 = var_11_0.UIElement.new()

	var_11_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 30)

	var_11_2.id = @x"0x768605FFFE515971"
	var_11_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_3 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_4 = var_11_0.ValidateControllerIndex(var_11_2, var_11_3)
	local var_11_5
	local var_11_6 = var_11_0.UIImage.new()

	var_11_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_11_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_11_6:SetAlpha(0.7, 0)
	var_11_6:SetScale(0, 0)
	var_11_6:setImage(RegisterMaterial(@a"0x2BE2FEC8BF851273"), 0)
	var_11_2:addElement(var_11_6)

	var_11_2[@x"0xDD4176E7CA246EDD"] = var_11_6

	local var_11_7
	local var_11_8 = var_11_0.UIStyledText.new()

	var_11_8[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_11_8:setText("", 0)
	var_11_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_11_8:SetFontSize(20 * _PT)
	var_11_8:SetMinFontSize(18 * _PT)
	var_11_8:SetWordWrap(false)
	var_11_8:SetTracking(1, 0)
	var_11_8:SetAlignment(1)
	var_11_8:SetVerticalAlignment(1)
	var_11_8:SetSDFRenderingEnabled(true)
	var_11_8:SetAutoScroll(1)
	var_11_8:SetAutoScrollStyle(1)
	var_11_8:SetStartupDelay(1500)
	var_11_8:SetLineHoldTime(1000)
	var_11_8:SetAnimMoveTime(150)
	var_11_8:SetAnimMoveSpeed(50)
	var_11_8:SetEndDelay(1000)
	var_11_8:SetCrossfadeTime(400)
	var_11_8:SetFadeInTime(300)
	var_11_8:SetFadeOutTime(300)
	var_11_8:SetScrollOnParentFocus(true)
	var_11_8:SetMaxVisibleLines(1)
	var_11_8:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 25, -25, -14.5, 14.5)
	var_11_2:addElement(var_11_8)

	var_11_2[@x"0xFA04F4EF1995407E"] = var_11_8

	var_0_2(var_11_2, var_11_4, arg_11_1)

	return var_11_2
end

MenuBuilder.registerType(@x"0x768605FFFE515971", GenericSplashControlHintBanner)
LockTable(_M)

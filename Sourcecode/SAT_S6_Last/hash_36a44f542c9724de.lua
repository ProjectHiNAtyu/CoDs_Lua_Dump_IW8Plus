modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x22DFCC6085D1299D", @x"0x07751ACE22F374E0")
requireUnlessHotload(@a"0x3CCE42D3F2EC1A66", @x"0xCC4C97BCC7CFF20B")

local function var_0_0(arg_1_0, arg_1_1)
	ACTIONS.AnimateSequence(arg_1_0, @x"0xDEF6C3AB55C07BEF")

	local var_1_0 = SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"]

	if not String.IsNilOrEmpty(arg_1_1.useHexDisplay) then
		var_1_0 = GetSwatchIntColor(nil, arg_1_1.useHexDisplay)
	end

	if var_1_0 then
		_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x5C36AE0553E8799E"][@x"0x4B01E49DB357B1C1"]:SetValue(arg_1_0._controllerIndex, var_1_0)

		local var_1_1 = arg_1_0[@x"0xCC4C97BCC7CFF20B"] and arg_1_0[@x"0xCC4C97BCC7CFF20B"][@x"0x0D40359908538B50"]
		local var_1_2 = var_1_1 and var_1_1[@x"0xE5328A3EAA342CE5"]

		if var_1_2 then
			var_1_2:SetRGB(var_1_0, 0)

			if var_1_2[@x"0x4A3A7498ADE1AA92"] then
				var_1_2[@x"0x4A3A7498ADE1AA92"]:SetRGB(var_1_0, 0)
			end

			if var_1_2[@x"0xB75C016FC3A32CE0"] then
				var_1_2[@x"0xB75C016FC3A32CE0"]:SetRGB(var_1_0, 0)
			end

			if var_1_2[@x"0x48A7ABD722596C67"] then
				var_1_2[@x"0x48A7ABD722596C67"]:SetRGB(var_1_0, 0)
			end
		end
	end

	local var_1_3

	if not String.IsNilOrEmpty(arg_1_1.iconColor) then
		var_1_3 = GetSwatchIntColor(nil, arg_1_1.iconColor)
	end

	arg_1_0[@x"0xDBFF4CC56C2092F0"]:SetRGB(var_1_3 or COLORS[@x"0xCED973885856E206"])

	local var_1_4 = @x"0x0000000000000000" .. arg_1_1.animOverride
	local var_1_5 = @x"0xDEF6C3AB55C07BEF"

	if ACTIONS[@x"0xB3CEDF6EB02D4706"](arg_1_0, var_1_4) then
		var_1_5 = var_1_4
	end

	if not arg_1_0._visible then
		arg_1_0._visible = true

		local var_1_6

		if not String.IsNilOrEmpty(arg_1_1.headerText) then
			var_1_6 = arg_1_1.headerText
		end

		arg_1_0[@x"0x546401B5D2A8D2A4"]:setText(var_1_6 or "")
		ACTIONS[@x"0x6FBD7BAD82766C23"](arg_1_0, var_1_5)

		local var_1_7

		if arg_1_1.icon and arg_1_1.icon ~= LUI.SplashUtils.EMPTY_SPLASH_IMAGE and not IsNilOrEmpty(arg_1_1.icon) then
			var_1_7 = arg_1_1.icon
		end

		arg_1_0[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(var_1_7 or LUI.SplashUtils.EMPTY_SPLASH_IMAGE))
	end

	if not String.IsNilOrEmpty(arg_1_1.bodyText) then
		ACTIONS[@x"0x6FBD7BAD82766C23"](arg_1_0[@x"0xCC4C97BCC7CFF20B"], @x"0x46DC5F18E28E25BC")

		if ACTIONS[@x"0xB3CEDF6EB02D4706"](arg_1_0[@x"0xCC4C97BCC7CFF20B"], var_1_4) then
			var_1_5 = var_1_4
		end

		arg_1_0[@x"0xCC4C97BCC7CFF20B"]:setSubtitle(arg_1_1.bodyText, var_1_5)
	else
		ACTIONS[@x"0x6FBD7BAD82766C23"](arg_1_0[@x"0xCC4C97BCC7CFF20B"], @x"0x736411CC9B3AA58D")
	end
end

local function var_0_1(arg_2_0)
	if arg_2_0._visible then
		arg_2_0:SetVisible(false)

		arg_2_0._visible = false
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.ShowSplash = var_0_0
	arg_3_0.HideSplash = var_0_1
	arg_3_0._visible = false
	arg_3_0._controllerIndex = arg_3_1

	arg_3_0:SetVisible(false)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		arg_4_0[@x"0x2AB612888528489A"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			3,
			{
				-1,
				0
			},
			0,
			1,
			1,
			0,
			2,
			16514043,
			0,
			1,
			1,
			100,
			3,
			{
				2,
				0
			},
			400,
			1,
			0,
			300
		})

		local function var_4_0(arg_5_0, arg_5_1)
			if arg_5_0[@x"0x0B389710D81366FC"] then
				arg_5_0[@x"0x0B389710D81366FC"]:AnimateSequenceBinary(@a"0x36A44F542C9724DE", 0, 4)
			end

			arg_5_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x36A44F542C9724DE", 4, 4)
			arg_5_0[@x"0xCC4C97BCC7CFF20B"]:AnimateSequenceBinary(@a"0x36A44F542C9724DE", 8, 4)
			arg_5_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x36A44F542C9724DE", 12, 4)
			arg_5_0[@x"0x2AB612888528489A"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 4000
		}
	end
}

function ZMColoredRewardSplash(arg_6_0, arg_6_1)
	local var_6_0 = CONDITIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 42)

	var_6_3.id = @x"0xF99BDFE9276DC092"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6

	var_6_6 = arg_6_1 and arg_6_1.dataContext

	local var_6_7

	if var_6_0[@x"0x5DDD9E9A011B2CA2"]() then
		local var_6_8 = var_6_1.UIImage.new()

		var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x0B389710D81366FC"

		var_6_8:SetAlpha(0.9, 0)
		var_6_8:setImage(RegisterMaterial(@a"0x542CDFD25172F292"), 0)
		var_6_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -200, 200, -211, -11)
		var_6_3:addElement(var_6_8)

		var_6_3[@x"0x0B389710D81366FC"] = var_6_8
	end

	local var_6_9
	local var_6_10 = var_6_1.UIText.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x546401B5D2A8D2A4"

	var_6_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x334FD5B557A2792B"), 0)
	var_6_10:setCaseStyle(var_6_1.CaseStyle.Uppercase)
	var_6_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_10:SetFontSize(40 * _PT)
	var_6_10:SetMinFontSize(20 * _PT)
	var_6_10:SetWordWrap(false)
	var_6_10:SetTracking(1, 0)
	var_6_10:SetAlignment(1)
	var_6_10:SetVerticalAlignment(1)
	var_6_10:SetBackingType(1)
	var_6_10:SetBackingWidget("ZMColoredRewardsSplashHeaderBacker", var_6_5)
	var_6_10:SetBackingElementFitText(1, 442)
	var_6_10:SetBackingIgnoreParentColor(false)
	var_6_10:SetBackingLeftPadding(80)
	var_6_10:SetBackingRightPadding(80)
	var_6_10:SetBackingTopPadding(-20)
	var_6_10:SetBackingBottomPadding(-20)
	var_6_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -221, 221, -39, 11)
	var_6_3:addElement(var_6_10)

	var_6_3[@x"0x546401B5D2A8D2A4"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_2.BuildRegisteredType(@x"0xCC4C97BCC7CFF20B", {
		controllerIndex = var_6_5
	})

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0xCC4C97BCC7CFF20B"

	var_6_12:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_6_12:SetScale(0, 0)
	var_6_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -300, 300, 4, 46)
	var_6_3:addElement(var_6_12)

	var_6_3[@x"0xCC4C97BCC7CFF20B"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_1.UIImage.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_6_14:SetFixedAspectRatioImage(true)
	var_6_14:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
	var_6_14:SetFixedAspectRatioImageNoTile(true)
	var_6_14:SetFixedAspectRatioImageNoClip(true)
	var_6_14:SetAlignment(1)
	var_6_14:SetVerticalAlignment(2)
	var_6_14:SetAnchorsAndPosition(0, 1, 0, 1, 250, 350, -131, -31)
	var_6_3:addElement(var_6_14)

	var_6_3[@x"0xDBFF4CC56C2092F0"] = var_6_14

	local var_6_15
	local var_6_16 = var_6_1.UIImage.new()

	var_6_16[@x"0x08B72E07B55C3AC0"] = @x"0x7AB8D1D5D7D25E13"

	var_6_16:setImage(RegisterMaterial(@a"0x0A86CABE20306DA1"), 0)
	var_6_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -3000, 3000, -214, 186)
	var_6_3:addElement(var_6_16)

	var_6_3[@x"0x7AB8D1D5D7D25E13"] = var_6_16

	local var_6_17
	local var_6_18 = var_6_1.UIImage.new()

	var_6_18[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_6_18:SetAlpha(0, 0)
	var_6_18:SetScale({
		2,
		0
	}, 0)
	var_6_18:SetBrightness(1)
	var_6_18:setImage(RegisterMaterial(@a"0x6D1B4539DC590126"), 0)
	var_6_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1000, 1000, -39, 11)
	var_6_3:addElement(var_6_18)

	var_6_3[@x"0x2AB612888528489A"] = var_6_18

	ACTIONS.AnimateSequence(var_6_3, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x5C36AE0553E8799E"][@x"0x4B01E49DB357B1C1"]:AddSubscriber(var_6_3, var_6_5, function(arg_7_0, arg_7_1)
		if arg_7_1[@x"0x0B389710D81366FC"] then
			arg_7_1[@x"0x0B389710D81366FC"]:SetRGB(arg_7_0)
		end

		arg_7_1[@x"0x2AB612888528489A"]:SetRGB(arg_7_0)
	end)
	var_0_2(var_6_3, var_6_5, arg_6_1)

	return var_6_3
end

MenuBuilder.registerType(@x"0xF99BDFE9276DC092", ZMColoredRewardSplash)
LockTable(_M)

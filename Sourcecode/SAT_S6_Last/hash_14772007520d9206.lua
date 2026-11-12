modulexhash(..., package.seeall)

local var_0_0 = {
	[SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].LAYOUT_ALIGNMENT.LEFT] = @x"0x496E3576DD7325B1",
	[SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].LAYOUT_ALIGNMENT.RIGHT] = @x"0xA7C942D9FDFCA2E4",
	[SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].LAYOUT_ALIGNMENT.TOP] = @x"0xCF92BEDABF432CE6",
	[SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].LAYOUT_ALIGNMENT.BOTTOM] = @x"0xFE7C412BE9F094B8",
	[SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].LAYOUT_ALIGNMENT.CENTER] = @x"0x602D9D3E240D88FA"
}

local function var_0_1(arg_1_0, arg_1_1)
	ACTIONS.AnimateSequence(arg_1_0, var_0_0[arg_1_1])
end

local function var_0_2(arg_2_0, arg_2_1)
	ACTIONS.AnimateSequence(arg_2_0, arg_2_1.isGamePremiumOnly and @x"0x380C27C122AF7A5F" or @x"0x7681212E89536A25")
end

local function var_0_3(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0[@x"0x63707B7533E05CFB"] = var_0_1
	arg_3_0[@x"0x8C70AEA45C803710"] = var_0_2

	arg_3_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_4_0, arg_4_1)
		local var_4_0 = {
			isOver = true,
			name = "blackcell_upsell_button_over_change"
		}

		arg_4_0:dispatchEventToParent(var_4_0)

		return true
	end)
	arg_3_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_5_0, arg_5_1)
		local var_5_0 = {
			isOver = false,
			name = "blackcell_upsell_button_over_change"
		}

		arg_5_0:dispatchEventToParent(var_5_0)

		return true
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x14772007520D9206", 0, 4)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x14772007520D9206", 4, 4)
		end

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x14772007520D9206", 8, 4)
		end

		local function var_6_4(arg_11_0, arg_11_1)
			arg_11_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x14772007520D9206", 12, 1)
		end

		local function var_6_5(arg_12_0, arg_12_1)
			arg_12_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x14772007520D9206", 13, 4)
		end

		arg_6_0[@x"0xDD4176E7CA246EDD"]:RegisterAnimationSequence(@x"0x380C27C122AF7A5F", {
			16,
			RegisterMaterial(@a"0x105623D0E2D55B28"),
			0,
			2,
			SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xBAE982411EFA2876"],
			0,
			3,
			{
				0.05,
				0.35
			},
			0,
			17,
			BLEND_MODE.multiply,
			0,
			1,
			0.75,
			0
		})

		local function var_6_6(arg_13_0, arg_13_1)
			arg_13_0[@x"0xDD4176E7CA246EDD"]:AnimateSequence(@x"0x380C27C122AF7A5F")
			arg_13_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x14772007520D9206", 17, 6)
		end

		local function var_6_7(arg_14_0, arg_14_1)
			arg_14_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x14772007520D9206", 23, 5)
			arg_14_0[@x"0xDD4176E7CA246EDD"]:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xFBF0B22D501FC972"])
			arg_14_0[@x"0xDD4176E7CA246EDD"]:SetFixedAspectRatioImageNoTile(true)
			arg_14_0[@x"0xDD4176E7CA246EDD"]:SetFixedAspectRatioImage(false)
			arg_14_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x14772007520D9206", 28, 4)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0xA7C942D9FDFCA2E4"] = var_6_1,
			[@x"0x496E3576DD7325B1"] = var_6_2,
			[@x"0xFE7C412BE9F094B8"] = var_6_3,
			[@x"0xCF92BEDABF432CE6"] = var_6_4,
			[@x"0x602D9D3E240D88FA"] = var_6_5,
			[@x"0x380C27C122AF7A5F"] = var_6_6,
			[@x"0x7681212E89536A25"] = var_6_7
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFE7C412BE9F094B8"] = 0,
			[@x"0x602D9D3E240D88FA"] = 0,
			[@x"0xA7C942D9FDFCA2E4"] = 0,
			[@x"0x7681212E89536A25"] = 0,
			[@x"0x380C27C122AF7A5F"] = 0,
			[@x"0xCF92BEDABF432CE6"] = 0,
			[@x"0x496E3576DD7325B1"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventsPremiumRewardBanner(arg_15_0, arg_15_1)
	local var_15_0 = ACTIONS
	local var_15_1 = LUI
	local var_15_2 = MenuBuilder
	local var_15_3 = var_15_1.UIButton.new()

	var_15_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 250, 0, 40)

	var_15_3.id = @x"0x2FCBD6A5871283B0"
	var_15_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_15_4 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_5 = var_15_1.ValidateControllerIndex(var_15_3, var_15_4)

	var_15_3:SetSpacing(5)

	local var_15_6
	local var_15_7 = var_15_1.UIImage.new()

	var_15_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_15_7:setImage(RegisterMaterial(@a"0x6629CA6E0559094F"), 0)
	var_15_3:addElement(var_15_7)

	var_15_3[@x"0xDD4176E7CA246EDD"] = var_15_7

	local var_15_8
	local var_15_9 = var_15_1.UIStyledText.new()

	var_15_9[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_15_9:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_15_9:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x48BF7E75EAFEED65"), 0)
	var_15_9:setCaseStyle(var_15_1.CaseStyle.Uppercase)
	var_15_9:SetFont(FONT_HANDLE.PrimaryBold)
	var_15_9:SetFontSize(20 * _PT)
	var_15_9:SetMinFontSize(18 * _PT)
	var_15_9:SetWordWrap(false)
	var_15_9:SetAlignment(1)
	var_15_9:SetVerticalAlignment(1)
	var_15_9:SetOptOutRightToLeftAlignmentFlip(true)
	var_15_9:SetAutoScroll(1)
	var_15_9:SetAutoScrollStyle(1)
	var_15_9:SetStartupDelay(1000)
	var_15_9:SetLineHoldTime(400)
	var_15_9:SetAnimMoveTime(150)
	var_15_9:SetAnimMoveSpeed(50)
	var_15_9:SetEndDelay(1000)
	var_15_9:SetCrossfadeTime(400)
	var_15_9:SetFadeInTime(300)
	var_15_9:SetFadeOutTime(300)
	var_15_9:SetScrollOnParentFocus(true)
	var_15_9:SetAnchorsAndPosition(0, 0, 0, 0, 10, -10, 2, -2)
	var_15_3:addElement(var_15_9)

	var_15_3[@x"0xFA04F4EF1995407E"] = var_15_9

	var_15_3:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_16_0, arg_16_1)
		local var_16_0 = arg_16_1.controller or var_15_5

		SEASONAL_EVENT[@x"0x391870CBA2BD194B"](var_16_0)

		return true
	end)
	var_0_3(var_15_3, var_15_5, arg_15_1)

	return var_15_3
end

MenuBuilder.registerType(@x"0x2FCBD6A5871283B0", SeasonalEventsPremiumRewardBanner)
LockTable(_M)

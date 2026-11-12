modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x66937D4B9E9278E4", @x"0xA6281AA13448194D")

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_1 and type(arg_1_1) ~= "table" then
		-- block empty
	end

	if arg_1_1.header then
		arg_1_0[@x"0x3A506CB501761960"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](arg_1_1.header)))

		if arg_1_1.subheaderTextColor then
			arg_1_0[@x"0x3A506CB501761960"]:SetRGB(arg_1_1.subheaderTextColor)
		end
	end

	if arg_1_1.desc then
		arg_1_0[@x"0x0CC44970C8397929"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_1_1.desc))

		if arg_1_1.descriptionTextColor then
			arg_1_0[@x"0x0CC44970C8397929"]:SetRGB(arg_1_1.descriptionTextColor)
		end
	end

	if SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x4F30FDF5B3081949"](arg_1_1.background) then
		local var_1_0 = arg_1_0[@x"0xC683BAEFBA023366"]
		local var_1_1 = var_1_0

		var_1_0[@x"0x4DE394A0510C26BC"](var_1_1, arg_1_1.background)

		local var_1_2 = arg_1_0[@x"0xC683BAEFBA023366"]
		local var_1_3 = var_1_2

		var_1_2[@x"0x61BD67D13817394E"](var_1_3)
	end

	if not arg_1_1.background.bink then
		arg_1_0:SetFocusable(false)
	end
end

local function var_0_1(arg_2_0)
	ACTIONS.AnimateSequence(arg_2_0, @x"0xB943E8107F003E18")
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.gainFocusSFX = nil
	arg_3_0.gainFocusGamepadSFX = nil
	arg_3_0.SetData = var_0_0
	arg_3_0.PlaySmallTileSequence = var_0_1

	arg_3_0:addEventHandler(@x"0x51573F49A6333A48", function()
		if arg_3_0[@x"0xC683BAEFBA023366"]:IsVisible() then
			local var_4_0 = arg_3_0[@x"0xC683BAEFBA023366"]
			local var_4_1 = var_4_0

			var_4_0[@x"0x4432B2280872B5BB"](var_4_1)
		end
	end)
	arg_3_0:addEventHandler(@x"0x3872FD384B8E9347", function()
		if arg_3_0[@x"0xC683BAEFBA023366"]:IsVisible() then
			local var_5_0 = arg_3_0[@x"0xC683BAEFBA023366"]
			local var_5_1 = var_5_0

			var_5_0[@x"0x61BD67D13817394E"](var_5_1)
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x64AF9AF10F1E2EAD", 0, 3)
			arg_8_0[@x"0x0CC44970C8397929"]:SetMinFontSize(18 * _PT)
			arg_8_0[@x"0x0CC44970C8397929"]:SetMaxVisibleLines(2)
			arg_8_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x64AF9AF10F1E2EAD", 3, 3)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x64AF9AF10F1E2EAD", 6, 7)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0xB943E8107F003E18"] = var_6_1,
			[@x"0xDEC3C48C96F77CDE"] = var_6_2
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEC3C48C96F77CDE"] = 0,
			[@x"0xB943E8107F003E18"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventDetailsPopupPanel(arg_10_0, arg_10_1)
	local var_10_0 = ACTIONS
	local var_10_1 = LUI
	local var_10_2 = MenuBuilder
	local var_10_3 = var_10_1.UIButton.new()

	var_10_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 404, 0, 500)

	var_10_3.id = @x"0x3871FF362D2648CF"
	var_10_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_4 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_5 = var_10_1.ValidateControllerIndex(var_10_3, var_10_4)
	local var_10_6
	local var_10_7 = var_10_1.UIImage.new()

	var_10_7[@x"0x08B72E07B55C3AC0"] = @x"0x7BEA8BBDC95C6488"

	var_10_7:SetAlpha(0.4, 0)
	var_10_7:setImage(RegisterMaterial(@a"0x2289E58D17CDA242"), 0)
	var_10_7:Setup9SliceImage(26, 26, 0.3, 0.3)
	var_10_7:SetAnchorsAndPosition(0, 0, 0.02, -0.02, -8, 8, 7.28, 11.28)
	var_10_3:addElement(var_10_7)

	var_10_3[@x"0x7BEA8BBDC95C6488"] = var_10_7

	local var_10_8
	local var_10_9 = var_10_2.BuildRegisteredType(@x"0xA6281AA13448194D", {
		controllerIndex = var_10_5
	})

	var_10_9[@x"0x08B72E07B55C3AC0"] = @x"0xC683BAEFBA023366"

	var_10_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_10_3:addElement(var_10_9)

	var_10_3[@x"0xC683BAEFBA023366"] = var_10_9

	local var_10_10
	local var_10_11 = var_10_1.UIImage.new()

	var_10_11[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_10_11:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xD856439D3E76A255"], 0)
	var_10_11:setImage(RegisterMaterial(@a"0x7C2EABAED1D732B1"), 0)
	var_10_11:Setup9SliceImage(68, 68, 0.5, 0.5)
	var_10_3:addElement(var_10_11)

	var_10_3[@x"0xAB08095720360577"] = var_10_11

	local var_10_12
	local var_10_13 = var_10_1.UIStyledText.new()

	var_10_13[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_10_13:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_10_13:setText("", 0)
	var_10_13:SetFont(FONT_HANDLE.SecondaryRegular)
	var_10_13:SetFontSize(22 * _PT)
	var_10_13:SetMinFontSize(22 * _PT)
	var_10_13:SetWordWrap(true)
	var_10_13:SetLeading(-2, 0)
	var_10_13:SetAlignment(1)
	var_10_13:SetAutoScroll(1)
	var_10_13:SetAutoScrollStyle(2)
	var_10_13:SetStartupDelay(2000)
	var_10_13:SetLineHoldTime(400)
	var_10_13:SetAnimMoveTime(2000)
	var_10_13:SetAnimMoveSpeed(150)
	var_10_13:SetEndDelay(2000)
	var_10_13:SetCrossfadeTime(250)
	var_10_13:SetFadeInTime(300)
	var_10_13:SetFadeOutTime(300)
	var_10_13:SetScrollOnParentFocus(true)
	var_10_13:SetShadowAngle(230, 0)
	var_10_13:SetShadowOpacity(0, 0)
	var_10_13:SetOutlineOpacity(0, 0)
	var_10_13:SetMaxVisibleLines(4)
	var_10_13:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 46, 160)
	var_10_3:addElement(var_10_13)

	var_10_3[@x"0x0CC44970C8397929"] = var_10_13

	local var_10_14
	local var_10_15 = var_10_1.UIStyledText.new()

	var_10_15[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_10_15:SetRGB(SWATCHES[@x"0xDD63D0CEC6BB7D04"][@x"0x871B58D76D317FFC"], 0)
	var_10_15:setText("", 0)
	var_10_15:setCaseStyle(var_10_1.CaseStyle.Uppercase)
	var_10_15:SetFont(FONT_HANDLE.PrimaryBold)
	var_10_15:SetFontSize(26 * _PT)
	var_10_15:SetMinFontSize(20 * _PT)
	var_10_15:SetWordWrap(false)
	var_10_15:SetAlignment(1)
	var_10_15:SetAutoScroll(1)
	var_10_15:SetAutoScrollStyle(1)
	var_10_15:SetStartupDelay(1000)
	var_10_15:SetLineHoldTime(400)
	var_10_15:SetAnimMoveTime(150)
	var_10_15:SetAnimMoveSpeed(50)
	var_10_15:SetEndDelay(1000)
	var_10_15:SetCrossfadeTime(400)
	var_10_15:SetFadeInTime(300)
	var_10_15:SetFadeOutTime(300)
	var_10_15:SetScrollOnParentFocus(true)
	var_10_15:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 10, 46)
	var_10_3:addElement(var_10_15)

	var_10_3[@x"0x3A506CB501761960"] = var_10_15

	var_0_2(var_10_3, var_10_5, arg_10_1)

	return var_10_3
end

MenuBuilder.registerType(@x"0x3871FF362D2648CF", SeasonalEventDetailsPopupPanel)
LockTable(_M)

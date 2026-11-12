modulexhash(..., package.seeall)

local var_0_0 = "opponent_forfeiting_in"
local var_0_1 = "match_starting_in"
local var_0_2 = "match_cancelling_in"

local function var_0_3(arg_1_0, arg_1_1)
	if arg_1_1 > 0 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0xEE5E3BFEEEE0C4C0")
	end

	if arg_1_1 < 11 then
		arg_1_0[@x"0x045D9CBA4F679975"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x26C6F81E6EED85C5", arg_1_1))
	else
		arg_1_0[@x"0x045D9CBA4F679975"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x38C05E32766A2B16", arg_1_1))
	end
end

local function var_0_4(arg_2_0, arg_2_1, arg_2_2)
	local function var_2_0(arg_3_0)
		local var_3_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_3_0)

		if not var_3_0 then
			return
		end

		local var_3_1 = Game[@x"0x628624DEF6F708C8"](arg_2_1, @o"0xBA841A50930FE504")
		local var_3_2 = Game[@x"0x628624DEF6F708C8"](arg_2_1, @o"0x7A10AFCEDE72F2B6")
		local var_3_3 = Game[@x"0x628624DEF6F708C8"](arg_2_1, @o"0xBA0361441318AB84") == 1

		if var_3_2 == 3 or var_3_3 then
			if var_3_1 == var_0_1 then
				var_0_3(arg_2_0, var_3_0)

				if not arg_2_0._hasPlayedRGBCountdown then
					RGB_CORSAIR[@x"0xBFFDBFD5FBD61079"](arg_2_1, "match_countdown", false)

					arg_2_0._hasPlayedRGBCountdown = true
				end
			else
				arg_2_0[@x"0x045D9CBA4F679975"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x103B2594628E0092"))
			end
		elseif var_3_1 == var_0_0 then
			if var_3_0 > 0 then
				ACTIONS.AnimateSequence(arg_2_0, @x"0xEE5E3BFEEEE0C4C0")
			end

			if var_3_0 < 11 then
				arg_2_0[@x"0x045D9CBA4F679975"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0023D398E09D418A", var_3_0))
			else
				arg_2_0[@x"0x045D9CBA4F679975"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x73506949B2AB5F3F", var_3_0))
			end
		elseif var_3_1 == var_0_2 then
			arg_2_0[@x"0x045D9CBA4F679975"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2B1058E6D18239E5", var_3_0))

			if var_3_0 > 0 then
				ACTIONS.AnimateSequence(arg_2_0, @x"0xEE5E3BFEEEE0C4C0")
			end
		elseif CoD[@x"0xD79D1B12ACFB3491"]() and var_3_0 >= 0 then
			arg_2_0[@x"0x045D9CBA4F679975"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x026EDD7895304FEE", var_3_0))
		elseif var_3_0 <= 0 and not var_3_3 then
			arg_2_0[@x"0x045D9CBA4F679975"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6412163494E606F1"))
		else
			var_0_3(arg_2_0, var_3_0)
		end
	end

	local function var_2_1(arg_4_0)
		if DataModel[@x"0xD614D394F6F9A18D"](arg_4_0) then
			ACTIONS.AnimateSequence(arg_2_0, @x"0xAFE745D0E69A4AD1")
			arg_2_0[@x"0x045D9CBA4F679975"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6412163494E606F1"))
		end
	end

	local var_2_2 = LUI.DataSourceFromOmnvar.new(@o"0x8302DEB24E403BA3")

	arg_2_0:SubscribeToModel(var_2_2:GetModel(arg_2_1), var_2_1)

	local var_2_3 = LUI.DataSourceFromOmnvar.new(@o"0x5BADB9AFF3E9B428")

	arg_2_0:SubscribeToModel(var_2_3:GetModel(arg_2_1), var_2_0)

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x089C5407B545B39A")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			if arg_6_0[@x"0x045D9CBA4F679975"] then
				arg_6_0[@x"0x045D9CBA4F679975"]:AnimateSequenceBinaryLooping(@a"0x488BE8C0FCD51406", 0, 3)
			end
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x82E7177637057BBC"]:AnimateSequenceBinary(@a"0x488BE8C0FCD51406", 3, 1)
			arg_7_0[@x"0x82E71A76370580D5"]:AnimateSequenceBinary(@a"0x488BE8C0FCD51406", 4, 1)
			arg_7_0[@x"0x82E7197637057F22"]:AnimateSequenceBinary(@a"0x488BE8C0FCD51406", 5, 1)

			if arg_7_0[@x"0x045D9CBA4F679975"] then
				arg_7_0[@x"0x045D9CBA4F679975"]:AnimateSequenceBinary(@a"0x488BE8C0FCD51406", 6, 4)
			end
		end

		if arg_5_0[@x"0x045D9CBA4F679975"] then
			arg_5_0[@x"0x045D9CBA4F679975"]:RegisterAnimationSequence(@x"0xAFE745D0E69A4AD1", {
				1,
				1,
				0,
				26,
				0.25,
				0,
				2,
				SWATCHES[@x"0x847DC14CABDF917B"][@x"0xD197727269601353"],
				0,
				29,
				SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x156760542ED3BE7B"],
				0
			})
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0x82E7177637057BBC"]:AnimateSequenceBinaryLooping(@a"0x488BE8C0FCD51406", 10, 4)
			arg_8_0[@x"0x82E71A76370580D5"]:AnimateSequenceBinaryLooping(@a"0x488BE8C0FCD51406", 14, 3)
			arg_8_0[@x"0x82E7197637057F22"]:AnimateSequenceBinaryLooping(@a"0x488BE8C0FCD51406", 17, 3)

			if arg_8_0[@x"0x045D9CBA4F679975"] then
				arg_8_0[@x"0x045D9CBA4F679975"]:AnimateLoop(@x"0xAFE745D0E69A4AD1")
			end
		end

		if arg_5_0[@x"0x045D9CBA4F679975"] then
			arg_5_0[@x"0x045D9CBA4F679975"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
				11,
				-123.5,
				0,
				12,
				161.5,
				0,
				13,
				-7,
				0,
				14,
				29,
				0,
				36,
				2,
				0
			})
		end

		local function var_5_3(arg_9_0, arg_9_1)
			if arg_9_0[@x"0x045D9CBA4F679975"] then
				arg_9_0[@x"0x045D9CBA4F679975"]:AnimateSequence(@x"0x089C5407B545B39A")
			end
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0xEE5E3BFEEEE0C4C0"] = var_5_1,
			[@x"0xAFE745D0E69A4AD1"] = var_5_2,
			[@x"0x089C5407B545B39A"] = var_5_3
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xEE5E3BFEEEE0C4C0"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xAFE745D0E69A4AD1"] = 800,
			[@x"0xDEF6C3AB55C07BEF"] = 1000
		}
	end
}

function InGameMenuTimerStatus(arg_10_0, arg_10_1)
	local var_10_0 = ACTIONS
	local var_10_1 = LUI
	local var_10_2 = MenuBuilder
	local var_10_3 = var_10_1.UIHorizontalStackedLayout.new()

	var_10_3:SetAlignment(1)
	var_10_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 391, 0, 24)

	var_10_3.id = @x"0x0E42A034827F78D2"
	var_10_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_4 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_5 = var_10_1.ValidateControllerIndex(var_10_3, var_10_4)

	var_10_3:SetIgnoreFirstChild(true)

	local var_10_6
	local var_10_7 = var_10_1.UIImage.new()

	var_10_7[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_10_7:SetAlpha(0.85, 0)
	var_10_7:setImage(RegisterMaterial(@a"0x0ACE2F4BC5CE0851"), 0)
	var_10_7:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -159, 159, -11, 29)
	var_10_3:addElement(var_10_7)

	var_10_3[@x"0x8F3FC81DFCEB7D35"] = var_10_7

	local var_10_8

	if not Engine[@x"0x112586A3F4FB490E"]() then
		local var_10_9 = var_10_1.UIStyledText.new()

		var_10_9[@x"0x08B72E07B55C3AC0"] = @x"0x045D9CBA4F679975"

		var_10_9:SetRGB(SWATCHES[@x"0x847DC14CABDF917B"][@x"0xD197727269601353"], 0)
		var_10_9:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6412163494E606F1")), 0)
		var_10_9:setCaseStyle(var_10_1.CaseStyle.Uppercase)
		var_10_9:SetFont(FONT_HANDLE.PrimaryBlack)
		var_10_9:SetFontSize(28 * _PT)
		var_10_9:SetMinFontSize(20 * _PT)
		var_10_9:SetWordWrap(false)
		var_10_9:SetAlignment(0)
		var_10_9:SetOptOutRightToLeftAlignmentFlip(true)
		var_10_9:SetShadowSpread(0.31, 0)
		var_10_9:SetShadowSize(0.32, 0)
		var_10_9:SetShadowRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x156760542ED3BE7B"], 0)
		var_10_9:SetShadowOpacity(0.25, 0)
		var_10_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -177.41, 107.59, -7, 29)
		var_10_3:addElement(var_10_9)

		var_10_3[@x"0x045D9CBA4F679975"] = var_10_9
	end

	local var_10_10
	local var_10_11 = var_10_1.UIImage.new()

	var_10_11[@x"0x08B72E07B55C3AC0"] = @x"0xDA03B8ACF027B995"

	var_10_11:SetAlpha(0, 0)
	var_10_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 94.59, 104.59, 0, 22)
	var_10_3:addElement(var_10_11)

	var_10_3[@x"0xDA03B8ACF027B995"] = var_10_11

	local var_10_12
	local var_10_13 = var_10_1.UIImage.new()

	var_10_13[@x"0x08B72E07B55C3AC0"] = @x"0x82E7197637057F22"

	var_10_13:setImage(RegisterMaterial(@a"0x7A754ED0E5374DE6"), 0)
	var_10_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 129.41, 145.41, -2, 27)
	var_10_3:addElement(var_10_13)

	var_10_3[@x"0x82E7197637057F22"] = var_10_13

	local var_10_14
	local var_10_15 = var_10_1.UIImage.new()

	var_10_15[@x"0x08B72E07B55C3AC0"] = @x"0x82E71A76370580D5"

	var_10_15:setImage(RegisterMaterial(@a"0x7A754ED0E5374DE6"), 0)
	var_10_15:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 145.41, 161.41, -2, 27)
	var_10_3:addElement(var_10_15)

	var_10_3[@x"0x82E71A76370580D5"] = var_10_15

	local var_10_16
	local var_10_17 = var_10_1.UIImage.new()

	var_10_17[@x"0x08B72E07B55C3AC0"] = @x"0x82E7177637057BBC"

	var_10_17:setImage(RegisterMaterial(@a"0x7A754ED0E5374DE6"), 0)
	var_10_17:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 161.41, 177.41, -2, 27)
	var_10_3:addElement(var_10_17)

	var_10_3[@x"0x82E7177637057BBC"] = var_10_17

	var_10_0.AnimateSequence(var_10_3, @x"0xDEF6C3AB55C07BEF")
	var_0_4(var_10_3, var_10_5, arg_10_1)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_10_0.AnimateSequence(var_10_3, @x"0x089C5407B545B39A")
	end

	return var_10_3
end

MenuBuilder.registerType(@x"0x0E42A034827F78D2", InGameMenuTimerStatus)
LockTable(_M)

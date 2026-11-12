modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4987384AEF369BAA", @x"0x620DA5CE47D040CB")
requireUnlessHotload(@a"0x474EEB1DE0070FD2", @x"0x3BA3ABA5017F8B93")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0:setText("", 0)
	arg_1_1:SetAlpha(0, 0)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	local var_2_0 = Game[@x"0x55C342D264D1BFB5"](arg_2_3)

	arg_2_1:setText(var_2_0)
	MP[@x"0x37B482622CF9B528"](arg_2_0, arg_2_2, arg_2_3)
	arg_2_2:SetAlpha(1)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0._controllerIndex = arg_3_1

	arg_3_0:SubscribeToModel(DataSources.inGame.player.BRData.gulag.player1_0:GetModel(arg_3_1), function(arg_4_0)
		local var_4_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_4_0) or -1

		if var_4_0 > -1 then
			var_0_1(arg_3_0, arg_3_0[@x"0x09054F48ACF979A2"], arg_3_0[@x"0x995E97DD726002B0"], var_4_0)
			ACTIONS.AnimateSequence(arg_3_0, @x"0x77843E579CA1B48D")
		else
			var_0_0(arg_3_0[@x"0x09054F48ACF979A2"], arg_3_0[@x"0x995E97DD726002B0"])
			ACTIONS.AnimateSequence(arg_3_0, @x"0xA68CDD4D69CE5988")
		end

		if var_4_0 == Game[@x"0xE51CB5C434C63793"](arg_3_1) then
			ACTIONS.AnimateSequence(arg_3_0, @x"0x232FC8F546996220")
		end
	end)
	arg_3_0:SubscribeToModel(DataSources.inGame.player.BRData.gulag.player1_1:GetModel(arg_3_1), function(arg_5_0)
		local var_5_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_5_0) or -1

		if var_5_0 > -1 then
			var_0_1(arg_3_0, arg_3_0[@x"0x09054E48ACF977EF"], arg_3_0[@x"0x995E9ADD726007C9"], var_5_0)
		else
			var_0_0(arg_3_0[@x"0x09054E48ACF977EF"], arg_3_0[@x"0x995E9ADD726007C9"])
			ACTIONS.AnimateSequence(arg_3_0, @x"0xA68CDD4D69CE5988")
		end

		if var_5_0 == Game[@x"0xE51CB5C434C63793"](arg_3_1) then
			ACTIONS.AnimateSequence(arg_3_0, @x"0x232FC9F5469963D3")
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			return
		end

		arg_6_0[@x"0xD5907E57AB026E24"]:RegisterAnimationSequence(@x"0x77843E579CA1B48D", {
			3,
			{
				0,
				-1
			},
			0,
			124,
			true,
			0,
			1,
			0.35,
			0,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200,
			1,
			0.35,
			5000,
			1,
			0,
			500
		})
		arg_6_0[@x"0xCDDFA165D3DDA9CF"]:RegisterAnimationSequence(@x"0x77843E579CA1B48D", {
			3,
			{
				0,
				-1
			},
			0,
			1,
			1,
			0,
			3,
			{
				0,
				-1
			},
			200,
			1,
			1,
			5000,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200,
			1,
			0,
			500
		})

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0xD5907E57AB026E24"]:AnimateSequence(@x"0x77843E579CA1B48D")
			arg_9_0[@x"0xCDDFA165D3DDA9CF"]:AnimateSequence(@x"0x77843E579CA1B48D")
			arg_9_0[@x"0x226FA43C23595369"]:AnimateSequenceBinary(@a"0x40382EF1BDFEFD90", 0, 10)
			arg_9_0[@x"0xBAC272FE13654BB8"]:AnimateSequenceBinary(@a"0x40382EF1BDFEFD90", 10, 4)
			arg_9_0[@x"0xFE0329F97C91EF59"]:AnimateSequenceBinary(@a"0x40382EF1BDFEFD90", 14, 4)
			arg_9_0[@x"0x222F3F90C9C63A23"]:AnimateSequenceBinary(@a"0x40382EF1BDFEFD90", 18, 8)
			arg_9_0[@x"0x85FF40647E195A4A"]:AnimateSequenceBinary(@a"0x40382EF1BDFEFD90", 26, 10)
			arg_9_0[@x"0x1AABBADC7BE8135D"]:AnimateSequenceBinary(@a"0x40382EF1BDFEFD90", 36, 4)
			arg_9_0[@x"0x16A9F28BB4CF7B2C"]:AnimateSequenceBinary(@a"0x40382EF1BDFEFD90", 40, 8)
			arg_9_0[@x"0x26424B042B3BF90E"]:AnimateSequenceBinary(@a"0x40382EF1BDFEFD90", 48, 4)
			arg_9_0[@x"0xD08FC5B34E9EF42A"]:AnimateSequenceBinary(@a"0x40382EF1BDFEFD90", 52, 10)
			arg_9_0[@x"0x995E9ADD726007C9"]:AnimateSequenceBinary(@a"0x40382EF1BDFEFD90", 62, 4)
			arg_9_0[@x"0x09054E48ACF977EF"]:AnimateSequenceBinary(@a"0x40382EF1BDFEFD90", 66, 5)
			arg_9_0[@x"0x995E97DD726002B0"]:AnimateSequenceBinary(@a"0x40382EF1BDFEFD90", 71, 4)
			arg_9_0[@x"0x09054F48ACF979A2"]:AnimateSequenceBinary(@a"0x40382EF1BDFEFD90", 75, 5)
			arg_9_0[@x"0x2595F6CB7513B7EE"]:AnimateSequenceBinary(@a"0x40382EF1BDFEFD90", 80, 8)

			if arg_9_0[@x"0x3BA3ABA5017F8B93"] then
				arg_9_0[@x"0x3BA3ABA5017F8B93"]:AnimateSequenceBinary(@a"0x40382EF1BDFEFD90", 88, 5)
			end
		end

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0xD5907E57AB026E24"]:AnimateSequenceBinary(@a"0x40382EF1BDFEFD90", 93, 1)
			arg_10_0[@x"0x226FA43C23595369"]:AnimateSequenceBinary(@a"0x40382EF1BDFEFD90", 94, 1)
			arg_10_0[@x"0xBAC272FE13654BB8"]:AnimateSequenceBinary(@a"0x40382EF1BDFEFD90", 95, 1)
			arg_10_0[@x"0xFE0329F97C91EF59"]:AnimateSequenceBinary(@a"0x40382EF1BDFEFD90", 96, 1)
			arg_10_0[@x"0x222F3F90C9C63A23"]:AnimateSequenceBinary(@a"0x40382EF1BDFEFD90", 97, 1)
			arg_10_0[@x"0x85FF40647E195A4A"]:AnimateSequenceBinary(@a"0x40382EF1BDFEFD90", 98, 1)
			arg_10_0[@x"0x1AABBADC7BE8135D"]:AnimateSequenceBinary(@a"0x40382EF1BDFEFD90", 99, 1)
			arg_10_0[@x"0x16A9F28BB4CF7B2C"]:AnimateSequenceBinary(@a"0x40382EF1BDFEFD90", 100, 1)
			arg_10_0[@x"0x26424B042B3BF90E"]:AnimateSequenceBinary(@a"0x40382EF1BDFEFD90", 101, 1)
			arg_10_0[@x"0xD08FC5B34E9EF42A"]:AnimateSequenceBinary(@a"0x40382EF1BDFEFD90", 102, 1)
			arg_10_0[@x"0x995E9ADD726007C9"]:AnimateSequenceBinary(@a"0x40382EF1BDFEFD90", 103, 1)
			arg_10_0[@x"0x09054E48ACF977EF"]:AnimateSequenceBinary(@a"0x40382EF1BDFEFD90", 104, 1)
			arg_10_0[@x"0x995E97DD726002B0"]:AnimateSequenceBinary(@a"0x40382EF1BDFEFD90", 105, 1)
			arg_10_0[@x"0x09054F48ACF979A2"]:AnimateSequenceBinary(@a"0x40382EF1BDFEFD90", 106, 1)
			arg_10_0[@x"0x2595F6CB7513B7EE"]:AnimateSequenceBinary(@a"0x40382EF1BDFEFD90", 107, 1)

			if arg_10_0[@x"0x3BA3ABA5017F8B93"] then
				arg_10_0[@x"0x3BA3ABA5017F8B93"]:AnimateSequenceBinary(@a"0x40382EF1BDFEFD90", 108, 1)
			end
		end

		local function var_6_4(arg_11_0, arg_11_1)
			arg_11_0[@x"0x09054F48ACF979A2"]:AnimateSequenceBinary(@a"0x40382EF1BDFEFD90", 109, 1)
		end

		local function var_6_5(arg_12_0, arg_12_1)
			arg_12_0[@x"0x09054E48ACF977EF"]:AnimateSequenceBinary(@a"0x40382EF1BDFEFD90", 110, 1)
		end

		local function var_6_6(arg_13_0, arg_13_1)
			arg_13_0[@x"0x09054E48ACF977EF"]:AnimateSequenceBinary(@a"0x40382EF1BDFEFD90", 111, 2)
			arg_13_0[@x"0x09054F48ACF979A2"]:AnimateSequenceBinary(@a"0x40382EF1BDFEFD90", 113, 1)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x8AE7B8C6AE85C57F"] = var_6_1,
			[@x"0x77843E579CA1B48D"] = var_6_2,
			[@x"0x736411CC9B3AA58D"] = var_6_3,
			[@x"0x232FC8F546996220"] = var_6_4,
			[@x"0x232FC9F5469963D3"] = var_6_5,
			[@x"0xA68CDD4D69CE5988"] = var_6_6
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x77843E579CA1B48D"] = 5500,
			[@x"0x8AE7B8C6AE85C57F"] = 0,
			[@x"0x232FC9F5469963D3"] = 0,
			[@x"0xA68CDD4D69CE5988"] = 0,
			[@x"0x232FC8F546996220"] = 0,
			[@x"0x736411CC9B3AA58D"] = 5500,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRGulagNextUp(arg_14_0, arg_14_1)
	local var_14_0 = CONDITIONS
	local var_14_1 = LUI
	local var_14_2 = MenuBuilder
	local var_14_3 = var_14_1.UIElement.new()

	var_14_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 468, 0, 302)

	var_14_3.id = @x"0xC56E47739AC7936B"
	var_14_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_14_4 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_5 = var_14_1.ValidateControllerIndex(var_14_3, var_14_4)

	var_14_3:setUseStencil(true)

	local var_14_6
	local var_14_7 = var_14_2.BuildRegisteredType(@x"0x620DA5CE47D040CB", {
		controllerIndex = var_14_5
	})

	var_14_7[@x"0x08B72E07B55C3AC0"] = @x"0xD5907E57AB026E24"

	var_14_7:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_14_7:SetAlpha(0.35, 0)
	var_14_7:SetVerticalPivot(0)
	var_14_7:SetScale(0, 0)
	var_14_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 468, 30, 302)
	var_14_3:addElement(var_14_7)

	var_14_3[@x"0xD5907E57AB026E24"] = var_14_7

	local var_14_8
	local var_14_9 = var_14_1.UIImage.new()

	var_14_9[@x"0x08B72E07B55C3AC0"] = @x"0xCDDFA165D3DDA9CF"

	var_14_9:SetVerticalPivot(0)
	var_14_9:SetScale(0, 0)
	var_14_9:setImage(RegisterMaterial(@a"0x7F718FC1BD1FE7E0"), 0)
	var_14_9:SetAnchorsAndPosition(0, 1, 0, 1, 27.5, 440.5, 87.5, 242.5)
	var_14_3:addElement(var_14_9)

	var_14_3[@x"0xCDDFA165D3DDA9CF"] = var_14_9

	local var_14_10
	local var_14_11 = var_14_1.UIImage.new()

	var_14_11[@x"0x08B72E07B55C3AC0"] = @x"0x226FA43C23595369"

	var_14_11:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2A2777AB8084"], 0)
	var_14_11:SetAnchorsAndPosition(0, 1, 0, 1, 28, 183, 212, 213)
	var_14_3:addElement(var_14_11)

	var_14_3[@x"0x226FA43C23595369"] = var_14_11

	local var_14_12
	local var_14_13 = var_14_1.UIImage.new()

	var_14_13[@x"0x08B72E07B55C3AC0"] = @x"0xBAC272FE13654BB8"

	var_14_13:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_14_13:SetAlpha(0.3, 0)
	var_14_13:SetMask(var_14_3[@x"0xCDDFA165D3DDA9CF"])
	var_14_13:SetAnchorsAndPosition(0, 1, 0, 0, 28, 183, 87, -29)
	var_14_3:addElement(var_14_13)

	var_14_3[@x"0xBAC272FE13654BB8"] = var_14_13

	local var_14_14
	local var_14_15 = var_14_1.UIImage.new()

	var_14_15[@x"0x08B72E07B55C3AC0"] = @x"0xFE0329F97C91EF59"

	var_14_15:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x72A00315C8018145"], 0)
	var_14_15:SetAlpha(0.08, 0)
	var_14_15:SetPixelGridEnabled(true)
	var_14_15:SetPixelGridContrast(0.8, 0)
	var_14_15:SetPixelGridBlockWidth(2, 0)
	var_14_15:SetPixelGridBlockHeight(2, 0)
	var_14_15:SetPixelGridGutterWidth(1, 0)
	var_14_15:SetPixelGridGutterHeight(1, 0)
	var_14_15:setImage(RegisterMaterial(@a"0x42907BB932B14B64"), 0)
	var_14_15:SetMask(var_14_3[@x"0xCDDFA165D3DDA9CF"])
	var_14_15:SetAnchorsAndPosition(0, 1, 0, 0, 28, 183, 87, -29)
	var_14_3:addElement(var_14_15)

	var_14_3[@x"0xFE0329F97C91EF59"] = var_14_15

	local var_14_16
	local var_14_17 = var_14_1.UIImage.new()

	var_14_17[@x"0x08B72E07B55C3AC0"] = @x"0x222F3F90C9C63A23"

	var_14_17:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2A2777AB8084"], 0)
	var_14_17:SetAnchorsAndPosition(0, 1, 0, 1, 28, 183, 57, 58)
	var_14_3:addElement(var_14_17)

	var_14_3[@x"0x222F3F90C9C63A23"] = var_14_17

	local var_14_18
	local var_14_19 = var_14_1.UIImage.new()

	var_14_19[@x"0x08B72E07B55C3AC0"] = @x"0x85FF40647E195A4A"

	var_14_19:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2A2777AB8084"], 0)
	var_14_19:SetAnchorsAndPosition(0, 1, 0, 1, 285, 440, 212, 213)
	var_14_3:addElement(var_14_19)

	var_14_3[@x"0x85FF40647E195A4A"] = var_14_19

	local var_14_20
	local var_14_21 = var_14_1.UIImage.new()

	var_14_21[@x"0x08B72E07B55C3AC0"] = @x"0x1AABBADC7BE8135D"

	var_14_21:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_14_21:SetAlpha(0.3, 0)
	var_14_21:SetMask(var_14_3[@x"0xCDDFA165D3DDA9CF"])
	var_14_21:SetAnchorsAndPosition(0, 1, 0, 0, 285, 440, 87, -29)
	var_14_3:addElement(var_14_21)

	var_14_3[@x"0x1AABBADC7BE8135D"] = var_14_21

	local var_14_22
	local var_14_23 = var_14_1.UIImage.new()

	var_14_23[@x"0x08B72E07B55C3AC0"] = @x"0x16A9F28BB4CF7B2C"

	var_14_23:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2A2777AB8084"], 0)
	var_14_23:SetAnchorsAndPosition(0, 1, 0, 1, 285, 440, 57, 58)
	var_14_3:addElement(var_14_23)

	var_14_3[@x"0x16A9F28BB4CF7B2C"] = var_14_23

	local var_14_24
	local var_14_25 = var_14_1.UIImage.new()

	var_14_25[@x"0x08B72E07B55C3AC0"] = @x"0x26424B042B3BF90E"

	var_14_25:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x72A00315C8018145"], 0)
	var_14_25:SetAlpha(0.08, 0)
	var_14_25:SetPixelGridEnabled(true)
	var_14_25:SetPixelGridContrast(0.8, 0)
	var_14_25:SetPixelGridBlockWidth(2, 0)
	var_14_25:SetPixelGridBlockHeight(2, 0)
	var_14_25:SetPixelGridGutterWidth(1, 0)
	var_14_25:SetPixelGridGutterHeight(1, 0)
	var_14_25:setImage(RegisterMaterial(@a"0x42907BB932B14B64"), 0)
	var_14_25:SetMask(var_14_3[@x"0xCDDFA165D3DDA9CF"])
	var_14_25:SetAnchorsAndPosition(0, 1, 0, 0, 285, 440, 87, -29)
	var_14_3:addElement(var_14_25)

	var_14_3[@x"0x26424B042B3BF90E"] = var_14_25

	local var_14_26
	local var_14_27 = var_14_1.UIStyledText.new()

	var_14_27[@x"0x08B72E07B55C3AC0"] = @x"0xD08FC5B34E9EF42A"

	var_14_27:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_14_27:SetScale(0, 0)
	var_14_27:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5CB5745278340565"), 0)
	var_14_27:SetFont(FONT_HANDLE.PrimaryBold)
	var_14_27:SetFontSize(36 * _PT)
	var_14_27:SetMinFontSize(15 * _PT)
	var_14_27:SetWordWrap(true)
	var_14_27:SetAlignment(1)
	var_14_27:SetVerticalAlignment(2)
	var_14_27:SetShadowAngle(250, 0)
	var_14_27:SetShadowDistance(0.09, 0)
	var_14_27:SetUseLegacyStaticShadowOffset(true)
	var_14_27:SetShadowSpread(0.4, 0)
	var_14_27:SetShadowSize(0.15, 0)
	var_14_27:SetShadowRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_14_27:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -25, 25, 13, 46)
	var_14_3:addElement(var_14_27)

	var_14_3[@x"0xD08FC5B34E9EF42A"] = var_14_27

	local var_14_28
	local var_14_29 = var_14_1.UIImage.new()

	var_14_29[@x"0x08B72E07B55C3AC0"] = @x"0x995E9ADD726007C9"

	var_14_29:SetRGB(11513775, 0)
	var_14_29:SetMask(var_14_3[@x"0xCDDFA165D3DDA9CF"])
	var_14_29:SetAnchorsAndPosition(0, 1, 0, 1, 294.5, 430.5, 97, 233)
	var_14_3:addElement(var_14_29)

	var_14_3[@x"0x995E9ADD726007C9"] = var_14_29

	local var_14_30
	local var_14_31 = var_14_1.UIStyledText.new()

	var_14_31[@x"0x08B72E07B55C3AC0"] = @x"0x09054E48ACF977EF"

	var_14_31:SetRGB(SWATCHES[@x"0x4CB1690681B23556"][@x"0x47DF71A444E20378"], 0)
	var_14_31:setText("Temp Player Name", 0)
	var_14_31:SetFont(FONT_HANDLE.BattleNetBold)
	var_14_31:SetFontSize(16 * _PT)
	var_14_31:SetMinFontSize(16 * _PT)
	var_14_31:SetWordWrap(true)
	var_14_31:SetAlignment(2)
	var_14_31:SetShadowAngle(250, 0)
	var_14_31:SetShadowDistance(0.09, 0)
	var_14_31:SetUseLegacyStaticShadowOffset(true)
	var_14_31:SetShadowSpread(0.4, 0)
	var_14_31:SetShadowSize(0.15, 0)
	var_14_31:SetShadowRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_14_31:SetDecodeLetterLength(110)
	var_14_31:SetDecodeMaxRandChars(3)
	var_14_31:SetDecodeUpdatesPerLetter(4)
	var_14_31:SetAnchorsAndPosition(0, 1, 0, 1, 285, 440, 246, 274)
	var_14_3:addElement(var_14_31)

	var_14_3[@x"0x09054E48ACF977EF"] = var_14_31

	local var_14_32
	local var_14_33 = var_14_1.UIImage.new()

	var_14_33[@x"0x08B72E07B55C3AC0"] = @x"0x995E97DD726002B0"

	var_14_33:SetRGB(11513775, 0)
	var_14_33:SetMask(var_14_3[@x"0xCDDFA165D3DDA9CF"])
	var_14_33:SetAnchorsAndPosition(0, 1, 0, 1, 37.5, 173.5, 97, 233)
	var_14_3:addElement(var_14_33)

	var_14_3[@x"0x995E97DD726002B0"] = var_14_33

	local var_14_34
	local var_14_35 = var_14_1.UIStyledText.new()

	var_14_35[@x"0x08B72E07B55C3AC0"] = @x"0x09054F48ACF979A2"

	var_14_35:SetRGB(SWATCHES[@x"0x4CB1690681B23556"][@x"0x47DF71A444E20378"], 0)
	var_14_35:setText("Temp Player Name", 0)
	var_14_35:SetFont(FONT_HANDLE.BattleNetBold)
	var_14_35:SetFontSize(16 * _PT)
	var_14_35:SetMinFontSize(16 * _PT)
	var_14_35:SetWordWrap(true)
	var_14_35:SetAlignment(0)
	var_14_35:SetShadowAngle(250, 0)
	var_14_35:SetShadowDistance(0.09, 0)
	var_14_35:SetUseLegacyStaticShadowOffset(true)
	var_14_35:SetShadowSpread(0.4, 0)
	var_14_35:SetShadowSize(0.15, 0)
	var_14_35:SetShadowRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_14_35:SetDecodeLetterLength(110)
	var_14_35:SetDecodeMaxRandChars(3)
	var_14_35:SetDecodeUpdatesPerLetter(4)
	var_14_35:SetAnchorsAndPosition(0, 1, 0, 1, 28, 183, 246, 274)
	var_14_3:addElement(var_14_35)

	var_14_3[@x"0x09054F48ACF979A2"] = var_14_35

	local var_14_36
	local var_14_37 = var_14_1.UIStyledText.new()

	var_14_37[@x"0x08B72E07B55C3AC0"] = @x"0x2595F6CB7513B7EE"

	var_14_37:SetRGB(SWATCHES[@x"0x8CCB6B6D7D3905D5"][@x"0xBF31137FF783E939"], 0)
	var_14_37:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x498F250C8DC8EFAB"), 0)
	var_14_37:SetFont(FONT_HANDLE.PrimaryBold)
	var_14_37:SetFontSize(44 * _PT)
	var_14_37:SetMinFontSize(40 * _PT)
	var_14_37:SetWordWrap(true)
	var_14_37:SetAlignment(0)
	var_14_37:SetShadowAngle(250, 0)
	var_14_37:SetShadowDistance(0.09, 0)
	var_14_37:SetUseLegacyStaticShadowOffset(true)
	var_14_37:SetShadowSpread(0.4, 0)
	var_14_37:SetShadowSize(0.15, 0)
	var_14_37:SetShadowRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_14_37:SetAnchorsAndPosition(0, 0, 0, 1, 28, -8, -3, 57)
	var_14_3:addElement(var_14_37)

	var_14_3[@x"0x2595F6CB7513B7EE"] = var_14_37

	local var_14_38

	if not var_14_0[@x"0x9769CFF3DC8B70DE"]() and not var_14_0[@x"0x341750B696BBB4A2"]() then
		local var_14_39 = var_14_2.BuildRegisteredType(@x"0x3BA3ABA5017F8B93", {
			controllerIndex = var_14_5
		})

		var_14_39[@x"0x08B72E07B55C3AC0"] = @x"0x3BA3ABA5017F8B93"

		var_14_39:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 29)
		var_14_3:addElement(var_14_39)

		var_14_3[@x"0x3BA3ABA5017F8B93"] = var_14_39
	end

	var_0_2(var_14_3, var_14_5, arg_14_1)

	return var_14_3
end

MenuBuilder.registerType(@x"0xC56E47739AC7936B", BRGulagNextUp, 1)
LockTable(_M)

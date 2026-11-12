modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0BDBF77C40D8B08B", @x"0xB5780CB439564450")

local var_0_0 = 8

local function var_0_1(arg_1_0, arg_1_1)
	arg_1_0:SetAlpha(arg_1_1 and 1 or 0)

	arg_1_0.enabled = arg_1_1
end

local function var_0_2(arg_2_0, arg_2_1)
	arg_2_0[@x"0xFA04F4EF1995407E"]:setText(arg_2_1)

	return LAYOUT[@x"0xCB82A700C49B401C"](arg_2_0[@x"0xFA04F4EF1995407E"]) + arg_2_0[@x"0xFA04F4EF1995407E"]:GetAnchorsAndPosition().left + var_0_0
end

local function var_0_3(arg_3_0, arg_3_1)
	arg_3_0[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](arg_3_1)), 0)
end

local function var_0_4(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0:SetVisible(arg_4_1)

	if arg_4_1 then
		ACTIONS.AnimateSequence(arg_4_0, @x"0x3FFFCEAFF0328373")
		arg_4_0[@x"0x31A41FFEDD86A019"]:Play({
			reset = true
		})
	end
end

local function var_0_5(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0.SetEquipped = var_0_4
	arg_5_0.SetAltText = var_0_3
	arg_5_0.UpdateVisibility = var_0_1
	arg_5_0.InitializeText = var_0_2

	arg_5_0:SetVisible(true)

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_5_0, @x"0x089C5407B545B39A")
	end

	if IsLanguageThai() then
		ACTIONS.AnimateSequence(arg_5_0, @x"0x256CC2EF32327ABB")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x35401225110CF2FE", 0, 3)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x35401225110CF2FE", 3, 2)
			arg_9_0[@x"0xFA04F4EF1995407E"]:SetOptOutRightToLeftAlignmentFlip(true)
		end

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x35401225110CF2FE", 5, 3)
			arg_10_0[@x"0x31A41FFEDD86A019"]:AnimateSequenceBinary(@a"0x35401225110CF2FE", 8, 2)
			arg_10_0[@x"0xFA04F4EF1995407E"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x35401225110CF2FE", 10, 1)
		end

		arg_6_0[@x"0xFA04F4EF1995407E"]:RegisterAnimationSequence(@x"0x256CC2EF32327ABB", {
			36,
			2,
			0
		})

		local function var_6_4(arg_11_0, arg_11_1)
			arg_11_0[@x"0xFA04F4EF1995407E"]:AnimateSequence(@x"0x256CC2EF32327ABB")
			arg_11_0[@x"0xFA04F4EF1995407E"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x35401225110CF2FE", 11, 2)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x3FFFCEAFF0328373"] = var_6_1,
			[@x"0x089C5407B545B39A"] = var_6_2,
			[@x"0x30E866A25CE889AD"] = var_6_3,
			[@x"0x256CC2EF32327ABB"] = var_6_4
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3FFFCEAFF0328373"] = 533,
			[@x"0x30E866A25CE889AD"] = 0,
			[@x"0x256CC2EF32327ABB"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xDACD473E1EA54227"] = function(arg_12_0, arg_12_1)
		local function var_12_0(arg_13_0, arg_13_1)
			arg_13_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x35401225110CF2FE", 13, 1)
			arg_13_0[@x"0x31A41FFEDD86A019"]:AnimateSequenceBinary(@a"0x35401225110CF2FE", 14, 1)
		end

		local function var_12_1(arg_14_0, arg_14_1)
			arg_14_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x35401225110CF2FE", 15, 3)
		end

		local function var_12_2(arg_15_0, arg_15_1)
			arg_15_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x35401225110CF2FE", 18, 2)
			arg_15_0[@x"0xFA04F4EF1995407E"]:SetOptOutRightToLeftAlignmentFlip(true)
		end

		local function var_12_3(arg_16_0, arg_16_1)
			arg_16_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x35401225110CF2FE", 20, 3)
			arg_16_0[@x"0x31A41FFEDD86A019"]:AnimateSequenceBinary(@a"0x35401225110CF2FE", 23, 2)
			arg_16_0[@x"0xFA04F4EF1995407E"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x35401225110CF2FE", 25, 1)
		end

		arg_12_0[@x"0xFA04F4EF1995407E"]:RegisterAnimationSequence(@x"0x256CC2EF32327ABB", {
			36,
			2,
			0
		})

		local function var_12_4(arg_17_0, arg_17_1)
			arg_17_0[@x"0xFA04F4EF1995407E"]:AnimateSequence(@x"0x256CC2EF32327ABB")
			arg_17_0[@x"0xFA04F4EF1995407E"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x35401225110CF2FE", 26, 2)
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_12_0,
			[@x"0x3FFFCEAFF0328373"] = var_12_1,
			[@x"0x089C5407B545B39A"] = var_12_2,
			[@x"0x30E866A25CE889AD"] = var_12_3,
			[@x"0x256CC2EF32327ABB"] = var_12_4
		}
		arg_12_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3FFFCEAFF0328373"] = 533,
			[@x"0x30E866A25CE889AD"] = 0,
			[@x"0x256CC2EF32327ABB"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xDACD473E1EA54227",
		[@x"0xD44782721750745E"] = function(arg_18_0, arg_18_1, arg_18_2)
			return CONDITIONS[@x"0xF86B85FA6EA4C572"]()
		end
	}
}

function EquippedWidget(arg_19_0, arg_19_1)
	local var_19_0 = LUI
	local var_19_1 = MenuBuilder
	local var_19_2 = var_19_0.UIElement.new()

	var_19_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 136, 0, 24)

	var_19_2.id = @x"0x14398CA430309B1C"
	var_19_2[@x"0x6BD5D934D3CD91E5"] = States
	var_19_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_19_3 = arg_19_1 and arg_19_1.controllerIndex
	local var_19_4 = var_19_0.ValidateControllerIndex(var_19_2, var_19_3)
	local var_19_5
	local var_19_6 = var_19_0.UIStyledText.new()

	var_19_6[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_19_6:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_19_6:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x13FDB70668AFDB5E")), 0)
	var_19_6:SetFont(FONT_HANDLE.TertiaryMedium)
	var_19_6:SetFontSize(18 * _PT)
	var_19_6:SetMinFontSize(18 * _PT)
	var_19_6:SetWordWrap(false)
	var_19_6:SetAlignment(0)
	var_19_6:SetBackingType(2)

	var_19_6[@x"0xE5328A3EAA342CE5"] = var_19_0.UIImage.new()

	var_19_6[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xF5BEA88F32B92B6E"][@x"0x635F3A3E30C35450"], 0)
	var_19_6[@x"0xE5328A3EAA342CE5"]:SetAlpha(0, 0)
	var_19_6[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x1A47B1038BE49D1A"), 0)
	var_19_6[@x"0xE5328A3EAA342CE5"]:Setup3SliceHorizontalImage(32, 0.25)
	var_19_6:SetBackingLeftPadding(36)
	var_19_6:SetBackingTopPadding(2)
	var_19_6:SetBackingRightPadding(16)
	var_19_6:SetBackingBottomPadding(4)
	var_19_6[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_19_6:SetRenderChildrenFirst(true)
	var_19_6:addElement(var_19_6[@x"0xE5328A3EAA342CE5"])
	var_19_6:SetBackingElementFitText(1, 88)
	var_19_6:SetBackingIgnoreParentColor(true)
	var_19_6:SetAnchorsAndPosition(0, 1, 0, 1, 26, 114, -1, 21)
	var_19_2:addElement(var_19_6)

	var_19_2[@x"0xFA04F4EF1995407E"] = var_19_6

	local var_19_7
	local var_19_8 = {
		columns = 2,
		playMode = 1,
		shouldDisablePlayOnCreation = true,
		playbackRate = 40,
		material = @a"0x70357BB92D76AA49",
		endingFrame = 0,
		rows = 8,
		startingFrame = 1,
		controllerIndex = var_19_4
	}
	local var_19_9 = var_19_1.BuildRegisteredType(@x"0x0B389710D81366FC", var_19_8)

	var_19_9[@x"0x08B72E07B55C3AC0"] = @x"0x31A41FFEDD86A019"

	var_19_9:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_19_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 20, 4, 24)
	var_19_2:addElement(var_19_9)

	var_19_2[@x"0x31A41FFEDD86A019"] = var_19_9

	ACTIONS.AnimateSequence(var_19_2, @x"0xDEF6C3AB55C07BEF")
	var_0_5(var_19_2, var_19_4, arg_19_1)

	return var_19_2
end

MenuBuilder.registerType(@x"0x14398CA430309B1C", EquippedWidget)
LockTable(_M)

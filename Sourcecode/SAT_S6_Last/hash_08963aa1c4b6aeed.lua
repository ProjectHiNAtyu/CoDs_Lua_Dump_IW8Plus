modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1992256AF436200B", @x"0x85A2D3B558D764BA")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x57A9F708A29B6E28"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0.2
			},
			0,
			3,
			0,
			200
		})

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x57A9F708A29B6E28"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_3_0[@x"0xD77CE501271470B1"]:AnimateSequenceBinary(@a"0x08963AA1C4B6AEED", 0, 2)
			arg_3_0[@x"0x398E04D0CA044659"]:AnimateSequenceBinary(@a"0x08963AA1C4B6AEED", 2, 2)
			arg_3_0[@x"0x84E716A1324D97CF"]:AnimateSequenceBinary(@a"0x08963AA1C4B6AEED", 4, 2)
		end

		arg_1_0[@x"0x57A9F708A29B6E28"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			3,
			0,
			0,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0.2
			},
			200
		})

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x57A9F708A29B6E28"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_4_0[@x"0xD77CE501271470B1"]:AnimateSequenceBinary(@a"0x08963AA1C4B6AEED", 6, 2)
			arg_4_0[@x"0x398E04D0CA044659"]:AnimateSequenceBinary(@a"0x08963AA1C4B6AEED", 8, 2)
			arg_4_0[@x"0x84E716A1324D97CF"]:AnimateSequenceBinary(@a"0x08963AA1C4B6AEED", 10, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x46DC5F18E28E25BC"] = var_1_1,
			[@x"0x736411CC9B3AA58D"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 200,
			[@x"0x46DC5F18E28E25BC"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function TrainingCourseStationTitle(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new()

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 550, 0, 228)

	var_5_3.id = @x"0x21A784E30A92B2B8"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)

	arg_5_1[@x"0xA786CC980257F606"] = arg_5_1[@x"0xA786CC980257F606"] == nil and true or arg_5_1[@x"0xA786CC980257F606"]

	local var_5_6
	local var_5_7 = var_5_1.UIImage.new()

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0x57A9F708A29B6E28"

	var_5_7:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_5_7:SetAlpha(0.75, 0)
	var_5_7:SetScale(0, 0)
	var_5_7:setImage(RegisterMaterial(@a"0x3486326F41932666"), 0)
	var_5_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -480, 480, 36.42, 100.42)
	var_5_3:addElement(var_5_7)

	var_5_3[@x"0x57A9F708A29B6E28"] = var_5_7

	local var_5_8
	local var_5_9 = var_5_1.UIImage.new()

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0xD77CE501271470B1"

	var_5_9:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_5_9:setImage(RegisterMaterial(@a"0x29AAA0F227932E08"), 0)
	var_5_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -472, 472, 27.42, 51.42)
	var_5_3:addElement(var_5_9)

	var_5_3[@x"0xD77CE501271470B1"] = var_5_9

	local var_5_10
	local var_5_11 = var_5_1.UIText.new()

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0x398E04D0CA044659"

	var_5_11:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_11:setText("", 0)
	var_5_11:SetFont(FONT_HANDLE.SecondaryMedium)
	var_5_11:SetFontSize(24 * _PT)
	var_5_11:SetMinFontSize(18 * _PT)
	var_5_11:SetWordWrap(true)
	var_5_11:SetAlignment(1)
	var_5_11:SetVerticalAlignment(1)
	var_5_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -460, 460, 48.42, 88.42)
	var_5_3:addElement(var_5_11)

	var_5_3[@x"0x398E04D0CA044659"] = var_5_11

	local var_5_12
	local var_5_13 = var_5_1.UIImage.new()

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0x946BE385C5B8C5F5"

	var_5_13:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_13:SetAlpha(0.3, 0)
	var_5_13:setImage(RegisterMaterial(@a"0x3FC838275DB96538"), 0)
	var_5_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -292, 292, -62, 63)
	var_5_3:addElement(var_5_13)

	var_5_3[@x"0x946BE385C5B8C5F5"] = var_5_13

	local var_5_14
	local var_5_15 = var_5_1.UIImage.new()

	var_5_15[@x"0x08B72E07B55C3AC0"] = @x"0x434BA0D4B7C831A4"

	var_5_15:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_5_15:SetAlpha(0.75, 0)
	var_5_15:setImage(RegisterMaterial(@a"0x36BEEED2248D7B54"), 0)
	var_5_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -266, 266, -48, 48)
	var_5_3:addElement(var_5_15)

	var_5_3[@x"0x434BA0D4B7C831A4"] = var_5_15

	local var_5_16
	local var_5_17 = var_5_1.UIImage.new()

	var_5_17[@x"0x08B72E07B55C3AC0"] = @x"0x604FD7EC88C8EDCA"

	var_5_17:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_17:setImage(RegisterMaterial(@a"0x57D464DF31BB149A"), 0)
	var_5_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -266, 266, -48, 48)
	var_5_3:addElement(var_5_17)

	var_5_3[@x"0x604FD7EC88C8EDCA"] = var_5_17

	local var_5_18
	local var_5_19 = var_5_1.UIText.new()

	var_5_19[@x"0x08B72E07B55C3AC0"] = @x"0x84E716A1324D97CF"

	var_5_19:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_5_19:setText("", 0)
	var_5_19:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_19:SetFont(FONT_HANDLE.SecondaryMedium)
	var_5_19:SetFontSize(24 * _PT)
	var_5_19:SetMinFontSize(18 * _PT)
	var_5_19:SetWordWrap(true)
	var_5_19:SetAlignment(1)
	var_5_19:SetVerticalAlignment(1)
	var_5_19:SetBackingType(2)

	var_5_19[@x"0xE5328A3EAA342CE5"] = var_5_1.UIImage.new()

	var_5_19[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_5_19[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.75, 0)
	var_5_19[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x66BB0CE201927BF6"), 0)
	var_5_19:SetBackingLeftPadding(50)
	var_5_19:SetBackingTopPadding(10)
	var_5_19:SetBackingRightPadding(50)
	var_5_19:SetBackingBottomPadding(6)
	var_5_19[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_5_19:SetRenderChildrenFirst(true)
	var_5_19:addElement(var_5_19[@x"0xE5328A3EAA342CE5"])
	var_5_19:SetBackingElementFitText(1, 550)
	var_5_19:SetBackingIgnoreParentColor(true)
	var_5_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -275, 275, -80, -40)
	var_5_3:addElement(var_5_19)

	var_5_3[@x"0x84E716A1324D97CF"] = var_5_19

	local var_5_20
	local var_5_21 = var_5_1.UIStyledText.new()

	var_5_21[@x"0x08B72E07B55C3AC0"] = @x"0xD83445E3ED44568F"

	var_5_21:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_21:setText("", 0)
	var_5_21:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_21:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_21:SetFontSize(50 * _PT)
	var_5_21:SetMinFontSize(15 * _PT)
	var_5_21:SetWordWrap(true)
	var_5_21:SetLeading(-24, 0)
	var_5_21:SetAlignment(1)
	var_5_21:SetVerticalAlignment(1)
	var_5_21:SetShadowSpread(0.4, 0)
	var_5_21:SetShadowSize(0.2, 0)
	var_5_21:SetShadowRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_5_21:SetShadowOpacity(0, 0)
	var_5_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -240, 240, -32, 28)
	var_5_3:addElement(var_5_21)

	var_5_3[@x"0xD83445E3ED44568F"] = var_5_21

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_5_0.AnimateSequence(var_5_3, @x"0x089C5407B545B39A")
	end

	return var_5_3
end

MenuBuilder.registerType(@x"0x21A784E30A92B2B8", TrainingCourseStationTitle)
LockTable(_M)

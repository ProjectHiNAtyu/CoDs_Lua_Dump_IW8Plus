modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5DAEE2166FE1E40B", @x"0x2ADAAC6ED05A1382")
requireUnlessHotload(@a"0x70C01F52AF979A36", @x"0x92B3389A1A713935")

local function var_0_0(arg_1_0)
	arg_1_0:SetHandleMouseButton(true)

	arg_1_0[@x"0x2E5C6800CE3834CC"].allowEventForInvisibleElement = true
	arg_1_0[@x"0x2B22ED84AFFE6143"].allowEventForInvisibleElement = true

	arg_1_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_2_0, arg_2_1)
		if not arg_2_1.down then
			if arg_2_1.button == "right" then
				ACTIONS.AnimateSequence(arg_2_0[@x"0x2E5C6800CE3834CC"], @x"0x08C43A07B566D980")
			elseif arg_2_1.button == "left" then
				ACTIONS.AnimateSequence(arg_2_0[@x"0x2B22ED84AFFE6143"], @x"0x08C43A07B566D980")
			end
		elseif arg_2_1.button == "right" then
			ACTIONS.AnimateSequence(arg_2_0[@x"0x2E5C6800CE3834CC"], @x"0xDC04126761BB7455")
		elseif arg_2_1.button == "left" then
			ACTIONS.AnimateSequence(arg_2_0[@x"0x2B22ED84AFFE6143"], @x"0xDC04126761BB7455")
		end
	end)
	arg_1_0[@x"0x2B22ED84AFFE6143"]:addEventHandler(@x"0xD063589040C0C931", function(arg_3_0, arg_3_1)
		if arg_3_0:isInFocus() then
			LUI.UIElement.RefreshAnimation(arg_3_0, @x"0xDC04126761BB7455")

			return true
		end
	end)
	arg_1_0[@x"0x2B22ED84AFFE6143"]:addEventHandler(@x"0xE6B5F268C17D0D24", function(arg_4_0, arg_4_1)
		if arg_4_0:isInFocus() then
			LUI.UIElement.RefreshAnimation(arg_4_0, @x"0x08C43A07B566D980")

			return true
		end
	end)
	arg_1_0[@x"0x2E5C6800CE3834CC"]:addEventHandler(@x"0xD063589040C0C931", function(arg_5_0, arg_5_1)
		if arg_5_0:isInFocus() then
			LUI.UIElement.RefreshAnimation(arg_5_0, @x"0xDC04126761BB7455")

			return true
		end
	end)
	arg_1_0[@x"0x2E5C6800CE3834CC"]:addEventHandler(@x"0xE6B5F268C17D0D24", function(arg_6_0, arg_6_1)
		if arg_6_0:isInFocus() then
			LUI.UIElement.RefreshAnimation(arg_6_0, @x"0x08C43A07B566D980")

			return true
		end
	end)

	if IsLanguageJapanese() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x08C16307B564E954")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0xDE49106E33C6E546"]:AnimateSequenceBinary(@a"0x5013D859A09B2B5E", 0, 1)
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x5013D859A09B2B5E", 1, 2)
			arg_9_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x5013D859A09B2B5E", 3, 1)
		end

		local function var_7_2(arg_10_0, arg_10_1)
			return
		end

		local function var_7_3(arg_11_0, arg_11_1)
			arg_11_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x5013D859A09B2B5E", 4, 2)
			arg_11_0[@x"0xDE49106E33C6E546"]:AnimateSequenceBinary(@a"0x5013D859A09B2B5E", 6, 1)
			arg_11_0[@x"0x2E5C6800CE3834CC"]:AnimateSequenceBinary(@a"0x5013D859A09B2B5E", 7, 2)
			arg_11_0[@x"0x2B22ED84AFFE6143"]:AnimateSequenceBinary(@a"0x5013D859A09B2B5E", 9, 2)
		end

		local function var_7_4(arg_12_0, arg_12_1)
			arg_12_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x5013D859A09B2B5E", 11, 2)
			arg_12_0[@x"0xDE49106E33C6E546"]:AnimateSequenceBinary(@a"0x5013D859A09B2B5E", 13, 1)
			arg_12_0[@x"0x2E5C6800CE3834CC"]:AnimateSequenceBinary(@a"0x5013D859A09B2B5E", 14, 2)
			arg_12_0[@x"0x2B22ED84AFFE6143"]:AnimateSequenceBinary(@a"0x5013D859A09B2B5E", 16, 2)
		end

		local function var_7_5(arg_13_0, arg_13_1)
			arg_13_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x5013D859A09B2B5E", 18, 1)
		end

		local function var_7_6(arg_14_0, arg_14_1)
			arg_14_0[@x"0xDE49106E33C6E546"]:AnimateSequenceBinary(@a"0x5013D859A09B2B5E", 19, 1)
		end

		local function var_7_7(arg_15_0, arg_15_1)
			arg_15_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x5013D859A09B2B5E", 20, 1)
			arg_15_0[@x"0xDE49106E33C6E546"]:AnimateSequenceBinary(@a"0x5013D859A09B2B5E", 21, 1)
			arg_15_0[@x"0x2E5C6800CE3834CC"]:AnimateSequenceBinary(@a"0x5013D859A09B2B5E", 22, 1)
			arg_15_0[@x"0x2B22ED84AFFE6143"]:AnimateSequenceBinary(@a"0x5013D859A09B2B5E", 23, 1)
		end

		local function var_7_8(arg_16_0, arg_16_1)
			arg_16_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x5013D859A09B2B5E", 24, 2)
			arg_16_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x5013D859A09B2B5E", 26, 1)
			arg_16_0[@x"0x2E5C6800CE3834CC"]:AnimateSequenceBinary(@a"0x5013D859A09B2B5E", 27, 2)
			arg_16_0[@x"0x2B22ED84AFFE6143"]:AnimateSequenceBinary(@a"0x5013D859A09B2B5E", 29, 2)
		end

		local function var_7_9(arg_17_0, arg_17_1)
			arg_17_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x5013D859A09B2B5E", 31, 2)
			arg_17_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x5013D859A09B2B5E", 33, 1)
			arg_17_0[@x"0x2E5C6800CE3834CC"]:AnimateSequenceBinary(@a"0x5013D859A09B2B5E", 34, 2)
			arg_17_0[@x"0x2B22ED84AFFE6143"]:AnimateSequenceBinary(@a"0x5013D859A09B2B5E", 36, 2)
		end

		local function var_7_10(arg_18_0, arg_18_1)
			arg_18_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x5013D859A09B2B5E", 38, 1)
		end

		local function var_7_11(arg_19_0, arg_19_1)
			arg_19_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x5013D859A09B2B5E", 39, 1)
			arg_19_0[@x"0xFA04F4EF1995407E"]:SetMinFontSize(24 * _PT)
		end

		arg_7_0[@x"0x2ADAAC6ED05A1382"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			Bit.Pack(2, 35, NUM_FIELDS_BIT_POSITION),
			2,
			0,
			arg_7_0[@x"0x2ADAAC6ED05A1382"][@x"0xDA31296C0C1B6029"],
			Bit.Pack(2, 11, NUM_FIELDS_BIT_POSITION),
			287.5,
			0,
			arg_7_0[@x"0x2ADAAC6ED05A1382"][@x"0xDA31296C0C1B6029"],
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			-107.5,
			0,
			arg_7_0[@x"0x2ADAAC6ED05A1382"][@x"0xDA31296C0C1B6029"]
		})
		arg_7_0[@x"0xFA04F4EF1995407E"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			11,
			40,
			0,
			12,
			190,
			0,
			13,
			-9,
			0,
			14,
			9,
			0,
			35,
			2,
			0,
			8,
			1,
			0,
			7,
			0,
			0
		})

		local function var_7_12(arg_20_0, arg_20_1)
			arg_20_0[@x"0x2ADAAC6ED05A1382"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_20_0[@x"0xFA04F4EF1995407E"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_20_0[@x"0xFA04F4EF1995407E"]:SetOptOutRightToLeftAlignmentFlip(false)
			arg_20_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x5013D859A09B2B5E", 40, 6)
			arg_20_0[@x"0x2E5C6800CE3834CC"]:AnimateSequenceBinary(@a"0x5013D859A09B2B5E", 46, 6)
			arg_20_0[@x"0x2B22ED84AFFE6143"]:AnimateSequenceBinary(@a"0x5013D859A09B2B5E", 52, 6)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0xAA616BDFE454ECB3"] = var_7_1,
			[@x"0x19412B04CE792E1A"] = var_7_2,
			[@x"0xF622F81FDFFA8D73"] = var_7_3,
			[@x"0x84E5BBD657F95C74"] = var_7_4,
			[@x"0x7A55E1714AECC27C"] = var_7_5,
			[@x"0xDF38879AF614707B"] = var_7_6,
			[@x"0x6B26D099C11D626E"] = var_7_7,
			[@x"0x0174FDD8C2B490C3"] = var_7_8,
			[@x"0xC89DD680DD6134BC"] = var_7_9,
			[@x"0x0FA3391DB68E4425"] = var_7_10,
			[@x"0x08C16307B564E954"] = var_7_11,
			[@x"0x089C5407B545B39A"] = var_7_12
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x19412B04CE792E1A"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0x0174FDD8C2B490C3"] = 0,
			[@x"0x6B26D099C11D626E"] = 0,
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0x08C16307B564E954"] = 0,
			[@x"0xC89DD680DD6134BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDF38879AF614707B"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x7A55E1714AECC27C"] = 0
		}
	end
}

function GenericArrowButton(arg_21_0, arg_21_1)
	local var_21_0 = ACTIONS
	local var_21_1 = LUI
	local var_21_2 = MenuBuilder
	local var_21_3 = var_21_1.UIButton.new()

	var_21_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 630, 0, 38)

	var_21_3.id = @x"0x44ACA75F96D28DF7"
	var_21_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_21_4 = arg_21_1 and arg_21_1.controllerIndex
	local var_21_5 = var_21_1.ValidateControllerIndex(var_21_3, var_21_4)
	local var_21_6
	local var_21_7 = var_21_2.BuildRegisteredType(@x"0x2ADAAC6ED05A1382", {
		controllerIndex = var_21_5
	})

	var_21_7[@x"0x08B72E07B55C3AC0"] = @x"0x2ADAAC6ED05A1382"

	var_21_7[@x"0xDA31296C0C1B6029"]:SetRight(-357.5, 0)
	var_21_7[@x"0xDA31296C0C1B6029"]:SetLeft(37.5, 0)
	var_21_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_21_3:addElement(var_21_7)

	var_21_3[@x"0x2ADAAC6ED05A1382"] = var_21_7

	local var_21_8
	local var_21_9 = var_21_1.UIStyledText.new()

	var_21_9[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_21_9:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_21_9:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x418D641B5CB4FE00"), 0)
	var_21_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_21_9:SetFontSize(18 * _PT)
	var_21_9:SetMinFontSize(18 * _PT)
	var_21_9:SetWordWrap(false)
	var_21_9:SetAlignment(1)
	var_21_9:SetVerticalAlignment(1)
	var_21_9:SetOptOutRightToLeftAlignmentFlip(true)
	var_21_9:SetAutoScroll(2)
	var_21_9:SetAutoScrollStyle(1)
	var_21_9:SetScrollOnParentFocus(true)
	var_21_9:SetOutlineRGB(0, 0)
	var_21_9:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -193, -43, -8, 10)
	var_21_3:addElement(var_21_9)

	var_21_3[@x"0xFA04F4EF1995407E"] = var_21_9

	local var_21_10
	local var_21_11 = var_21_1.UIImage.new()

	var_21_11[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_21_11:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_21_11:SetAlpha(0, 0)
	var_21_11:setImage(RegisterMaterial(@a"0x00675E1C386B3B97"), 0)
	var_21_11:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 7, 33, -13, 13)
	var_21_3:addElement(var_21_11)

	var_21_3[@x"0xCE14F5AD70F6ECE2"] = var_21_11

	local var_21_12
	local var_21_13 = var_21_1.UIImage.new()

	var_21_13[@x"0x08B72E07B55C3AC0"] = @x"0xDE49106E33C6E546"

	var_21_13:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x753B984BE8B3BE65"], 0)
	var_21_13:setImage(RegisterMaterial(@a"0x7051BC6913C26379"), 0)
	var_21_13:SetAnchorsAndPosition(1, 0, 0, 1, -14, -4, 4, 14)
	var_21_3:addElement(var_21_13)

	var_21_3[@x"0xDE49106E33C6E546"] = var_21_13

	local var_21_14
	local var_21_15 = var_21_2.BuildRegisteredType(@x"0x92B3389A1A713935", {
		controllerIndex = var_21_5
	})

	var_21_15[@x"0x08B72E07B55C3AC0"] = @x"0x2E5C6800CE3834CC"

	var_21_15:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_21_15[@x"0xDBFF4CC56C2092F0"]:SetZRotation(180, 0)
	var_21_15[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x164BC3C13BB50437"), 0)
	var_21_15:SetAnchorsAndPosition(1, 0, 0, 0, -38, -10, 0, 0)
	var_21_3:addElement(var_21_15)

	var_21_3[@x"0x2E5C6800CE3834CC"] = var_21_15

	local var_21_16
	local var_21_17 = var_21_2.BuildRegisteredType(@x"0x92B3389A1A713935", {
		controllerIndex = var_21_5
	})

	var_21_17[@x"0x08B72E07B55C3AC0"] = @x"0x2B22ED84AFFE6143"

	var_21_17:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_21_17[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x164BC3C13BB50437"), 0)
	var_21_17:SetAnchorsAndPosition(1, 0, 0, 0, -226, -198, 0, 0)
	var_21_3:addElement(var_21_17)

	var_21_3[@x"0x2B22ED84AFFE6143"] = var_21_17

	var_21_3:addEventHandler(@x"0xE95622654A9246A3", function(arg_22_0, arg_22_1)
		if not arg_22_1.controller then
			local var_22_0 = var_21_5
		end

		var_21_0.AnimateSequence(arg_22_0, @x"0xAA616BDFE454ECB3")
	end)
	var_21_3:addEventHandler(@x"0xA8101B6DC1DD798E", function(arg_23_0, arg_23_1)
		if not arg_23_1.controller then
			local var_23_0 = var_21_5
		end

		var_21_0.AnimateSequence(arg_23_0, @x"0x7A55E1714AECC27C")
	end)
	var_21_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_24_0, arg_24_1)
		if not arg_24_1.controller then
			local var_24_0 = var_21_5
		end

		var_21_0.AnimateSequence(arg_24_0, @x"0xF622F81FDFFA8D73")
	end)
	var_21_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_25_0, arg_25_1)
		if not arg_25_1.controller then
			local var_25_0 = var_21_5
		end

		var_21_0.AnimateSequence(arg_25_0, @x"0x84E5BBD657F95C74")
	end)
	var_21_3:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_26_0, arg_26_1)
		if not arg_26_1.controller then
			local var_26_0 = var_21_5
		end

		var_21_0.AnimateSequence(arg_26_0, @x"0x84E5BBD657F95C74")
	end)
	var_21_3:addEventHandler(@x"0xA2084483267205E9", function(arg_27_0, arg_27_1)
		if not arg_27_1.controller then
			local var_27_0 = var_21_5
		end

		var_21_0.AnimateSequence(arg_27_0, @x"0xC89DD680DD6134BC")
	end)
	var_21_0.AnimateSequence(var_21_3, @x"0xDEF6C3AB55C07BEF")
	var_0_0(var_21_3, var_21_5, arg_21_1)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_21_0.AnimateSequence(var_21_3, @x"0x089C5407B545B39A")
	end

	return var_21_3
end

MenuBuilder.registerType(@x"0x44ACA75F96D28DF7", GenericArrowButton)
LockTable(_M)

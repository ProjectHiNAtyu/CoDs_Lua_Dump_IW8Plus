modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5DAEE2166FE1E40B", @x"0x2ADAAC6ED05A1382")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_1.settingName

	if var_1_0 then
		if type(var_1_0) == "xhash" then
			var_1_0 = Engine[@x"0xAED84C33EC5F01EA"](var_1_0)
		end

		arg_1_0[@x"0x2ADAAC6ED05A1382"].Title:setText(var_1_0)
	end

	local var_1_1 = arg_1_1.settingValue

	if var_1_1 then
		if type(var_1_1) == "table" and var_1_1[@x"0x9A7B103262A7BA7A"] then
			var_1_1 = Engine[@x"0xAED84C33EC5F01EA"](var_1_1[@x"0x9A7B103262A7BA7A"])
		end

		arg_1_0[@x"0xE2C858A548ABB708"]:setText(var_1_1)

		if arg_1_1.settingType == "keyBinding" then
			local var_1_2 = var_1_1 == ""

			arg_1_0[@x"0xE2C858A548ABB708"]:SetVisible(not var_1_2)
			arg_1_0[@x"0xD081737A04C2153B"]:SetVisible(var_1_2)
		else
			arg_1_0[@x"0xD081737A04C2153B"]:SetVisible(false)
		end
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetupRelatedSettingsData = var_0_0

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x089C5407B545B39A")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xE2C858A548ABB708"]:AnimateSequenceBinary(@a"0x0B9D58EBE8BB7082", 0, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xE2C858A548ABB708"]:AnimateSequenceBinary(@a"0x0B9D58EBE8BB7082", 1, 1)
		end

		arg_3_0[@x"0x2ADAAC6ED05A1382"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			Bit.Pack(2, 11, NUM_FIELDS_BIT_POSITION),
			160,
			0,
			arg_3_0[@x"0x2ADAAC6ED05A1382"][@x"0xDA31296C0C1B6029"],
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			-40,
			0,
			arg_3_0[@x"0x2ADAAC6ED05A1382"][@x"0xDA31296C0C1B6029"]
		})
		arg_3_0[@x"0xE2C858A548ABB708"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			7,
			0,
			0,
			11,
			14,
			0,
			12,
			170,
			0,
			8,
			1,
			0,
			35,
			0,
			0
		})

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0x2ADAAC6ED05A1382"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_7_0[@x"0xE2C858A548ABB708"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_7_0[@x"0xE2C858A548ABB708"]:SetOptOutRightToLeftAlignmentFlip(true)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xF622F81FDFFA8D73"] = var_3_1,
			[@x"0x84E5BBD657F95C74"] = var_3_2,
			[@x"0x089C5407B545B39A"] = var_3_3
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x2FD56C8DFAC46196"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			arg_9_0[@x"0xE2C858A548ABB708"]:AnimateSequenceBinary(@a"0x0B9D58EBE8BB7082", 2, 4)
			arg_9_0[@x"0xE2C858A548ABB708"]:SetMinFontSize(14 * _PT)
			arg_9_0[@x"0xE2C858A548ABB708"]:setCaseStyle(LUI.CaseStyle.Regular)
		end

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0xE2C858A548ABB708"]:AnimateSequenceBinary(@a"0x0B9D58EBE8BB7082", 6, 1)
		end

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0xE2C858A548ABB708"]:AnimateSequenceBinary(@a"0x0B9D58EBE8BB7082", 7, 1)
		end

		arg_8_0[@x"0x2ADAAC6ED05A1382"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			Bit.Pack(2, 11, NUM_FIELDS_BIT_POSITION),
			160,
			0,
			arg_8_0[@x"0x2ADAAC6ED05A1382"][@x"0xDA31296C0C1B6029"],
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			-40,
			0,
			arg_8_0[@x"0x2ADAAC6ED05A1382"][@x"0xDA31296C0C1B6029"]
		})
		arg_8_0[@x"0xE2C858A548ABB708"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			7,
			0,
			0,
			11,
			14,
			0,
			12,
			170,
			0,
			8,
			1,
			0,
			35,
			0,
			0
		})

		local function var_8_3(arg_12_0, arg_12_1)
			arg_12_0[@x"0x2ADAAC6ED05A1382"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_12_0[@x"0xE2C858A548ABB708"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_12_0[@x"0xE2C858A548ABB708"]:SetOptOutRightToLeftAlignmentFlip(true)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0xF622F81FDFFA8D73"] = var_8_1,
			[@x"0x84E5BBD657F95C74"] = var_8_2,
			[@x"0x089C5407B545B39A"] = var_8_3
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x2FD56C8DFAC46196",
		[@x"0xD44782721750745E"] = function(arg_13_0, arg_13_1, arg_13_2)
			return CODHQ[@x"0x176FFA02BE57D1EF"]()
		end
	}
}

function RelatedSettingsCommonWidget(arg_14_0, arg_14_1)
	local var_14_0 = ACTIONS
	local var_14_1 = LUI
	local var_14_2 = MenuBuilder
	local var_14_3 = var_14_1.UIButton.new()

	var_14_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 44)

	var_14_3.id = @x"0xF0FFD51F31A8A008"
	var_14_3[@x"0x6BD5D934D3CD91E5"] = States
	var_14_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_14_4 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_5 = var_14_1.ValidateControllerIndex(var_14_3, var_14_4)
	local var_14_6
	local var_14_7 = var_14_2.BuildRegisteredType(@x"0x2ADAAC6ED05A1382", {
		controllerIndex = var_14_5
	})

	var_14_7[@x"0x08B72E07B55C3AC0"] = @x"0x2ADAAC6ED05A1382"

	var_14_7[@x"0xDA31296C0C1B6029"]:SetLeft(37, 0)
	var_14_7[@x"0xDA31296C0C1B6029"]:SetRight(-190, 0)
	var_14_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_14_3:addElement(var_14_7)

	var_14_3[@x"0x2ADAAC6ED05A1382"] = var_14_7

	local var_14_8
	local var_14_9 = var_14_1.UIStyledText.new()

	var_14_9[@x"0x08B72E07B55C3AC0"] = @x"0xE2C858A548ABB708"

	var_14_9:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_14_9:setText("", 0)
	var_14_9:SetFont(FONT_HANDLE.SecondaryMedium)
	var_14_9:SetFontSize(20 * _PT)
	var_14_9:SetMinFontSize(18 * _PT)
	var_14_9:SetWordWrap(true)
	var_14_9:SetAlignment(2)
	var_14_9:SetVerticalAlignment(1)
	var_14_9:SetAutoScroll(1)
	var_14_9:SetAutoScrollStyle(1)
	var_14_9:SetStartupDelay(1000)
	var_14_9:SetLineHoldTime(400)
	var_14_9:SetAnimMoveTime(1000)
	var_14_9:SetAnimMoveSpeed(50)
	var_14_9:SetEndDelay(1000)
	var_14_9:SetCrossfadeTime(400)
	var_14_9:SetFadeInTime(300)
	var_14_9:SetFadeOutTime(300)
	var_14_9:SetScrollOnParentFocus(true)
	var_14_9:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -168, -12, -14, 12)
	var_14_3:addElement(var_14_9)

	var_14_3[@x"0xE2C858A548ABB708"] = var_14_9

	local var_14_10
	local var_14_11 = var_14_1.UIImage.new()

	var_14_11[@x"0x08B72E07B55C3AC0"] = @x"0xD081737A04C2153B"

	var_14_11:setImage(RegisterMaterial(@a"0x0BE76F115A640A53"), 0)
	var_14_11:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -34, -11, -11.5, 11.5)
	var_14_3:addElement(var_14_11)

	var_14_3[@x"0xD081737A04C2153B"] = var_14_11

	var_14_3:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_15_0, arg_15_1)
		local var_15_0 = arg_15_1.controller or var_14_5

		OPTIONS.GoToSetting(arg_15_0, var_15_0, "")

		return true
	end)
	var_14_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_16_0, arg_16_1)
		if not arg_16_1.controller then
			local var_16_0 = var_14_5
		end

		var_14_0.AnimateSequence(arg_16_0, @x"0xF622F81FDFFA8D73")
	end)
	var_14_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_17_0, arg_17_1)
		if not arg_17_1.controller then
			local var_17_0 = var_14_5
		end

		var_14_0.AnimateSequence(arg_17_0, @x"0x84E5BBD657F95C74")
	end)
	var_14_0.AnimateSequence(var_14_3, @x"0xDEF6C3AB55C07BEF")
	var_0_1(var_14_3, var_14_5, arg_14_1)

	return var_14_3
end

MenuBuilder.registerType(@x"0xF0FFD51F31A8A008", RelatedSettingsCommonWidget)
LockTable(_M)

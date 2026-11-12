modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x29DD18808D346662", @x"0x0A61C4F5BE0FE964")

local function var_0_0(arg_1_0, arg_1_1)
	ACTIONS.AnimateSequence(arg_1_0, arg_1_1 and @x"0xF622F81FDFFA8D73" or @x"0x84E5BBD657F95C74")
	arg_1_0[@x"0x1AA9C45C0F9EF371"].Border:SetAlpha(arg_1_1 and 0.6 or 0.15)

	local var_1_0 = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x753B984BE8B3BE65"]
	local var_1_1 = var_1_0

	if arg_1_0.missionCompleted then
		var_1_0 = SWATCHES[@x"0x9AE02465B3F418FB"][@x"0x15C8B52A2FF6F708"]
		var_1_1 = var_1_0
	elseif arg_1_0.isMissionSelected then
		var_1_0 = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"]
		var_1_1 = var_1_0
	elseif not arg_1_0.isUnlocked then
		var_1_0 = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"]
		var_1_1 = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"]
	elseif not arg_1_1 then
		var_1_0 = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"]
		var_1_1 = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"]
	end

	if not arg_1_0.isMissionSelected or not SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"] then
		local var_1_2 = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"]
	end

	arg_1_0[@x"0x7E204FEBF7CE526A"]:SetRGB(var_1_1)
	arg_1_0[@x"0xEC1D92DE2E9D23BD"]:SetRGB(var_1_0)
	arg_1_0[@x"0x1AA9C45C0F9EF371"]:SetCustomColor(var_1_0)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	local var_2_0 = PLAYER_DATA[@x"0xB1E41D5CCA744510"](arg_2_1).squadMembers

	arg_2_0.isMissionSelected = DMZ[@x"0x2662C6045D58EC4B"](arg_2_1, tonumber(arg_2_3.id))
	arg_2_0.missionCompleted = arg_2_3.amountEarned >= arg_2_3.amountNeeded

	local var_2_1 = DMZ[@x"0xCF46475E8CC4621A"](arg_2_2, DMZ.FactionMissionIconSizes.LARGE)

	arg_2_0[@x"0x7E204FEBF7CE526A"]:setImage(RegisterMaterial(var_2_1))

	local var_2_2 = DMZ[@x"0xCF46475E8CC4621A"](arg_2_2, DMZ.FactionMissionIconSizes.STORY)

	arg_2_0[@x"0x207C33C750246235"]:setImage(RegisterMaterial(var_2_2))

	local var_2_3 = DMZ[@x"0xC17C84156DB84594"](arg_2_3.ref)
	local var_2_4 = arg_2_3.isStoryMission and @a"0x6683D4D137020B6A" or @a"0x1B19A6763B248984"

	if not var_2_3 or not Engine[@x"0xAED84C33EC5F01EA"](var_2_4, var_2_3) then
		local var_2_5
	end

	local var_2_6 = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"]
	local var_2_7 = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"]

	if arg_2_0.missionCompleted then
		var_2_6 = SWATCHES[@x"0x9AE02465B3F418FB"][@x"0x15C8B52A2FF6F708"]
		var_2_7 = var_2_6
	elseif arg_2_0.isMissionSelected then
		var_2_6 = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"]
		var_2_7 = var_2_6
	end

	arg_2_0[@x"0x1AA9C45C0F9EF371"].Border:SetAlpha(0.15)

	local var_2_8 = {
		enableColor = var_2_6,
		highlightEnable = var_2_6,
		highlightDisable = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"]
	}
	local var_2_9 = {
		colorOverrides = var_2_8,
		noAction = arg_2_0.missionCompleted and not arg_2_0.isMissionSelected
	}

	arg_2_0[@x"0x3A506CB501761960"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_2_3.name))
	arg_2_0[@x"0x1AA9C45C0F9EF371"]:SetCustomColor(var_2_6)
	arg_2_0[@x"0x7E204FEBF7CE526A"]:SetRGB(var_2_7)
	arg_2_0[@x"0x5E945777DCA7B50E"]:SetProgressFraction(arg_2_3.amountEarned, arg_2_3.amountNeeded)

	if arg_2_0.missionCompleted then
		ACTIONS.AnimateSequence(arg_2_0[@x"0x5E945777DCA7B50E"], @x"0xFDDE30C24CE38292")
	else
		ACTIONS.AnimateSequence(arg_2_0[@x"0x5E945777DCA7B50E"], @x"0xAFE745D0E69A4AD1")
	end

	local var_2_10 = arg_2_3.isUnlocked == nil or arg_2_3.isUnlocked == true

	arg_2_0:SetButtonDisabled(not var_2_10)

	arg_2_0.isUnlocked = var_2_10
end

local function var_0_2(arg_3_0)
	local var_3_0 = arg_3_0:getParent()

	ACTIONS.AnimateSequence(var_3_0, @x"0x20ADCB1AE6FB41AE")
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.Setup = var_0_1

	arg_4_0[@x"0x1AA9C45C0F9EF371"]:addEventHandler(@x"0x51573F49A6333A48", function(arg_5_0, arg_5_1)
		var_0_0(arg_4_0, true)
	end)
	arg_4_0[@x"0x1AA9C45C0F9EF371"]:addEventHandler(@x"0xB8477CC3303E3213", function(arg_6_0, arg_6_1)
		var_0_0(arg_4_0, true)
	end)
	arg_4_0[@x"0x1AA9C45C0F9EF371"]:addEventHandler(@x"0x3872FD384B8E9347", function(arg_7_0, arg_7_1)
		var_0_0(arg_4_0, false)
	end)
	arg_4_0[@x"0x1AA9C45C0F9EF371"]:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_8_0, arg_8_1)
		var_0_0(arg_4_0, false)
	end)
	arg_4_0[@x"0x1AA9C45C0F9EF371"]:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_9_0, arg_9_1)
		var_0_0(arg_4_0, true)
	end)
	arg_4_0[@x"0x1AA9C45C0F9EF371"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_10_0, arg_10_1)
		var_0_0(arg_4_0, true)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			return
		end

		arg_11_0[@x"0x7E204FEBF7CE526A"]:RegisterAnimationSequence(@x"0xF622F81FDFFA8D73", {
			45,
			0.1,
			0,
			13,
			-50,
			20,
			14,
			110,
			20,
			1,
			0.14,
			80,
			45,
			0,
			240,
			13,
			-50,
			120,
			14,
			110,
			120,
			Bit.Pack(1, Bit.Pack(3, 13, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			0,
			10940,
			var_0_2,
			Bit.Pack(3, 14, TWEEN_PROPERTY_NUM_BITS),
			160,
			10940
		})

		local function var_11_1(arg_13_0, arg_13_1)
			arg_13_0[@x"0xEC1D92DE2E9D23BD"]:AnimateSequenceBinary(@a"0x190A4FABED724D63", 0, 2)
			arg_13_0[@x"0x7E204FEBF7CE526A"]:AnimateSequence(@x"0xF622F81FDFFA8D73")
			arg_13_0[@x"0x207C33C750246235"]:AnimateSequenceBinary(@a"0x190A4FABED724D63", 2, 1)

			if arg_13_0[@x"0x5E945777DCA7B50E"] then
				arg_13_0[@x"0x5E945777DCA7B50E"]:AnimateSequenceBinary(@a"0x190A4FABED724D63", 3, 1)
			end

			arg_13_0[@x"0x667E62C8D845A2E4"]:AnimateSequenceBinary(@a"0x190A4FABED724D63", 4, 1)
			arg_13_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x190A4FABED724D63", 5, 1)
		end

		local function var_11_2(arg_14_0, arg_14_1)
			arg_14_0[@x"0xEC1D92DE2E9D23BD"]:AnimateSequenceBinary(@a"0x190A4FABED724D63", 6, 2)
			arg_14_0[@x"0x7E204FEBF7CE526A"]:AnimateSequenceBinary(@a"0x190A4FABED724D63", 8, 4)
			arg_14_0[@x"0x207C33C750246235"]:AnimateSequenceBinary(@a"0x190A4FABED724D63", 12, 1)

			if arg_14_0[@x"0x5E945777DCA7B50E"] then
				arg_14_0[@x"0x5E945777DCA7B50E"]:AnimateSequenceBinary(@a"0x190A4FABED724D63", 13, 1)
			end

			arg_14_0[@x"0x667E62C8D845A2E4"]:AnimateSequenceBinary(@a"0x190A4FABED724D63", 14, 1)
			arg_14_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x190A4FABED724D63", 15, 1)
		end

		local function var_11_3(arg_15_0, arg_15_1)
			arg_15_0[@x"0xEC1D92DE2E9D23BD"]:AnimateSequenceBinary(@a"0x190A4FABED724D63", 16, 1)
			arg_15_0[@x"0x667E62C8D845A2E4"]:AnimateSequenceBinary(@a"0x190A4FABED724D63", 17, 2)
		end

		local function var_11_4(arg_16_0, arg_16_1)
			arg_16_0[@x"0xEC1D92DE2E9D23BD"]:AnimateSequenceBinary(@a"0x190A4FABED724D63", 19, 1)
			arg_16_0[@x"0x667E62C8D845A2E4"]:AnimateSequenceBinary(@a"0x190A4FABED724D63", 20, 2)
		end

		local function var_11_5(arg_17_0, arg_17_1)
			arg_17_0[@x"0x667E62C8D845A2E4"]:AnimateSequenceBinary(@a"0x190A4FABED724D63", 22, 1)
		end

		local function var_11_6(arg_18_0, arg_18_1)
			arg_18_0[@x"0x7E204FEBF7CE526A"]:AnimateSequenceBinaryLooping(@a"0x190A4FABED724D63", 23, 10)
		end

		local function var_11_7(arg_19_0, arg_19_1)
			arg_19_0[@x"0x207C33C750246235"]:AnimateSequenceBinary(@a"0x190A4FABED724D63", 33, 1)
			arg_19_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x190A4FABED724D63", 34, 2)
		end

		local function var_11_8(arg_20_0, arg_20_1)
			arg_20_0[@x"0x207C33C750246235"]:AnimateSequenceBinary(@a"0x190A4FABED724D63", 36, 1)
			arg_20_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x190A4FABED724D63", 37, 2)
		end

		local function var_11_9(arg_21_0, arg_21_1)
			arg_21_0[@x"0x667E62C8D845A2E4"]:AnimateSequenceBinary(@a"0x190A4FABED724D63", 39, 1)
		end

		local function var_11_10(arg_22_0, arg_22_1)
			arg_22_0[@x"0x5E5751F8277E0541"]:AnimateSequenceBinary(@a"0x190A4FABED724D63", 40, 1)
			arg_22_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x190A4FABED724D63", 41, 1)
			arg_22_0[@x"0xEC1D92DE2E9D23BD"]:AnimateSequenceBinary(@a"0x190A4FABED724D63", 42, 1)
			arg_22_0[@x"0x1AA9C45C0F9EF371"]:AnimateSequenceBinary(@a"0x190A4FABED724D63", 43, 1)
			arg_22_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x190A4FABED724D63", 44, 1)
			arg_22_0[@x"0x7E204FEBF7CE526A"]:AnimateSequenceBinary(@a"0x190A4FABED724D63", 45, 1)
			arg_22_0[@x"0x207C33C750246235"]:AnimateSequenceBinary(@a"0x190A4FABED724D63", 46, 1)

			if arg_22_0[@x"0x5E945777DCA7B50E"] then
				arg_22_0[@x"0x5E945777DCA7B50E"]:AnimateSequenceBinary(@a"0x190A4FABED724D63", 47, 1)
			end

			arg_22_0[@x"0x667E62C8D845A2E4"]:AnimateSequenceBinary(@a"0x190A4FABED724D63", 48, 1)
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0,
			[@x"0xF622F81FDFFA8D73"] = var_11_1,
			[@x"0x84E5BBD657F95C74"] = var_11_2,
			[@x"0x03C44F5A1B0581D4"] = var_11_3,
			[@x"0x78DD1C62DD023553"] = var_11_4,
			[@x"0xAA616BDFE454ECB3"] = var_11_5,
			[@x"0x20ADCB1AE6FB41AE"] = var_11_6,
			[@x"0xFAFB0ADDF20211B4"] = var_11_7,
			[@x"0x16613CC7E702DC4F"] = var_11_8,
			[@x"0xFDDE30C24CE38292"] = var_11_9,
			[@x"0x093DBA057E8E87A5"] = var_11_10
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x03C44F5A1B0581D4"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0x16613CC7E702DC4F"] = 0,
			[@x"0x093DBA057E8E87A5"] = 0,
			[@x"0xFDDE30C24CE38292"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xFAFB0ADDF20211B4"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 11080,
			[@x"0x78DD1C62DD023553"] = 0,
			[@x"0x20ADCB1AE6FB41AE"] = 32000
		}
	end
}

function PMCMissionSelectButton(arg_23_0, arg_23_1)
	local var_23_0 = ACTIONS
	local var_23_1 = LUI
	local var_23_2 = MenuBuilder
	local var_23_3 = var_23_1.UIButton.new()

	var_23_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 468, 0, 64)

	var_23_3.id = @x"0xE252007D9519949F"
	var_23_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_23_4 = arg_23_1 and arg_23_1.controllerIndex
	local var_23_5 = var_23_1.ValidateControllerIndex(var_23_3, var_23_4)
	local var_23_6
	local var_23_7 = var_23_1.UIImage.new()

	var_23_7[@x"0x08B72E07B55C3AC0"] = @x"0x5E5751F8277E0541"

	var_23_7:setImage(RegisterMaterial(@a"0x3FCB77FEECACFCB8"), 0)
	var_23_7:SetupMaskCornerSize(8)
	var_23_7:SetAnchorsAndPosition(0, 1, 0, 0, 32, 468, 0, 0)
	var_23_3:addElement(var_23_7)

	var_23_3[@x"0x5E5751F8277E0541"] = var_23_7

	local var_23_8
	local var_23_9 = var_23_1.UIImage.new()

	var_23_9[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_23_9:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_23_9:setImage(RegisterMaterial(@a"0x569E60085209E5A4"), 0)
	var_23_9:Setup9SliceImage(20, 20, 0.3, 0.3)
	var_23_9:SetAnchorsAndPosition(0, 1, 0, 0, 32, 468, 0, 0)
	var_23_3:addElement(var_23_9)

	var_23_3[@x"0xDD4176E7CA246EDD"] = var_23_9

	local var_23_10
	local var_23_11 = var_23_1.UIImage.new()

	var_23_11[@x"0x08B72E07B55C3AC0"] = @x"0xEC1D92DE2E9D23BD"

	var_23_11:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_23_11:SetAlpha(0.1, 0)
	var_23_11:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_23_11:SetAnchorsAndPosition(0, 1, 0, 0, 32, 468, 0, 0)
	var_23_3:addElement(var_23_11)

	var_23_3[@x"0xEC1D92DE2E9D23BD"] = var_23_11

	local var_23_12
	local var_23_13 = var_23_2.BuildRegisteredType(@x"0x0A61C4F5BE0FE964", {
		controllerIndex = var_23_5
	})

	var_23_13[@x"0x08B72E07B55C3AC0"] = @x"0x1AA9C45C0F9EF371"

	var_23_13:SetAnchorsAndPosition(0, 1, 0, 0, 32, 468, 0, 0)
	var_23_3:addElement(var_23_13)

	var_23_3[@x"0x1AA9C45C0F9EF371"] = var_23_13

	local var_23_14
	local var_23_15 = var_23_1.UIImage.new()

	var_23_15[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_23_15:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_23_15:SetAnchorsAndPosition(0, 1, 0, 0, 33, 467, 1, -1)
	var_23_3:addElement(var_23_15)

	var_23_3[@x"0x1F375FA2CE7B1849"] = var_23_15

	local var_23_16
	local var_23_17 = var_23_1.UIImage.new()

	var_23_17[@x"0x08B72E07B55C3AC0"] = @x"0x7E204FEBF7CE526A"

	var_23_17:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_23_17:SetAlpha(0.04, 0)
	var_23_17:setImage(RegisterMaterial(@a"0x5ADF0B7077608549"), 0)
	var_23_17:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_23_17:SetMask(var_23_3[@x"0x1F375FA2CE7B1849"])
	var_23_17:SetAnchorsAndPosition(1, 0, 0, 1, -140, 20, -41, 119)
	var_23_3:addElement(var_23_17)

	var_23_3[@x"0x7E204FEBF7CE526A"] = var_23_17

	local var_23_18
	local var_23_19 = var_23_1.UIImage.new()

	var_23_19[@x"0x08B72E07B55C3AC0"] = @x"0x207C33C750246235"

	var_23_19:SetVisible(false)
	var_23_19:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_23_19:SetAlpha(0.5, 0)
	var_23_19:setImage(RegisterMaterial(@a"0x56E8544237D43CE0"), 0)
	var_23_19:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_23_19:SetMask(var_23_3[@x"0x1F375FA2CE7B1849"])
	var_23_19:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 68.5, 113.5, -22.5, 22.5)
	var_23_3:addElement(var_23_19)

	var_23_3[@x"0x207C33C750246235"] = var_23_19

	local var_23_20
	local var_23_21
	local var_23_22 = var_23_1.UIImage.new()

	var_23_22[@x"0x08B72E07B55C3AC0"] = @x"0x667E62C8D845A2E4"

	var_23_22:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"], 0)
	var_23_22:SetAlpha(0.95, 0)
	var_23_22:setImage(RegisterMaterial(@a"0x4666FA62D0C3BD29"), 0)
	var_23_22:SetAnchorsAndPosition(0, 1, 0, 1, 1, 21, 18, 46)
	var_23_3:addElement(var_23_22)

	var_23_3[@x"0x667E62C8D845A2E4"] = var_23_22

	local var_23_23
	local var_23_24 = var_23_1.UIStyledText.new()

	var_23_24[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_23_24:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_23_24:SetAlpha(0.5, 0)
	var_23_24:setText("", 0)
	var_23_24:setCaseStyle(var_23_1.CaseStyle.Uppercase)
	var_23_24:SetFont(FONT_HANDLE.SecondaryRegular)
	var_23_24:SetFontSize(20 * _PT)
	var_23_24:SetMinFontSize(18 * _PT)
	var_23_24:SetWordWrap(false)
	var_23_24:SetTracking(1, 0)
	var_23_24:SetAlignment(0)
	var_23_24:SetVerticalAlignment(1)
	var_23_24:SetAutoScroll(2)
	var_23_24:SetAutoScrollStyle(1)
	var_23_24:SetScrollOnParentFocus(true)
	var_23_24:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 80, 373, -28, 32)
	var_23_3:addElement(var_23_24)

	var_23_3[@x"0x3A506CB501761960"] = var_23_24

	var_23_3:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_24_0, arg_24_1)
		if not arg_24_1.controller then
			local var_24_0 = var_23_5
		end

		var_23_0.AnimateSequence(arg_24_0, @x"0xF622F81FDFFA8D73")
	end)
	var_0_3(var_23_3, var_23_5, arg_23_1)

	return var_23_3
end

MenuBuilder.registerType(@x"0xE252007D9519949F", PMCMissionSelectButton)
LockTable(_M)

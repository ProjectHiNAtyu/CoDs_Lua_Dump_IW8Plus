modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x29DD18808D346662", @x"0x0A61C4F5BE0FE964")

local function var_0_0(arg_1_0, arg_1_1)
	ACTIONS.AnimateSequence(arg_1_0, arg_1_1 and @x"0xF622F81FDFFA8D73" or @x"0x84E5BBD657F95C74")
	arg_1_0[@x"0x1AA9C45C0F9EF371"].Border:SetAlpha(arg_1_1 and 0.6 or 0.15)

	local var_1_0 = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x753B984BE8B3BE65"]
	local var_1_1 = var_1_0
	local var_1_2 = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"]

	if arg_1_0.completedChallenge then
		var_1_0 = SWATCHES[@x"0x9AE02465B3F418FB"][@x"0x15C8B52A2FF6F708"]
	elseif arg_1_0.lockedByCompletion or arg_1_0.lockedByRep then
		var_1_0 = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"]

		if arg_1_0.premiumChallenge then
			var_1_2 = SWATCHES[@x"0x9AE02465B3F418FB"][@x"0xCEC652635C7DD9EB"]
		end
	elseif arg_1_0.premiumChallenge then
		var_1_2 = SWATCHES[@x"0x9AE02465B3F418FB"][@x"0xCEC652635C7DD9EB"]
	elseif not arg_1_1 then
		var_1_0 = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"]
		var_1_2 = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"]
	end

	arg_1_0[@x"0xEC1D92DE2E9D23BD"]:SetRGB(var_1_2)
	arg_1_0[@x"0x1AA9C45C0F9EF371"]:SetCustomColor(var_1_0)
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0._challengeData = arg_2_1
	arg_2_0.completedChallenge = arg_2_1.completedChallenge
	arg_2_0.lockedByRep = arg_2_1.lockedByRep
	arg_2_0.lockedByRepChallenge = arg_2_1.lockedByRepChallenge
	arg_2_0.requiresPreviousCompletion = arg_2_1.requiresPreviousCompletion
	arg_2_0.lockedByCompletion = arg_2_1.lockedByCompletion
	arg_2_0.lockedByPremium = arg_2_1.lockedByPremium
	arg_2_0.premiumChallenge = arg_2_1.premiumChallenge
	arg_2_0.stageOrder = arg_2_1.order
	arg_2_0.stageOrderOutOf = arg_2_1.orderOutOf

	local var_2_0 = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"]
	local var_2_1 = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"]

	if arg_2_0.completedChallenge then
		var_2_0 = SWATCHES[@x"0x9AE02465B3F418FB"][@x"0x15C8B52A2FF6F708"]

		local var_2_2 = var_2_0
	end

	arg_2_0[@x"0x1AA9C45C0F9EF371"].Border:SetAlpha(0.15)

	if arg_2_0.stageOrderOutOf == 1 then
		arg_2_0[@x"0x5949326DC12E3B9A"]:setText("")
	else
		arg_2_0[@x"0x5949326DC12E3B9A"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x18F6DD8FAF3BFC55", tostring(arg_2_0.stageOrder), tostring(arg_2_0.stageOrderOutOf)))
	end

	local var_2_3 = {
		enableColor = var_2_0,
		highlightEnable = var_2_0,
		highlightDisable = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"]
	}

	;({}).colorOverrides = var_2_3

	arg_2_0[@x"0x3A506CB501761960"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_2_1.name))
	arg_2_0[@x"0x1AA9C45C0F9EF371"]:SetCustomColor(var_2_0)
	arg_2_0[@x"0x5E945777DCA7B50E"]:SetProgressFraction(arg_2_1.amountEarned, arg_2_1.amountNeeded)

	if arg_2_0.completedChallenge then
		ACTIONS.AnimateSequence(arg_2_0[@x"0x5E945777DCA7B50E"], @x"0xFDDE30C24CE38292")
	elseif arg_2_0.lockedByRep or arg_2_0.lockedByCompletion or arg_2_0.lockedByPremium then
		arg_2_0[@x"0x5E945777DCA7B50E"]:SetVisible(false)
	else
		ACTIONS.AnimateSequence(arg_2_0[@x"0x5E945777DCA7B50E"], @x"0xAFE745D0E69A4AD1")
	end

	arg_2_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_3_0, arg_3_1)
		if arg_3_0 and arg_3_0:isInFocus() then
			local var_3_0 = arg_3_0:getParent()

			if var_3_0:IsExpanded() then
				Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.brAAR.dmz_upgrade_collapse)
			else
				Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.brAAR.dmz_upgrade_expand)
			end

			if var_3_0:CanExpand() then
				arg_3_0:dispatchEventToCurrentMenu({
					name = @x"0xBBC9F17CEE6558E6",
					expanderWidget = var_3_0
				})
			end
		end
	end)
	arg_2_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_4_0, arg_4_1)
		if arg_4_0 and arg_4_0:isInFocus() then
			arg_4_0:dispatchEventToCurrentLayer({
				name = @x"0xCFF536725456AEE9",
				button = arg_2_0
			})
		end
	end)
	arg_2_0:AddGamepadEventCallback(@x"0xE167F479DCEEF948", function(arg_5_0, arg_5_1)
		if arg_5_0 and arg_5_0:isInFocus() then
			local var_5_0 = arg_5_0:getParent()

			if var_5_0:CanExpand() then
				arg_5_0:dispatchEventToCurrentMenu({
					name = @x"0xBBC9F17CEE6558E6",
					expanderWidget = var_5_0
				})
			end
		end
	end)

	if arg_2_0.premiumChallenge then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x9550AFB09B26EA5E")
	end

	if arg_2_0.completedChallenge then
		ACTIONS.AnimateSequence(arg_2_0, @x"0xFDDE30C24CE38292")
	elseif arg_2_0.isMissionSelected then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x03C44F5A1B0581D4")
	elseif not arg_2_0.lockedByCompletion and not arg_2_0.lockedByRep and not arg_2_0.lockedByPremium then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x78DD1C62DD023553")
	elseif arg_2_0.lockedByCompletion or arg_2_0.lockedByRep or arg_2_0.lockedByPremium then
		ACTIONS.AnimateSequence(arg_2_0, @x"0xAA616BDFE454ECB3")
	end

	local var_2_4 = String.Split(arg_2_1.rewardImageRef, "|")

	if #var_2_4 > 1 then
		arg_2_0._itemImageRef = var_2_4[1]
		arg_2_0._rewardImageRef = var_2_4[2]
	else
		arg_2_0._itemImageRef = arg_2_1.rewardImageRef
		arg_2_0._rewardImageRef = arg_2_1.rewardImageRef
	end

	arg_2_0[@x"0x989EC310E07D262B"]:setImage(RegisterMaterial(arg_2_0._itemImageRef), 0)
end

local function var_0_2(arg_6_0)
	local var_6_0 = arg_6_0:getParent()

	ACTIONS.AnimateSequence(var_6_0, @x"0x20ADCB1AE6FB41AE")
end

local function var_0_3(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0.Setup = var_0_1

	arg_7_0[@x"0x1AA9C45C0F9EF371"]:addEventHandler(@x"0x51573F49A6333A48", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_0:getParent()

		var_0_0(var_8_0, true)

		if LUI[@x"0x20ADB458A81A67EA"](arg_7_1) then
			var_8_0.LockImage:SetVisible(false)
		end

		if var_8_0.stageOrderOutOf > 1 then
			ACTIONS.AnimateSequence(var_8_0, @x"0xA663821C3B03616B")
		end
	end)
	arg_7_0[@x"0x1AA9C45C0F9EF371"]:addEventHandler(@x"0xB8477CC3303E3213", function(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_0:getParent()

		var_0_0(var_9_0, true)
	end)
	arg_7_0[@x"0x1AA9C45C0F9EF371"]:addEventHandler(@x"0x3872FD384B8E9347", function(arg_10_0, arg_10_1)
		local var_10_0 = arg_10_0:getParent()

		var_0_0(var_10_0, false)

		if LUI[@x"0x20ADB458A81A67EA"](arg_7_1) then
			var_10_0.LockImage:SetVisible(true)
		end

		if var_10_0.stageOrderOutOf > 1 then
			ACTIONS.AnimateSequence(var_10_0, @x"0x15D8B0F62CA04F22")
		end
	end)
	arg_7_0[@x"0x1AA9C45C0F9EF371"]:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_11_0, arg_11_1)
		local var_11_0 = arg_11_0:getParent()

		var_0_0(var_11_0, false)
	end)
	arg_7_0[@x"0x1AA9C45C0F9EF371"]:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_12_0, arg_12_1)
		local var_12_0 = arg_12_0:getParent()

		var_0_0(var_12_0, true)
	end)
	arg_7_0[@x"0x1AA9C45C0F9EF371"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_13_0, arg_13_1)
		local var_13_0 = arg_13_0:getParent()

		var_0_0(var_13_0, true)
	end)
	ACTIONS.AnimateSequence(arg_7_0, @x"0x4270679FB648F40C")
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_14_0, arg_14_1)
		local function var_14_0(arg_15_0, arg_15_1)
			return
		end

		local function var_14_1(arg_16_0, arg_16_1)
			arg_16_0[@x"0xEC1D92DE2E9D23BD"]:AnimateSequenceBinary(@a"0x6355AF32871DDE91", 0, 3)
			arg_16_0[@x"0x84AFAAF216EB0B5B"]:AnimateSequenceBinary(@a"0x6355AF32871DDE91", 3, 1)
			arg_16_0[@x"0x6B13B96EA7F2F2E1"]:AnimateSequenceBinary(@a"0x6355AF32871DDE91", 4, 1)

			if arg_16_0[@x"0x5E945777DCA7B50E"] then
				arg_16_0[@x"0x5E945777DCA7B50E"]:AnimateSequenceBinary(@a"0x6355AF32871DDE91", 5, 1)
			end

			arg_16_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x6355AF32871DDE91", 6, 1)
			arg_16_0[@x"0x7B02EBBFAF441587"]:AnimateSequenceBinary(@a"0x6355AF32871DDE91", 7, 1)
		end

		local function var_14_2(arg_17_0, arg_17_1)
			arg_17_0[@x"0xEC1D92DE2E9D23BD"]:AnimateSequenceBinary(@a"0x6355AF32871DDE91", 8, 3)
			arg_17_0[@x"0x84AFAAF216EB0B5B"]:AnimateSequenceBinary(@a"0x6355AF32871DDE91", 11, 1)
			arg_17_0[@x"0x6B13B96EA7F2F2E1"]:AnimateSequenceBinary(@a"0x6355AF32871DDE91", 12, 1)

			if arg_17_0[@x"0x5E945777DCA7B50E"] then
				arg_17_0[@x"0x5E945777DCA7B50E"]:AnimateSequenceBinary(@a"0x6355AF32871DDE91", 13, 1)
			end

			arg_17_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x6355AF32871DDE91", 14, 1)
			arg_17_0[@x"0x7B02EBBFAF441587"]:AnimateSequenceBinary(@a"0x6355AF32871DDE91", 15, 1)
		end

		local function var_14_3(arg_18_0, arg_18_1)
			return
		end

		local function var_14_4(arg_19_0, arg_19_1)
			return
		end

		arg_14_0[@x"0x1AA9C45C0F9EF371"]:RegisterAnimationSequence(@x"0xAA616BDFE454ECB3", {
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			ToUpperCase(""),
			0,
			arg_14_0[@x"0x1AA9C45C0F9EF371"][@x"0x99571D80C89F1BC7"]
		})

		local function var_14_5(arg_20_0, arg_20_1)
			arg_20_0[@x"0x989EC310E07D262B"]:AnimateSequenceBinary(@a"0x6355AF32871DDE91", 16, 1)
			arg_20_0[@x"0x1AA9C45C0F9EF371"]:AnimateSequence(@x"0xAA616BDFE454ECB3")
			arg_20_0[@x"0x7B02EBBFAF441587"]:AnimateSequenceBinary(@a"0x6355AF32871DDE91", 17, 1)
		end

		local function var_14_6(arg_21_0, arg_21_1)
			return
		end

		local function var_14_7(arg_22_0, arg_22_1)
			arg_22_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x6355AF32871DDE91", 18, 2)
			arg_22_0[@x"0x5949326DC12E3B9A"]:AnimateSequenceBinary(@a"0x6355AF32871DDE91", 20, 1)
		end

		local function var_14_8(arg_23_0, arg_23_1)
			arg_23_0[@x"0xEC1D92DE2E9D23BD"]:AnimateSequenceBinary(@a"0x6355AF32871DDE91", 21, 1)
			arg_23_0[@x"0x3CF40ECEE529C726"]:AnimateSequenceBinary(@a"0x6355AF32871DDE91", 22, 1)
			arg_23_0[@x"0x64323F89109DE2FA"]:AnimateSequenceBinary(@a"0x6355AF32871DDE91", 23, 2)
			arg_23_0[@x"0x6B13B96EA7F2F2E1"]:AnimateSequenceBinary(@a"0x6355AF32871DDE91", 25, 1)
			arg_23_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x6355AF32871DDE91", 26, 1)
			arg_23_0[@x"0x5949326DC12E3B9A"]:AnimateSequenceBinary(@a"0x6355AF32871DDE91", 27, 1)
			arg_23_0[@x"0x46344311B59287BA"]:AnimateSequenceBinary(@a"0x6355AF32871DDE91", 28, 1)
			arg_23_0[@x"0x8F5B0E822C1B4407"]:AnimateSequenceBinary(@a"0x6355AF32871DDE91", 29, 1)
		end

		local function var_14_9(arg_24_0, arg_24_1)
			arg_24_0[@x"0xEC1D92DE2E9D23BD"]:AnimateSequenceBinary(@a"0x6355AF32871DDE91", 30, 1)
			arg_24_0[@x"0x64323F89109DE2FA"]:AnimateSequenceBinary(@a"0x6355AF32871DDE91", 31, 2)
			arg_24_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x6355AF32871DDE91", 33, 1)
			arg_24_0[@x"0x5949326DC12E3B9A"]:AnimateSequenceBinary(@a"0x6355AF32871DDE91", 34, 1)
			arg_24_0[@x"0x46344311B59287BA"]:AnimateSequenceBinary(@a"0x6355AF32871DDE91", 35, 1)
		end

		local function var_14_10(arg_25_0, arg_25_1)
			arg_25_0[@x"0x5E5751F8277E0541"]:AnimateSequenceBinary(@a"0x6355AF32871DDE91", 36, 4)
			arg_25_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x6355AF32871DDE91", 40, 2)
			arg_25_0[@x"0xEC1D92DE2E9D23BD"]:AnimateSequenceBinary(@a"0x6355AF32871DDE91", 42, 2)
			arg_25_0[@x"0x84AFAAF216EB0B5B"]:AnimateSequenceBinary(@a"0x6355AF32871DDE91", 44, 2)
			arg_25_0[@x"0x3CF40ECEE529C726"]:AnimateSequenceBinary(@a"0x6355AF32871DDE91", 46, 2)
			arg_25_0[@x"0x64323F89109DE2FA"]:AnimateSequenceBinary(@a"0x6355AF32871DDE91", 48, 2)
			arg_25_0[@x"0x6B13B96EA7F2F2E1"]:AnimateSequenceBinary(@a"0x6355AF32871DDE91", 50, 2)

			if arg_25_0[@x"0x5E945777DCA7B50E"] then
				arg_25_0[@x"0x5E945777DCA7B50E"]:AnimateSequenceBinary(@a"0x6355AF32871DDE91", 52, 2)
			end

			arg_25_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x6355AF32871DDE91", 54, 2)
			arg_25_0[@x"0x5949326DC12E3B9A"]:AnimateSequenceBinary(@a"0x6355AF32871DDE91", 56, 2)
			arg_25_0[@x"0x46344311B59287BA"]:AnimateSequenceBinary(@a"0x6355AF32871DDE91", 58, 3)
			arg_25_0[@x"0x989EC310E07D262B"]:AnimateSequenceBinary(@a"0x6355AF32871DDE91", 61, 4)
			arg_25_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x6355AF32871DDE91", 65, 2)
			arg_25_0[@x"0x1AA9C45C0F9EF371"]:AnimateSequenceBinary(@a"0x6355AF32871DDE91", 67, 2)
			arg_25_0[@x"0x7B02EBBFAF441587"]:AnimateSequenceBinary(@a"0x6355AF32871DDE91", 69, 2)
		end

		local function var_14_11(arg_26_0, arg_26_1)
			arg_26_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x6355AF32871DDE91", 71, 2)
			arg_26_0[@x"0x5949326DC12E3B9A"]:AnimateSequenceBinary(@a"0x6355AF32871DDE91", 73, 1)
		end

		arg_14_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_14_0,
			[@x"0xF622F81FDFFA8D73"] = var_14_1,
			[@x"0x84E5BBD657F95C74"] = var_14_2,
			[@x"0x03C44F5A1B0581D4"] = var_14_3,
			[@x"0x78DD1C62DD023553"] = var_14_4,
			[@x"0xAA616BDFE454ECB3"] = var_14_5,
			[@x"0xFDDE30C24CE38292"] = var_14_6,
			[@x"0xA663821C3B03616B"] = var_14_7,
			[@x"0x9550AFB09B26EA5E"] = var_14_8,
			[@x"0x6D5D1B6B3C95A6EE"] = var_14_9,
			[@x"0x8F2AA8C77BF0BF49"] = var_14_10,
			[@x"0x15D8B0F62CA04F22"] = var_14_11
		}
		arg_14_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 150,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0x03C44F5A1B0581D4"] = 0,
			[@x"0x9550AFB09B26EA5E"] = 0,
			[@x"0x15D8B0F62CA04F22"] = 100,
			[@x"0xFDDE30C24CE38292"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x84E5BBD657F95C74"] = 150,
			[@x"0xA663821C3B03616B"] = 100,
			[@x"0x78DD1C62DD023553"] = 0,
			[@x"0x8F2AA8C77BF0BF49"] = 0,
			[@x"0x6D5D1B6B3C95A6EE"] = 0
		}
	end
}

function DMZBaseButton(arg_27_0, arg_27_1)
	local var_27_0 = ACTIONS
	local var_27_1 = LUI
	local var_27_2 = MenuBuilder
	local var_27_3 = var_27_1.UIButton.new()

	var_27_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 468, 0, 64)

	var_27_3.id = @x"0x21F04DB2F7EBD7D1"
	var_27_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_27_4 = arg_27_1 and arg_27_1.controllerIndex
	local var_27_5 = var_27_1.ValidateControllerIndex(var_27_3, var_27_4)
	local var_27_6
	local var_27_7 = var_27_1.UIImage.new()

	var_27_7[@x"0x08B72E07B55C3AC0"] = @x"0x5E5751F8277E0541"

	var_27_7:setImage(RegisterMaterial(@a"0x672D773087BB82AF"), 0)
	var_27_7:SetAnchorsAndPosition(0, 1, 0, 0, 28, 472, -2, 2)
	var_27_3:addElement(var_27_7)

	var_27_3[@x"0x5E5751F8277E0541"] = var_27_7

	local var_27_8
	local var_27_9 = var_27_1.UIImage.new()

	var_27_9[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_27_9:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_27_9:setImage(RegisterMaterial(@a"0x569E60085209E5A4"), 0)
	var_27_9:Setup9SliceImage(20, 20, 0.3, 0.3)
	var_27_9:SetAnchorsAndPosition(0, 1, 0, 0, 32, 468, 0, 0)
	var_27_3:addElement(var_27_9)

	var_27_3[@x"0xDD4176E7CA246EDD"] = var_27_9

	local var_27_10
	local var_27_11 = var_27_1.UIImage.new()

	var_27_11[@x"0x08B72E07B55C3AC0"] = @x"0xEC1D92DE2E9D23BD"

	var_27_11:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_27_11:SetAlpha(0.2, 0)
	var_27_11:SetZRotation(180, 0)
	var_27_11:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_27_11:SetMask(var_27_3[@x"0x5E5751F8277E0541"])
	var_27_11:SetAnchorsAndPosition(0, 1, 0, 0, 32, 468, 0, 0)
	var_27_3:addElement(var_27_11)

	var_27_3[@x"0xEC1D92DE2E9D23BD"] = var_27_11

	local var_27_12
	local var_27_13 = var_27_1.UIImage.new()

	var_27_13[@x"0x08B72E07B55C3AC0"] = @x"0x84AFAAF216EB0B5B"

	var_27_13:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E6E1E4153EEF"], 0)
	var_27_13:SetAlpha(0.2, 0)
	var_27_13:SetMask(var_27_3[@x"0x5E5751F8277E0541"])
	var_27_13:SetAnchorsAndPosition(0, 1, 0, 0, 32, 468, 0, 0)
	var_27_3:addElement(var_27_13)

	var_27_3[@x"0x84AFAAF216EB0B5B"] = var_27_13

	local var_27_14
	local var_27_15 = var_27_1.UIImage.new()

	var_27_15[@x"0x08B72E07B55C3AC0"] = @x"0x3CF40ECEE529C726"

	var_27_15:SetRGB(SWATCHES[@x"0x9AE02465B3F418FB"][@x"0xCEC652635C7DD9EB"], 0)
	var_27_15:SetAlpha(0, 0)
	var_27_15:SetBlendMode(BLEND_MODE.multiply)
	var_27_15:SetMask(var_27_3[@x"0x5E5751F8277E0541"])
	var_27_15:SetAnchorsAndPosition(0, 1, 0, 0, 64, 468, 0, 0)
	var_27_3:addElement(var_27_15)

	var_27_3[@x"0x3CF40ECEE529C726"] = var_27_15

	local var_27_16
	local var_27_17 = var_27_1.UIImage.new()

	var_27_17[@x"0x08B72E07B55C3AC0"] = @x"0x64323F89109DE2FA"

	var_27_17:SetVisible(false)
	var_27_17:SetRGB(9693695, 0)
	var_27_17:SetAlpha(0.2, 0)
	var_27_17:SetYRotation(180, 0)
	var_27_17:setImage(RegisterMaterial(@a"0x24FE6BCA771A03A5"), 0)
	var_27_17:SetMask(var_27_3[@x"0x5E5751F8277E0541"])
	var_27_17:SetAnchorsAndPosition(0, 1, 0, 0, 32, 468, 0, 0)
	var_27_3:addElement(var_27_17)

	var_27_3[@x"0x64323F89109DE2FA"] = var_27_17

	local var_27_18
	local var_27_19 = var_27_1.UIImage.new()

	var_27_19[@x"0x08B72E07B55C3AC0"] = @x"0x6B13B96EA7F2F2E1"

	var_27_19:SetVisible(false)
	var_27_19:SetRGB(SWATCHES[@x"0x9AE02465B3F418FB"][@x"0xCEC654635C7DDD51"], 0)
	var_27_19:SetAlpha(0.08, 0)
	var_27_19:setImage(RegisterMaterial(@a"0x0F7288627C318AF9"), 0)
	var_27_19:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_27_19:SetMask(var_27_3[@x"0x5E5751F8277E0541"])
	var_27_19:SetAnchorsAndPosition(0, 1, 0, 0, 64, 468, 1, -1)
	var_27_3:addElement(var_27_19)

	var_27_3[@x"0x6B13B96EA7F2F2E1"] = var_27_19

	local var_27_20
	local var_27_21
	local var_27_22 = var_27_1.UIStyledText.new()

	var_27_22[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_27_22:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_27_22:SetAlpha(0.5, 0)
	var_27_22:setText("", 0)
	var_27_22:setCaseStyle(var_27_1.CaseStyle.Uppercase)
	var_27_22:SetFont(FONT_HANDLE.SecondaryRegular)
	var_27_22:SetFontSize(20 * _PT)
	var_27_22:SetMinFontSize(18 * _PT)
	var_27_22:SetWordWrap(false)
	var_27_22:SetTracking(1, 0)
	var_27_22:SetAlignment(0)
	var_27_22:SetVerticalAlignment(2)
	var_27_22:SetAutoScroll(2)
	var_27_22:SetAutoScrollStyle(1)
	var_27_22:SetScrollOnParentFocus(true)
	var_27_22:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 147, 402, -14.5, 14.5)
	var_27_3:addElement(var_27_22)

	var_27_3[@x"0x3A506CB501761960"] = var_27_22

	local var_27_23
	local var_27_24 = var_27_1.UIStyledText.new()

	var_27_24[@x"0x08B72E07B55C3AC0"] = @x"0x5949326DC12E3B9A"

	var_27_24:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_27_24:SetAlpha(0, 0)
	var_27_24:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_27_24:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x18F6DD8FAF3BFC55"), 0)
	var_27_24:setCaseStyle(var_27_1.CaseStyle.Uppercase)
	var_27_24:SetFont(FONT_HANDLE.PrimaryRegular)
	var_27_24:SetFontSize(18 * _PT)
	var_27_24:SetMinFontSize(18 * _PT)
	var_27_24:SetWordWrap(false)
	var_27_24:SetTracking(1, 0)
	var_27_24:SetAlignment(0)
	var_27_24:SetVerticalAlignment(2)
	var_27_24:SetAutoScroll(2)
	var_27_24:SetAutoScrollStyle(1)
	var_27_24:SetScrollOnParentFocus(true)
	var_27_24:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 147, 402, -5.5, 23.5)
	var_27_3:addElement(var_27_24)

	var_27_3[@x"0x5949326DC12E3B9A"] = var_27_24

	local var_27_25
	local var_27_26 = var_27_1.UIImage.new()

	var_27_26[@x"0x08B72E07B55C3AC0"] = @x"0x46344311B59287BA"

	var_27_26:setImage(RegisterMaterial(@a"0x23AD808293540907"), 0)
	var_27_26:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 60, 142, -32, 32)
	var_27_3:addElement(var_27_26)

	var_27_3[@x"0x46344311B59287BA"] = var_27_26

	local var_27_27
	local var_27_28 = var_27_1.UIImage.new()

	var_27_28[@x"0x08B72E07B55C3AC0"] = @x"0x989EC310E07D262B"

	var_27_28:setImage(RegisterMaterial(@a"0x1777BD7D9FAE04C6"), 0)
	var_27_28:SetAnchorsAndPosition(0, 1, 0, 1, 72, 132, 2, 62)
	var_27_3:addElement(var_27_28)

	var_27_3[@x"0x989EC310E07D262B"] = var_27_28

	local var_27_29
	local var_27_30 = var_27_1.UIImage.new()

	var_27_30[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_27_30:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_27_30:SetAlpha(0.12, 0)
	var_27_30:setImage(RegisterMaterial(@a"0x69F87C0BBC42E3D9"), 0)
	var_27_30:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_27_30:Setup9SliceImage(120, 40, 0.3, 0.3)
	var_27_30:SetAnchorsAndPosition(0, 1, 0, 0, 32, 468, 0, 0)
	var_27_3:addElement(var_27_30)

	var_27_3[@x"0xAB08095720360577"] = var_27_30

	local var_27_31
	local var_27_32 = var_27_2.BuildRegisteredType(@x"0x0A61C4F5BE0FE964", {
		controllerIndex = var_27_5
	})

	var_27_32[@x"0x08B72E07B55C3AC0"] = @x"0x1AA9C45C0F9EF371"

	var_27_32:SetAnchorsAndPosition(0, 1, 0, 0, 32, 468, 0, 0)
	var_27_3:addElement(var_27_32)

	var_27_3[@x"0x1AA9C45C0F9EF371"] = var_27_32

	local var_27_33
	local var_27_34 = var_27_1.UIImage.new()

	var_27_34[@x"0x08B72E07B55C3AC0"] = @x"0x7B02EBBFAF441587"

	var_27_34:SetVisible(false)
	var_27_34:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_27_34:SetAlpha(0.9, 0)
	var_27_34:setImage(RegisterMaterial(@a"0x1850C08D02756E2E"), 0)
	var_27_34:SetAnchorsAndPosition(0, 1, 0, 1, 36, 60, 20, 44)
	var_27_3:addElement(var_27_34)

	var_27_3[@x"0x7B02EBBFAF441587"] = var_27_34

	local var_27_35
	local var_27_36 = var_27_1.UIImage.new()

	var_27_36[@x"0x08B72E07B55C3AC0"] = @x"0x8F5B0E822C1B4407"

	var_27_36:SetVisible(false)
	var_27_36:SetRGB(SWATCHES[@x"0x9AE02465B3F418FB"][@x"0xCEC652635C7DD9EB"], 0)
	var_27_36:SetAlpha(0.16, 0)
	var_27_36:setImage(RegisterMaterial(@a"0x37189C0E10000A34"), 0)
	var_27_36:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_27_36:SetMask(var_27_3[@x"0x5E5751F8277E0541"])
	var_27_36:setUseStencil(true)
	var_27_36:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -80, 80, -80, 80)
	var_27_3:addElement(var_27_36)

	var_27_3[@x"0x8F5B0E822C1B4407"] = var_27_36

	var_27_3:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_28_0, arg_28_1)
		if not arg_28_1.controller then
			local var_28_0 = var_27_5
		end

		var_27_0.AnimateSequence(arg_28_0, @x"0xF622F81FDFFA8D73")
	end)
	var_0_3(var_27_3, var_27_5, arg_27_1)

	return var_27_3
end

MenuBuilder.registerType(@x"0x21F04DB2F7EBD7D1", DMZBaseButton)
LockTable(_M)

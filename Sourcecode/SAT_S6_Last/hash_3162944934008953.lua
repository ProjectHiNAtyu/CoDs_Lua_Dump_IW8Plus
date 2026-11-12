modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0._lastInList = arg_1_1.last or false

	if not String.IsNilOrEmpty(arg_1_1.typeName) then
		arg_1_0[@x"0x7CA9C52AE23E2D5E"]:setText(arg_1_1.typeName)
	end

	if Challenge[@x"0x5F56AD730F61DEFD"](arg_1_1.type, @x"0x5CB39BD18642109A") then
		arg_1_0[@x"0xB5EC215AE7C19CBD"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x521F0B8BF16D9E93"))
	elseif not String.IsNilOrEmpty(arg_1_1.name) and not Challenge[@x"0x5F56AD730F61DEFD"](arg_1_1.type, @x"0xAF64509DF0D56993") then
		arg_1_0[@x"0xB5EC215AE7C19CBD"]:setText(String.IsLocalized(arg_1_1.name) and arg_1_1.name or Engine[@x"0xAED84C33EC5F01EA"](arg_1_1.name))
	end

	if Challenge[@x"0x5F56AD730F61DEFD"](arg_1_1.type, @x"0x5CB39BD18642109A") then
		local var_1_0 = Challenge[@x"0xE8D8971E4E50AED8"](arg_1_1.id, arg_1_1.type):match("(.*)%_camo")

		if var_1_0 then
			arg_1_0._weaponName = WEAPON[@x"0x9AE1E225E2DD2DF4"](var_1_0)

			local var_1_1 = Engine[@x"0x07D3158A9539A355"](Engine[@x"0xAED84C33EC5F01EA"](@a"0x2EB532E398DB618A", weaponName))

			arg_1_0[@x"0xD46BCBAE3361E49F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_1_1.desc, arg_1_1.prog, var_1_1))
		else
			arg_1_0[@x"0xD46BCBAE3361E49F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_1_1.desc, arg_1_1.prog))
		end
	elseif arg_1_1.type == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x36F3DCD979304042") then
		arg_1_0[@x"0xD46BCBAE3361E49F"]:setText(arg_1_1.desc)
	else
		arg_1_0[@x"0xD46BCBAE3361E49F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_1_1.desc, arg_1_1.prog))
	end

	arg_1_0[@x"0xF220EB7F968DCB17"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5096765544139CFA", arg_1_1.prog, arg_1_1.prog_total))

	if arg_1_1.type == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x8EC5F546D0405520") or arg_1_1.type == Challenge.IW9KindID.OPERATOR_UNLOCK then
		arg_1_0._rewardString = Engine[@x"0xAED84C33EC5F01EA"](@a"0x138CC733B70E7B5E", @a"0x418D641B5CB4FE00", OPERATOR[@x"0x9AE1E225E2DD2DF4"](arg_1_1.rewards[1].name))

		arg_1_0[@x"0x3B97A851E9176C26"]:closeTree()
		arg_1_0[@x"0x4CD12ACC596B107B"]:closeTree()

		return
	end

	arg_1_0[@x"0x3B97A851E9176C26"]:setImage(RegisterMaterial(arg_1_1.rewards[1].image))

	if LeaguePlayUtils[@x"0x3B9648A6A6F79D53"](arg_1_1.type) then
		arg_1_0._rewardString = Engine[@x"0xAED84C33EC5F01EA"](@a"0x138CC733B70E7B5E", @a"0x418D641B5CB4FE00", arg_1_1.rewards[1].name)

		arg_1_0[@x"0xBC2F30C3C74799B3"]:setText(arg_1_1.rewards[1].typeString)

		if arg_1_1.rewards[1].type == LOOT.itemTypes.WEAPON then
			ACTIONS.AnimateSequence(arg_1_0, @x"0xA893294ECE8F02A2")
		elseif arg_1_1.rewards[1].type == LOOT.itemTypes.LOAD_SCREEN then
			ACTIONS.AnimateSequence(arg_1_0, @x"0xD5639FDF035D5E53")
		end

		ACTIONS.AnimateSequence(arg_1_0, @x"0x3AC9AB20C49792F2")
	elseif arg_1_1.rewards[1].amount then
		arg_1_0._rewardString = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7EFDBD9244842DB8", arg_1_1.rewards[1].amount)
	end

	if #arg_1_1.rewards > 1 then
		if String.IsNilOrEmpty(arg_1_1.rewards[2].image) then
			local var_1_2 = "MISSING CHALLENGE REWARD IMAGE"
			local var_1_3 = "Missing AAR reward image for challenge " .. arg_1_1.id .. " (type: " .. arg_1_1.type .. "), for loot " .. arg_1_1.loot .. " in AARChallengeProgressionCard.lua"

			LUI.FlowManager.RequestDevErrorPopup(var_1_2, var_1_3)

			arg_1_1.rewards[2].image = "ui_shared_transparent"
		end

		arg_1_0[@x"0x4CD12ACC596B107B"]:setImage(RegisterMaterial(arg_1_1.rewards[2].image))

		if arg_1_1.rewards[2].type == LOOT.itemTypes.PLAYERCARD then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x48C496915EDDD8B4")
		end

		local var_1_4 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x418D641B5CB4FE00")

		if not String.IsNilOrEmpty(arg_1_0._weaponName) then
			var_1_4 = var_1_4 .. " " .. arg_1_0._weaponName
		end

		local var_1_5 = tonumber(arg_1_1.loot)

		if arg_1_1.rewards[2].amount then
			arg_1_0._rewardString = Engine[@x"0xAED84C33EC5F01EA"](@a"0x138CC733B70E7B5E", var_1_4, arg_1_1.rewards[2].amount)
		else
			local var_1_6 = arg_1_1.rewards[2].name .. " " .. LOOT[@x"0x3A9AA3EF98D2306D"](arg_1_1.rewards[2].type)

			arg_1_0._rewardString = Engine[@x"0xAED84C33EC5F01EA"](@a"0x138CC733B70E7B5E", var_1_4, var_1_6)
		end

		ACTIONS.AnimateSequence(arg_1_0, @x"0x0D815DD273DBF55F")
	end
end

local function var_0_1(arg_2_0)
	arg_2_0[@x"0x2A64BA801E01627B"]:setText(arg_2_0._rewardString)
end

local function var_0_2(arg_3_0)
	if arg_3_0:getParent()._lastInList then
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.aarChallenge.completeLast)
	else
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.aarChallenge.completeHit)
	end
end

local function var_0_3(arg_4_0)
	arg_4_0:Play({
		reset = true
	})
end

local function var_0_4(arg_5_0)
	arg_5_0:TextUpdate()
end

local function var_0_5(arg_6_0)
	if arg_6_0:getParent()._lastInList then
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.aarChallenge.claimLast)
	else
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.aarChallenge.claimRapid)
	end
end

local function var_0_6(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0.SetupChallenge = var_0_0
	arg_7_0.UpdateRewardString = var_0_1

	arg_7_0[@x"0x7A0E09DCD70B5238"].SpriteSheet:SetBlendMode(BLEND_MODE.addWithAlpha)
	arg_7_0[@x"0x019446D96A25DB51"].SpriteSheet:SetBlendMode(BLEND_MODE.addWithAlpha)
	arg_7_0[@x"0x3371F0684A6AA25B"].SpriteSheet:SetBlendMode(BLEND_MODE.addWithAlpha)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			return
		end

		arg_8_0[@x"0x7BE7FB8ADFF647A6"]:RegisterAnimationSequence(@x"0x6A44F9AB704A4B61", {
			11,
			-137.5,
			270,
			12,
			-0.5,
			270,
			Bit.Pack(1, 12, NUM_FIELDS_BIT_POSITION),
			137.5,
			230,
			var_0_2,
			11,
			-137.5,
			230
		})
		arg_8_0[@x"0x019446D96A25DB51"]:RegisterAnimationSequence(@x"0x6A44F9AB704A4B61", {
			Bit.Pack(1, 124, NUM_FIELDS_BIT_POSITION),
			true,
			700,
			var_0_3,
			Bit.Pack(31, 124, TWEEN_PROPERTY_NUM_BITS),
			false,
			270
		})

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0x19A6120A372E5500"]:AnimateSequenceBinary(@a"0x3162944934008953", 0, 6)
			arg_10_0[@x"0x09569885F52B5D66"]:AnimateSequenceBinary(@a"0x3162944934008953", 6, 3)
			arg_10_0[@x"0x6B642578783E067A"]:AnimateSequenceBinary(@a"0x3162944934008953", 9, 4)
			arg_10_0[@x"0x7BE7FB8ADFF647A6"]:AnimateSequence(@x"0x6A44F9AB704A4B61")
			arg_10_0[@x"0x26FC6645C8CFE848"]:AnimateSequenceBinary(@a"0x3162944934008953", 13, 9)
			arg_10_0[@x"0x2A64BA801E01627B"]:AnimateSequenceBinary(@a"0x3162944934008953", 22, 3)
			arg_10_0[@x"0x2A64BA801E01627B"]:SetDecodeUpdatesPerLetter(40)
			arg_10_0[@x"0x2A64BA801E01627B"]:SetDecodeMaxRandChars(0)
			arg_10_0[@x"0x2A64BA801E01627B"]:SetDecodeLetterLength(80)
			arg_10_0[@x"0xF220EB7F968DCB17"]:AnimateSequenceBinary(@a"0x3162944934008953", 25, 4)
			arg_10_0[@x"0x44DE7B16869F77CA"]:AnimateSequenceBinary(@a"0x3162944934008953", 29, 18)
			arg_10_0[@x"0x019446D96A25DB51"]:AnimateSequence(@x"0x6A44F9AB704A4B61")
		end

		arg_8_0[@x"0xD46BCBAE3361E49F"]:RegisterAnimationSequence(@x"0xAC09659FA3D48BFA", {
			1,
			1,
			0,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			0,
			60,
			var_0_5
		})
		arg_8_0[@x"0x7A0E09DCD70B5238"]:RegisterAnimationSequence(@x"0xAC09659FA3D48BFA", {
			Bit.Pack(1, 124, NUM_FIELDS_BIT_POSITION),
			true,
			690,
			var_0_3,
			Bit.Pack(31, 124, TWEEN_PROPERTY_NUM_BITS),
			false,
			500
		})
		arg_8_0[@x"0x3371F0684A6AA25B"]:RegisterAnimationSequence(@x"0xAC09659FA3D48BFA", {
			Bit.Pack(1, 124, NUM_FIELDS_BIT_POSITION),
			true,
			70,
			var_0_3,
			Bit.Pack(31, 124, TWEEN_PROPERTY_NUM_BITS),
			false,
			520
		})

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0x2A64BA801E01627B"]:AnimateSequenceBinary(@a"0x3162944934008953", 47, 5)
			arg_11_0[@x"0x2A64BA801E01627B"]:SetDecodeUpdatesPerLetter(40)
			arg_11_0[@x"0x2A64BA801E01627B"]:SetDecodeMaxRandChars(100)
			arg_11_0[@x"0x2A64BA801E01627B"]:SetDecodeLetterLength(20)
			arg_11_0[@x"0xF220EB7F968DCB17"]:AnimateSequenceBinary(@a"0x3162944934008953", 52, 1)
			arg_11_0[@x"0x3B97A851E9176C26"]:AnimateSequenceBinary(@a"0x3162944934008953", 53, 4)
			arg_11_0[@x"0x4CD12ACC596B107B"]:AnimateSequenceBinary(@a"0x3162944934008953", 57, 4)
			arg_11_0[@x"0xD46BCBAE3361E49F"]:AnimateSequence(@x"0xAC09659FA3D48BFA")
			arg_11_0[@x"0x7A0E09DCD70B5238"]:AnimateSequence(@x"0xAC09659FA3D48BFA")
			arg_11_0[@x"0x3371F0684A6AA25B"]:AnimateSequence(@x"0xAC09659FA3D48BFA")
		end

		local function var_8_3(arg_12_0, arg_12_1)
			arg_12_0[@x"0x3B97A851E9176C26"]:AnimateSequenceBinary(@a"0x3162944934008953", 61, 4)
			arg_12_0[@x"0x4CD12ACC596B107B"]:AnimateSequenceBinary(@a"0x3162944934008953", 65, 1)
		end

		local function var_8_4(arg_13_0, arg_13_1)
			arg_13_0[@x"0x4CD12ACC596B107B"]:AnimateSequenceBinary(@a"0x3162944934008953", 66, 4)
		end

		local function var_8_5(arg_14_0, arg_14_1)
			arg_14_0[@x"0x2A64BA801E01627B"]:AnimateSequenceBinary(@a"0x3162944934008953", 70, 2)
			arg_14_0[@x"0xBC2F30C3C74799B3"]:AnimateSequenceBinary(@a"0x3162944934008953", 72, 4)
		end

		local function var_8_6(arg_15_0, arg_15_1)
			arg_15_0[@x"0x3B97A851E9176C26"]:AnimateSequenceBinary(@a"0x3162944934008953", 76, 2)
		end

		local function var_8_7(arg_16_0, arg_16_1)
			arg_16_0[@x"0x3B97A851E9176C26"]:AnimateSequenceBinary(@a"0x3162944934008953", 78, 2)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0x6A44F9AB704A4B61"] = var_8_1,
			[@x"0xAC09659FA3D48BFA"] = var_8_2,
			[@x"0x0D815DD273DBF55F"] = var_8_3,
			[@x"0x48C496915EDDD8B4"] = var_8_4,
			[@x"0x3AC9AB20C49792F2"] = var_8_5,
			[@x"0xD5639FDF035D5E53"] = var_8_6,
			[@x"0xA893294ECE8F02A2"] = var_8_7
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6A44F9AB704A4B61"] = 1210,
			[@x"0x0D815DD273DBF55F"] = 0,
			[@x"0xD5639FDF035D5E53"] = 0,
			[@x"0xAC09659FA3D48BFA"] = 1190,
			[@x"0x3AC9AB20C49792F2"] = 0,
			[@x"0xA893294ECE8F02A2"] = 0,
			[@x"0x48C496915EDDD8B4"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function AARChallengeProgressionCard(arg_17_0, arg_17_1)
	local var_17_0 = LUI
	local var_17_1 = MenuBuilder
	local var_17_2 = var_17_0.UIElement.new()

	var_17_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 314, 0, 335)

	var_17_2.id = @x"0x5AE4F39360DA92C1"
	var_17_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_17_3 = arg_17_1 and arg_17_1.controllerIndex
	local var_17_4 = var_17_0.ValidateControllerIndex(var_17_2, var_17_3)
	local var_17_5
	local var_17_6 = var_17_0.UIImage.new()

	var_17_6[@x"0x08B72E07B55C3AC0"] = @x"0x4BC6F79B282675CF"

	var_17_6:setImage(RegisterMaterial(@a"0x618BFA0F0AEAF8AA"), 0)
	var_17_2:addElement(var_17_6)

	var_17_2[@x"0x4BC6F79B282675CF"] = var_17_6

	local var_17_7
	local var_17_8 = var_17_0.UIImage.new()

	var_17_8[@x"0x08B72E07B55C3AC0"] = @x"0x19A6120A372E5500"

	var_17_8:SetVerticalPivot(2)
	var_17_8:setImage(RegisterMaterial(@a"0x7F718FC1BD1FE7E0"), 0)
	var_17_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 335, 335)
	var_17_2:addElement(var_17_8)

	var_17_2[@x"0x19A6120A372E5500"] = var_17_8

	local var_17_9
	local var_17_10 = var_17_0.UIImage.new()

	var_17_10[@x"0x08B72E07B55C3AC0"] = @x"0x40AF0DE396EEA288"

	var_17_10:setImage(RegisterMaterial(@a"0x360D5640D46C0CC1"), 0)
	var_17_10:SetMask(var_17_2[@x"0x19A6120A372E5500"])
	var_17_2:addElement(var_17_10)

	var_17_2[@x"0x40AF0DE396EEA288"] = var_17_10

	local var_17_11
	local var_17_12 = var_17_0.UIImage.new()

	var_17_12[@x"0x08B72E07B55C3AC0"] = @x"0x09569885F52B5D66"

	var_17_12:SetVisible(false)
	var_17_12:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0xCA17DAFE42E7B78F"], 0)
	var_17_12:setImage(RegisterMaterial(@a"0x69B885C146CC0DA9"), 0)
	var_17_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -24, 26, 2.5, 52.5)
	var_17_2:addElement(var_17_12)

	var_17_2[@x"0x09569885F52B5D66"] = var_17_12

	local var_17_13
	local var_17_14 = var_17_0.UIImage.new()

	var_17_14[@x"0x08B72E07B55C3AC0"] = @x"0x3970171F9C41172F"

	var_17_14:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x5FF7ED79AE6DFB7D"], 0)
	var_17_14:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -137.5, 137.5, -42, -34)
	var_17_2:addElement(var_17_14)

	var_17_2[@x"0x3970171F9C41172F"] = var_17_14

	local var_17_15
	local var_17_16 = var_17_0.UIImage.new()

	var_17_16[@x"0x08B72E07B55C3AC0"] = @x"0x6B642578783E067A"

	var_17_16:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x410046B9D845B497"], 0)
	var_17_16:SetAlpha(0.6, 0)
	var_17_16:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -137.5, -0.5, -42, -34)
	var_17_2:addElement(var_17_16)

	var_17_2[@x"0x6B642578783E067A"] = var_17_16

	local var_17_17
	local var_17_18 = var_17_0.UIImage.new()

	var_17_18[@x"0x08B72E07B55C3AC0"] = @x"0x7BE7FB8ADFF647A6"

	var_17_18:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_17_18:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -137.5, -0.5, -42, -34)
	var_17_2:addElement(var_17_18)

	var_17_2[@x"0x7BE7FB8ADFF647A6"] = var_17_18

	local var_17_19
	local var_17_20 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_17_21 = var_17_0.UIBorder.new(var_17_20)

	var_17_21[@x"0x08B72E07B55C3AC0"] = @x"0x0E0C841ED1555779"

	var_17_21:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_17_21:SetAlpha(0.6, 0)
	var_17_21:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -138.5, 138.5, -43, -33)
	var_17_2:addElement(var_17_21)

	var_17_2[@x"0x0E0C841ED1555779"] = var_17_21

	local var_17_22
	local var_17_23 = var_17_0.UIImage.new()

	var_17_23[@x"0x08B72E07B55C3AC0"] = @x"0x26FC6645C8CFE848"

	var_17_23:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xB85BDB34EB15445F"], 0)
	var_17_23:setImage(RegisterMaterial(@a"0x6ED54DA221404DDC"), 0)
	var_17_23:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -11, 11, 16, 38)
	var_17_2:addElement(var_17_23)

	var_17_2[@x"0x26FC6645C8CFE848"] = var_17_23

	local var_17_24
	local var_17_25 = var_17_0.UIStyledText.new()

	var_17_25[@x"0x08B72E07B55C3AC0"] = @x"0x2A64BA801E01627B"

	var_17_25:SetVisible(false)
	var_17_25:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0xCA17DAFE42E7B78F"], 0)
	var_17_25:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_17_25:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x309E40A035CEF308"), 0)
	var_17_25:setCaseStyle(var_17_0.CaseStyle.Uppercase)
	var_17_25:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_17_25:SetWordWrap(true)
	var_17_25:SetTracking(1, 0)
	var_17_25:SetAlignment(1)
	var_17_25:SetVerticalAlignment(1)
	var_17_25:SetSDFRenderingEnabled(true)
	var_17_25:SetDecodeLetterLength(80)
	var_17_25:SetDecodeMaxRandChars(100)
	var_17_25:SetDecodeUpdatesPerLetter(40)
	var_17_25:SetAnchorsAndPosition(1, 0, 1, 0, -294.5, -19.5, -90, -50)
	var_17_2:addElement(var_17_25)

	var_17_2[@x"0x2A64BA801E01627B"] = var_17_25

	local var_17_26
	local var_17_27 = var_17_0.UIStyledText.new()

	var_17_27[@x"0x08B72E07B55C3AC0"] = @x"0xF220EB7F968DCB17"

	var_17_27:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x410046B9D845B497"], 0)
	var_17_27:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_17_27:setText("", 0)
	var_17_27:setCaseStyle(var_17_0.CaseStyle.Uppercase)
	var_17_27:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_17_27:SetWordWrap(false)
	var_17_27:SetTracking(1, 0)
	var_17_27:SetAlignment(1)
	var_17_27:SetVerticalAlignment(1)
	var_17_27:SetSDFRenderingEnabled(true)
	var_17_27:SetAnchorsAndPosition(1, 0, 1, 0, -294.5, -19.5, -74, -50)
	var_17_2:addElement(var_17_27)

	var_17_2[@x"0xF220EB7F968DCB17"] = var_17_27

	local var_17_28
	local var_17_29 = var_17_0.UIStyledText.new()

	var_17_29[@x"0x08B72E07B55C3AC0"] = @x"0xBC2F30C3C74799B3"

	var_17_29:SetVisible(false)
	var_17_29:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0xCA17DAFE42E7B78F"], 0)
	var_17_29:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_17_29:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x309E40A035CEF308"), 0)
	var_17_29:setCaseStyle(var_17_0.CaseStyle.Uppercase)
	var_17_29:SetFontStyle(FONT_STYLES[@x"0x2068FE131283CDA0"])
	var_17_29:SetWordWrap(false)
	var_17_29:SetTracking(1, 0)
	var_17_29:SetAlignment(1)
	var_17_29:SetVerticalAlignment(1)
	var_17_29:SetSDFRenderingEnabled(true)
	var_17_29:SetAnchorsAndPosition(1, 0, 1, 0, -314, 0, -85, -50)
	var_17_2:addElement(var_17_29)

	var_17_2[@x"0xBC2F30C3C74799B3"] = var_17_29

	local var_17_30
	local var_17_31 = var_17_0.UIImage.new()

	var_17_31[@x"0x08B72E07B55C3AC0"] = @x"0x3B97A851E9176C26"

	var_17_31:SetAlpha(0, 0)
	var_17_31:SetScale(0, 0)
	var_17_31:SetAnchorsAndPosition(0, 1, 0, 1, 109, 205, 142, 238)
	var_17_2:addElement(var_17_31)

	var_17_2[@x"0x3B97A851E9176C26"] = var_17_31

	local var_17_32
	local var_17_33 = var_17_0.UIImage.new()

	var_17_33[@x"0x08B72E07B55C3AC0"] = @x"0x4CD12ACC596B107B"

	var_17_33:SetVisible(false)
	var_17_33:SetAlpha(0, 0)
	var_17_33:SetScale(0, 0)
	var_17_33:SetAnchorsAndPosition(0, 1, 0, 1, 174, 270, 142, 238)
	var_17_2:addElement(var_17_33)

	var_17_2[@x"0x4CD12ACC596B107B"] = var_17_33

	local var_17_34
	local var_17_35 = var_17_0.UIStyledText.new()

	var_17_35[@x"0x08B72E07B55C3AC0"] = @x"0xD46BCBAE3361E49F"

	var_17_35:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_17_35:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_17_35:setText("", 0)
	var_17_35:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_17_35:SetWordWrap(true)
	var_17_35:SetTracking(1, 0)
	var_17_35:SetAlignment(1)
	var_17_35:SetVerticalAlignment(1)
	var_17_35:SetSDFRenderingEnabled(true)
	var_17_35:SetOptOutRightToLeftAlignmentFlip(true)
	var_17_35:SetAutoScroll(1)
	var_17_35:SetAutoScrollStyle(2)
	var_17_35:SetStartupDelay(3000)
	var_17_35:SetLineHoldTime(400)
	var_17_35:SetAnimMoveTime(2000)
	var_17_35:SetAnimMoveSpeed(300)
	var_17_35:SetEndDelay(3000)
	var_17_35:SetCrossfadeTime(300)
	var_17_35:SetFadeInTime(300)
	var_17_35:SetFadeOutTime(300)
	var_17_35:SetScrollOnParentFocus(true)
	var_17_35:SetMaxVisibleLines(3)
	var_17_35:SetAnchorsAndPosition(0.05, 0.05, 0.5, 0.5, 0, 0, 0, 24)
	var_17_2:addElement(var_17_35)

	var_17_2[@x"0xD46BCBAE3361E49F"] = var_17_35

	local var_17_36
	local var_17_37 = var_17_0.UIStyledText.new()

	var_17_37[@x"0x08B72E07B55C3AC0"] = @x"0xB5EC215AE7C19CBD"

	var_17_37:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0xCA17DAFE42E7B78F"], 0)
	var_17_37:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_17_37:setText("", 0)
	var_17_37:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_17_37:SetWordWrap(false)
	var_17_37:SetTracking(2, 0)
	var_17_37:SetAlignment(1)
	var_17_37:SetSDFRenderingEnabled(true)
	var_17_37:SetAutoScroll(1)
	var_17_37:SetAutoScrollStyle(1)
	var_17_37:SetStartupDelay(1000)
	var_17_37:SetLineHoldTime(400)
	var_17_37:SetAnimMoveTime(0)
	var_17_37:SetAnimMoveSpeed(100)
	var_17_37:SetEndDelay(1500)
	var_17_37:SetCrossfadeTime(300)
	var_17_37:SetFadeInTime(300)
	var_17_37:SetFadeOutTime(300)
	var_17_37:SetScrollOnParentFocus(true)
	var_17_37:SetAnchorsAndPosition(0, 0, 0, 1, 15, -15, 80, 104)
	var_17_2:addElement(var_17_37)

	var_17_2[@x"0xB5EC215AE7C19CBD"] = var_17_37

	local var_17_38
	local var_17_39 = var_17_0.UIStyledText.new()

	var_17_39[@x"0x08B72E07B55C3AC0"] = @x"0x7CA9C52AE23E2D5E"

	var_17_39:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_17_39:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_17_39:setText("", 0)
	var_17_39:setCaseStyle(var_17_0.CaseStyle.Uppercase)
	var_17_39:SetFontStyle(FONT_STYLES[@x"0x01EC3AADDED7BAB6"])
	var_17_39:SetWordWrap(false)
	var_17_39:SetAlignment(1)
	var_17_39:SetSDFRenderingEnabled(true)
	var_17_39:SetAutoScroll(1)
	var_17_39:SetAutoScrollStyle(1)
	var_17_39:SetStartupDelay(1000)
	var_17_39:SetLineHoldTime(400)
	var_17_39:SetAnimMoveTime(0)
	var_17_39:SetAnimMoveSpeed(100)
	var_17_39:SetEndDelay(1500)
	var_17_39:SetCrossfadeTime(300)
	var_17_39:SetFadeInTime(300)
	var_17_39:SetFadeOutTime(300)
	var_17_39:SetScrollOnParentFocus(true)
	var_17_39:SetAnchorsAndPosition(0, 0, 0, 1, 15, -15, 50, 80)
	var_17_2:addElement(var_17_39)

	var_17_2[@x"0x7CA9C52AE23E2D5E"] = var_17_39

	local var_17_40
	local var_17_41 = var_17_0.UIImage.new()

	var_17_41[@x"0x08B72E07B55C3AC0"] = @x"0x44DE7B16869F77CA"

	var_17_41:setImage(RegisterMaterial(@a"0x10921EDD52769406"), 0)
	var_17_2:addElement(var_17_41)

	var_17_2[@x"0x44DE7B16869F77CA"] = var_17_41

	local var_17_42
	local var_17_43 = var_17_0.UIImage.new()

	var_17_43[@x"0x08B72E07B55C3AC0"] = @x"0xA5C822642E3821C2"

	var_17_43:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0xCA17DAFE42E7B78F"], 0)
	var_17_43:setImage(RegisterMaterial(@a"0x0C475CA318A3A2BA"), 0)
	var_17_43:SetMask(var_17_2[@x"0x44DE7B16869F77CA"])
	var_17_43:SetAnchorsAndPosition(0, 0, 0, 0, -20, 20, -24, 24)
	var_17_2:addElement(var_17_43)

	var_17_2[@x"0xA5C822642E3821C2"] = var_17_43

	local var_17_44
	local var_17_45 = {
		columns = 4,
		playMode = 1,
		shouldDisablePlayOnCreation = true,
		playbackRate = 24,
		material = @a"0x6A3EA720026B0F99",
		endingFrame = 0,
		rows = 4,
		startingFrame = 1,
		controllerIndex = var_17_4
	}
	local var_17_46 = var_17_1.BuildRegisteredType(@x"0x0B389710D81366FC", var_17_45)

	var_17_46[@x"0x08B72E07B55C3AC0"] = @x"0x7A0E09DCD70B5238"

	var_17_46:SetVisible(false)
	var_17_46:SetAlpha(0.2, 0)
	var_17_46.SpriteSheet:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_17_46:SetAnchorsAndPosition(0, 0, 0, 0, -19, 19, -20, 20)
	var_17_2:addElement(var_17_46)

	var_17_2[@x"0x7A0E09DCD70B5238"] = var_17_46

	local var_17_47
	local var_17_48 = {
		columns = 4,
		playMode = 1,
		shouldDisablePlayOnCreation = true,
		playbackRate = 24,
		material = @a"0x0616911B87B643B4",
		endingFrame = 16,
		rows = 4,
		startingFrame = 1,
		controllerIndex = var_17_4
	}
	local var_17_49 = var_17_1.BuildRegisteredType(@x"0x0B389710D81366FC", var_17_48)

	var_17_49[@x"0x08B72E07B55C3AC0"] = @x"0x3371F0684A6AA25B"

	var_17_49:SetVisible(false)
	var_17_49:SetAlpha(0.3, 0)
	var_17_49.SpriteSheet:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_17_49:SetAnchorsAndPosition(0, 0, 0, 0, -19, 19, -20, 20)
	var_17_2:addElement(var_17_49)

	var_17_2[@x"0x3371F0684A6AA25B"] = var_17_49

	local var_17_50
	local var_17_51 = {
		columns = 4,
		playMode = 1,
		shouldDisablePlayOnCreation = true,
		playbackRate = 24,
		material = @a"0x4A6B68644D37807E",
		endingFrame = 0,
		rows = 2,
		startingFrame = 1,
		controllerIndex = var_17_4
	}
	local var_17_52 = var_17_1.BuildRegisteredType(@x"0x0B389710D81366FC", var_17_51)

	var_17_52[@x"0x08B72E07B55C3AC0"] = @x"0x019446D96A25DB51"

	var_17_52:SetVisible(false)
	var_17_52.SpriteSheet:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_17_52:SetAnchorsAndPosition(0, 0, 0, 0, -13, 19, -18, 18)
	var_17_2:addElement(var_17_52)

	var_17_2[@x"0x019446D96A25DB51"] = var_17_52

	var_0_6(var_17_2, var_17_4, arg_17_1)

	return var_17_2
end

MenuBuilder.registerType(@x"0x5AE4F39360DA92C1", AARChallengeProgressionCard)
LockTable(_M)

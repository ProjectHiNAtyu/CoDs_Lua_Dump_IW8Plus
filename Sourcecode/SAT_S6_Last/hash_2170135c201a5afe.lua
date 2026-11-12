modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6CABA443F76AA37B", @x"0x1BDDD9766A7F98FA")
requireUnlessHotload(@a"0x045FD718E781ADC4", @x"0xCF6D306C178D04FE")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = RegisterMaterial(arg_1_1)
	local var_1_1 = Engine[@x"0xB5B4AB50CF5D1DDD"](var_1_0)
	local var_1_2 = "Reward1x1"

	if arg_1_0 == LOOT.itemTypes.PLAYERCARD then
		var_1_2 = "Reward4x1"
	elseif arg_1_0 == LOOT.itemTypes.OPERATOR_SKIN then
		var_1_2 = "Reward3x4"
	elseif arg_1_0 == LOOT.itemTypes.VEHICLE_CAMO then
		var_1_2 = "Reward16x9"
	elseif var_1_1 > 1 then
		var_1_2 = "Reward2x1"
	end

	local var_1_3 = "Reward1x1"

	if arg_1_0 == LOOT.itemTypes.PLAYERCARD then
		var_1_3 = "Reward4x1"
	elseif var_1_1 > 1 then
		var_1_3 = "Reward2x1"
	end

	return var_1_2, var_1_3
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	arg_2_0[@x"0x313BB727B5F2858D"]:SetNumChildren(#arg_2_3)
	arg_2_0[@x"0x313BB727B5F2858D"]:SetRefreshChild(function(arg_3_0, arg_3_1, arg_3_2)
		local var_3_0 = arg_2_0[@x"0x313BB727B5F2858D"]:GetContentIndex(arg_3_1, arg_3_2) + 1
		local var_3_1 = arg_2_3[var_3_0]
		local var_3_2 = var_3_0 <= arg_2_2.progress
		local var_3_3 = LOOT[@x"0x3D5D69BA555E016D"](var_3_1)
		local var_3_4 = LOOT[@x"0x09F358AA3E42B7F7"](var_3_1)
		local var_3_5 = LOOT[@x"0x46B7AC889104DED3"](var_3_4, var_3_3, var_3_1)
		local var_3_6 = LOOT[@x"0x72EF2C696401718B"](var_3_4, var_3_3, var_3_1)
		local var_3_7 = LOOT[@x"0x5417E90E7479211A"](var_3_4, var_3_3, var_3_1)

		if String.IsNilOrEmpty(var_3_7) then
			var_3_7 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0F37792A10D6675B", var_3_6, var_3_5)
		end

		local var_3_8 = LOOT[@x"0x34C0D3449E1D5141"](var_3_1)
		local var_3_9, var_3_10 = var_0_0(var_3_4, var_3_8)

		arg_3_0:SetDMZChallenge(arg_2_1, arg_2_2.ChallengeDesc, var_3_0, var_3_2, var_3_10, var_3_8)
		arg_3_0:registerEventHandler(@x"0x51573F49A6333A48", function(arg_4_0, arg_4_1)
			arg_2_0[@x"0x6493658DDB6481F2"]:SetCamoHeader(var_3_6)
			arg_2_0[@x"0x6493658DDB6481F2"]:SetCamoName(var_3_2 and var_3_5 or Engine[@x"0xAED84C33EC5F01EA"](@a"0x593D0791D6F37AD3", var_3_5))
			arg_2_0[@x"0x6493658DDB6481F2"]:SetPreviewText(var_3_7)
			ACTIONS.AnimateSequence(arg_2_0, var_3_9)
			arg_2_0[@x"0x759FB1C9B67574B3"]:setImage(RegisterMaterial(var_3_8))
			arg_2_0[@x"0xD30F3684A80B2EE6"]:setImage(RegisterMaterial(var_3_8))
		end)
	end)
end

local function var_0_2(arg_5_0, arg_5_1, arg_5_2, arg_5_3)
	arg_5_0[@x"0x313BB727B5F2858D"]:SetNumChildren(arg_5_3)
	arg_5_0[@x"0x313BB727B5F2858D"]:SetRefreshChild(function(arg_6_0, arg_6_1, arg_6_2)
		local var_6_0 = arg_5_0[@x"0x313BB727B5F2858D"]:GetContentIndex(arg_6_1, arg_6_2) + 1
		local var_6_1

		if var_6_0 ~= arg_5_3 then
			var_6_1 = arg_5_2.ChallengeData.childMissions[var_6_0]
		else
			var_6_1 = arg_5_2.ChallengeData
		end

		local var_6_2 = var_6_1.loot
		local var_6_3 = LOOT[@x"0x33568D3533D63F69"](arg_5_1, var_6_2) or var_6_1.amountEarned >= var_6_1.amountNeeded
		local var_6_4 = LOOT[@x"0x3D5D69BA555E016D"](var_6_2)
		local var_6_5 = LOOT[@x"0x09F358AA3E42B7F7"](var_6_2)
		local var_6_6 = LOOT[@x"0x46B7AC889104DED3"](var_6_5, var_6_4, var_6_2)
		local var_6_7

		if var_6_5 == LOOT.itemTypes.ATTACHMENT then
			local var_6_8 = ATTACHMENT[@x"0x15B97D8CF426B333"](var_6_4)[@x"0x3BE72D7E1D0B16E5"]

			var_6_7 = Engine[@x"0xAED84C33EC5F01EA"](ATTACHMENT[@x"0xE3097E8E23349E3C"](var_6_8))
		else
			var_6_7 = LOOT[@x"0x72EF2C696401718B"](var_6_5, var_6_4, var_6_2)
		end

		local var_6_9 = LOOT[@x"0x5417E90E7479211A"](var_6_5, var_6_4, var_6_2)

		if String.IsNilOrEmpty(var_6_9) then
			var_6_9 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0F37792A10D6675B", var_6_7, var_6_6)
		end

		local var_6_10 = LOOT[@x"0x34C0D3449E1D5141"](var_6_2)
		local var_6_11, var_6_12 = var_0_0(var_6_5, var_6_10)

		arg_6_0:SetDMZChallenge(arg_5_1, var_6_1.desc, var_6_0, var_6_3, var_6_12, var_6_10)
		arg_6_0:registerEventHandler(@x"0x51573F49A6333A48", function(arg_7_0, arg_7_1)
			arg_5_0[@x"0x6493658DDB6481F2"]:SetCamoHeader(var_6_7)
			arg_5_0[@x"0x6493658DDB6481F2"]:SetCamoName(var_6_3 and var_6_6 or Engine[@x"0xAED84C33EC5F01EA"](@a"0x593D0791D6F37AD3", var_6_6))
			arg_5_0[@x"0x6493658DDB6481F2"]:SetPreviewText(var_6_9)
			ACTIONS.AnimateSequence(arg_5_0, var_6_11)
			arg_5_0[@x"0x759FB1C9B67574B3"]:setImage(RegisterMaterial(var_6_10))
			arg_5_0[@x"0xD30F3684A80B2EE6"]:setImage(RegisterMaterial(var_6_10))
		end)
	end)
end

local function var_0_3(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_9_0, arg_9_1)
		ACTIONS[@x"0x648AAAC93D066F47"](arg_9_0)
	end)

	if not arg_8_2 then
		return
	end

	if arg_8_2.mapChallenge then
		local var_8_0 = arg_8_2.mapChallenge
		local var_8_1 = var_8_0.RewardLootIDs

		var_8_0.progress = Challenge[@x"0x31EEE6570EF4BB8B"](arg_8_1, var_8_0.ChallengeID)
		var_8_0.isComplete = Challenge[@x"0x85A66F386792F815"](arg_8_1, var_8_0.ChallengeID)
		var_8_0.unlockCount = var_8_0.progress

		arg_8_0[@x"0x19AED8EAC57E46FD"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_8_0.MapName))

		local var_8_2 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5F3A654DF487E617", var_8_0.unlockCount, #var_8_1)

		arg_8_0[@x"0xC8B26896E633E22A"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x720AD454ABAF087C", var_8_2, Engine[@x"0xAED84C33EC5F01EA"](@a"0x6902BC53F1F15BCB")))
		arg_8_0[@x"0xD46BCBAE3361E49F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x29980D574AF094C2"))
		var_0_1(arg_8_0, arg_8_1, var_8_0, var_8_1)
	elseif arg_8_2.blueprintChallenge then
		local var_8_3 = arg_8_2.blueprintChallenge
		local var_8_4 = arg_8_2.unlockCount
		local var_8_5 = arg_8_2.totalCount

		arg_8_0[@x"0x19AED8EAC57E46FD"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_8_2.mapName))

		local var_8_6 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5F3A654DF487E617", var_8_4, var_8_5)

		arg_8_0[@x"0xC8B26896E633E22A"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x720AD454ABAF087C", var_8_6, Engine[@x"0xAED84C33EC5F01EA"](@a"0x6902BC53F1F15BCB")))
		arg_8_0[@x"0xD46BCBAE3361E49F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3C8D7141936165CA"))
		var_0_2(arg_8_0, arg_8_1, var_8_3, var_8_5)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			return
		end

		local function var_10_1(arg_12_0, arg_12_1)
			arg_12_0[@x"0x759FB1C9B67574B3"]:AnimateSequenceBinary(@a"0x2170135C201A5AFE", 0, 1)
			arg_12_0[@x"0xD30F3684A80B2EE6"]:AnimateSequenceBinary(@a"0x2170135C201A5AFE", 1, 1)
		end

		local function var_10_2(arg_13_0, arg_13_1)
			arg_13_0[@x"0x759FB1C9B67574B3"]:AnimateSequenceBinary(@a"0x2170135C201A5AFE", 2, 5)
			arg_13_0[@x"0xD30F3684A80B2EE6"]:AnimateSequenceBinary(@a"0x2170135C201A5AFE", 7, 1)
		end

		local function var_10_3(arg_14_0, arg_14_1)
			arg_14_0[@x"0x759FB1C9B67574B3"]:AnimateSequenceBinary(@a"0x2170135C201A5AFE", 8, 5)
			arg_14_0[@x"0xD30F3684A80B2EE6"]:AnimateSequenceBinary(@a"0x2170135C201A5AFE", 13, 1)
		end

		local function var_10_4(arg_15_0, arg_15_1)
			arg_15_0[@x"0x759FB1C9B67574B3"]:AnimateSequenceBinary(@a"0x2170135C201A5AFE", 14, 5)
			arg_15_0[@x"0xD30F3684A80B2EE6"]:AnimateSequenceBinary(@a"0x2170135C201A5AFE", 19, 1)
		end

		local function var_10_5(arg_16_0, arg_16_1)
			arg_16_0[@x"0x759FB1C9B67574B3"]:AnimateSequenceBinary(@a"0x2170135C201A5AFE", 20, 5)
			arg_16_0[@x"0xD30F3684A80B2EE6"]:AnimateSequenceBinary(@a"0x2170135C201A5AFE", 25, 1)
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0x4A42A828B1BDBF65"] = var_10_1,
			[@x"0x2D83B528A0ADD1CE"] = var_10_2,
			[@x"0x1EF3642899360187"] = var_10_3,
			[@x"0x142A262892800423"] = var_10_4,
			[@x"0x1DC9390A37A5885A"] = var_10_5
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x1EF3642899360187"] = 0,
			[@x"0x2D83B528A0ADD1CE"] = 0,
			[@x"0x4A42A828B1BDBF65"] = 0,
			[@x"0x1DC9390A37A5885A"] = 0,
			[@x"0x142A262892800423"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function DMZMapChallengeSelect(arg_17_0, arg_17_1)
	local var_17_0 = ACTIONS
	local var_17_1 = LUI
	local var_17_2 = MenuBuilder
	local var_17_3 = var_17_1.UIMenu.new()

	var_17_3.id = @x"0xB62EE933743E0B2F"
	var_17_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_17_4 = arg_17_1 and arg_17_1.controllerIndex
	local var_17_5 = var_17_1.ValidateControllerIndex(var_17_3, var_17_4)

	var_17_3[@x"0x24C364FC7CAA3C92"] = var_17_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_17_5
	})
	var_17_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_17_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_17_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_17_3:addElement(var_17_3[@x"0x24C364FC7CAA3C92"])

	local var_17_6 = var_17_3
	local var_17_7 = var_17_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_17_5
	})

	var_17_7[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_17_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_17_7:setPriority(100)
	var_17_6:addElement(var_17_7)

	var_17_6[@x"0xB93CC4E91B38D10C"] = var_17_7

	var_17_6:SetMenuTitle("")
	var_17_6:SetModeTitle("")

	local var_17_8
	local var_17_9 = var_17_1.UIImage.new()

	var_17_9[@x"0x08B72E07B55C3AC0"] = @x"0x00D66D9D273938B3"

	var_17_0[@x"0x0DB2D8D6959A92CC"](var_17_9)
	var_17_9:SetRGB(0, 0)
	var_17_9:SetAlpha(0.75, 0)
	var_17_9:setImage(RegisterMaterial(@a"0x5595907DB53CDC3A"), 0)
	var_17_9:SetBlendMode(BLEND_MODE.multiply)
	var_17_9:SetUMin(1, 0)
	var_17_9:SetUMax(0, 0)
	var_17_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_17_3:addElement(var_17_9)

	var_17_3[@x"0x00D66D9D273938B3"] = var_17_9

	local var_17_10
	local var_17_11 = var_17_1.UIImage.new()

	var_17_11[@x"0x08B72E07B55C3AC0"] = @x"0x3B105BDBD144DC22"

	var_17_0[@x"0x0DB2D8D6959A92CC"](var_17_11)
	var_17_11:SetRGB(0, 0)
	var_17_11:SetAlpha(0.75, 0)
	var_17_11:setImage(RegisterMaterial(@a"0x5595907DB53CDC3A"), 0)
	var_17_11:SetBlendMode(BLEND_MODE.multiply)
	var_17_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_17_3:addElement(var_17_11)

	var_17_3[@x"0x3B105BDBD144DC22"] = var_17_11

	local var_17_12
	local var_17_13 = var_17_1.UIImage.new()

	var_17_13[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_17_0[@x"0x0DB2D8D6959A92CC"](var_17_13)
	var_17_13:SetRGB(0, 0)
	var_17_13:SetAlpha(0.7, 0)
	var_17_13:SetBlendMode(BLEND_MODE.multiply)
	var_17_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_17_3:addElement(var_17_13)

	var_17_3[@x"0x167F203F7FCD6A7D"] = var_17_13

	local var_17_14
	local var_17_15 = var_17_1.UIImage.new()

	var_17_15[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_17_0[@x"0xFB79E2E68CCFAF51"](var_17_3, var_17_15, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_17_15:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_17_15:SetAlpha(0.5, 0)
	var_17_15:SetHorizontalPivot(2)
	var_17_15:SetVerticalPivot(2)
	var_17_15:setImage(RegisterMaterial(@a"0x7D0547D8662069B5"), 0)
	var_17_15:SetAnchorsAndPosition(1, 0, 1, 0, -1920, -248, -672, 0)
	var_17_3:addElement(var_17_15)

	var_17_3[@x"0xE9C2C0A6CE89F765"] = var_17_15

	local var_17_16
	local var_17_17 = var_17_2.BuildRegisteredType(@x"0x1BDDD9766A7F98FA", {
		controllerIndex = var_17_5
	})

	var_17_17[@x"0x08B72E07B55C3AC0"] = @x"0x6493658DDB6481F2"

	var_17_17:SetHorizontalPivot(2)
	var_17_17:SetVerticalPivot(2)
	var_17_17:SetAnchorsAndPosition(1, 0, 0, 1, -676, -88, 728.5, 892.5)
	var_17_3:addElement(var_17_17)

	var_17_3[@x"0x6493658DDB6481F2"] = var_17_17

	local var_17_18
	local var_17_19 = var_17_1.UIImage.new()

	var_17_19[@x"0x08B72E07B55C3AC0"] = @x"0x759FB1C9B67574B3"

	var_17_19:setImage(RegisterMaterial(@a"0x4E98BFA56232B251"), 0)
	var_17_19:SetFixedAspectRatioImage(true)
	var_17_19:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_17_19:SetAlignment(1)
	var_17_19:SetAnchorsAndPosition(1, 0, 0, 1, -532, -232, 324, 624)
	var_17_3:addElement(var_17_19)

	var_17_3[@x"0x759FB1C9B67574B3"] = var_17_19

	local var_17_20
	local var_17_21 = var_17_1.UIImage.new()

	var_17_21[@x"0x08B72E07B55C3AC0"] = @x"0xD30F3684A80B2EE6"

	var_17_21:SetVisible(false)
	var_17_21:SetAnchorsAndPosition(0, 1, 0, 1, 1258, 1818, 404, 544)
	var_17_3:addElement(var_17_21)

	var_17_3[@x"0xD30F3684A80B2EE6"] = var_17_21

	local var_17_22
	local var_17_23 = var_17_1.UIImage.new()

	var_17_23[@x"0x08B72E07B55C3AC0"] = @x"0x76E4BB9627D40078"

	var_17_23:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_17_23:SetAlpha(0.4, 0)
	var_17_23:SetAnchorsAndPosition(0, 1, 0, 1, 90, 1138, 893, 941)
	var_17_3:addElement(var_17_23)

	var_17_3[@x"0x76E4BB9627D40078"] = var_17_23

	local var_17_24
	local var_17_25 = var_17_1.UIStyledText.new()

	var_17_25[@x"0x08B72E07B55C3AC0"] = @x"0xD46BCBAE3361E49F"

	var_17_25:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_17_25:SetAlpha(0.9, 0)
	var_17_25:SetHorizontalPivot(0)
	var_17_25:SetVerticalPivot(0)
	var_17_25:setText("#CHALLENGE/DMZ_CHALLENGE_DESC", 0)
	var_17_25:SetFont(FONT_HANDLE.PrimaryRegular)
	var_17_25:SetFontSize(18 * _PT)
	var_17_25:SetMinFontSize(18 * _PT)
	var_17_25:SetWordWrap(true)
	var_17_25:SetLeading(-4, 0)
	var_17_25:SetAlignment(1)
	var_17_25:SetVerticalAlignment(1)
	var_17_25:SetTintFontIcons(true)
	var_17_25:SetAnchorsAndPosition(0, 1, 1, 0, 96, 1132, -186, -138)
	var_17_3:addElement(var_17_25)

	var_17_3[@x"0xD46BCBAE3361E49F"] = var_17_25

	local var_17_26
	local var_17_27 = var_17_1.UIImage.new()

	var_17_27[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_17_0[@x"0x8DF5762B6517083E"](var_17_27)
	var_17_27:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_17_27:SetAlpha(0.08, 0)
	var_17_27:SetVerticalPivot(2)
	var_17_27:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_17_27:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -872, 872, -88, -86)
	var_17_3:addElement(var_17_27)

	var_17_3[@x"0xBF4BA5AD694F5907"] = var_17_27

	local var_17_28
	local var_17_29 = {
		maxVisibleRows = 5,
		maxVisibleColumns = 2,
		spacingX = 20,
		wrapY = false,
		columnWidth = 512,
		rowHeight = 101,
		spacingY = 30,
		wrapX = false,
		controllerIndex = var_17_5,
		buildChild = function()
			return var_17_2.BuildRegisteredType(@x"0xCF6D306C178D04FE", {
				controllerIndex = var_17_5
			})
		end,
		refreshChild = function(arg_19_0, arg_19_1, arg_19_2)
			return
		end
	}
	local var_17_30 = var_17_1.UIGrid.new(var_17_29)

	var_17_30[@x"0x08B72E07B55C3AC0"] = @x"0x313BB727B5F2858D"

	var_17_30:setUseStencil(true)
	var_17_30:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -870, 178, -270, 332)
	var_17_3:addElement(var_17_30)

	var_17_3[@x"0x313BB727B5F2858D"] = var_17_30

	local var_17_31
	local var_17_32 = var_17_1.UIStyledText.new()

	var_17_32[@x"0x08B72E07B55C3AC0"] = @x"0x28199F7325033267"

	var_17_32:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_17_32:SetAlpha(0.88, 0)
	var_17_32:SetHorizontalPivot(0)
	var_17_32:SetVerticalPivot(0)
	var_17_32:SetBlendMode(BLEND_MODE.multiply)
	var_17_32:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0B875D99EDBC9475"), 0)
	var_17_32:setCaseStyle(var_17_1.CaseStyle.Uppercase)
	var_17_32:SetFont(FONT_HANDLE.PrimaryBold)
	var_17_32:SetFontSize(20 * _PT)
	var_17_32:SetMinFontSize(20 * _PT)
	var_17_32:SetWordWrap(false)
	var_17_32:SetAlignment(0)
	var_17_32:SetBackingType(2)

	var_17_32[@x"0xE5328A3EAA342CE5"] = var_17_1.UIImage.new()

	var_17_32[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_17_32[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.73, 0)
	var_17_32[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x5D03F9F9FB719FC7"), 0)
	var_17_32[@x"0xE5328A3EAA342CE5"]:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_17_32[@x"0xE5328A3EAA342CE5"]:Setup9SliceImage(4, 4, 0.1666667, 0.25)
	var_17_32:SetBackingLeftPadding(10)
	var_17_32:SetBackingTopPadding(5)
	var_17_32:SetBackingRightPadding(10)
	var_17_32:SetBackingBottomPadding(5)
	var_17_32[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_17_32:SetRenderChildrenFirst(true)
	var_17_32:addElement(var_17_32[@x"0xE5328A3EAA342CE5"])
	var_17_32:SetBackingElementFitText(1, 263)
	var_17_32:SetBackingIgnoreParentColor(true)
	var_17_32:SetAnchorsAndPosition(0, 1, 0, 1, 99, 362, 214, 238)
	var_17_3:addElement(var_17_32)

	var_17_3[@x"0x28199F7325033267"] = var_17_32

	local var_17_33
	local var_17_34 = var_17_1.UIStyledText.new()

	var_17_34[@x"0x08B72E07B55C3AC0"] = @x"0x19AED8EAC57E46FD"

	var_17_34:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_17_34:SetAlpha(0.8, 0)
	var_17_34:SetVerticalPivot(0)
	var_17_34:setText(ToUpperCase("DMZ Weapons Case Challenges"), 0)
	var_17_34:setCaseStyle(var_17_1.CaseStyle.Uppercase)
	var_17_34:SetFont(FONT_HANDLE.PrimaryBold)
	var_17_34:SetFontSize(50 * _PT)
	var_17_34:SetMinFontSize(50 * _PT)
	var_17_34:SetWordWrap(false)
	var_17_34:SetAlignment(0)
	var_17_34:SetVerticalAlignment(1)
	var_17_34:SetTintFontIcons(true)
	var_17_34:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -870, -108, 118, 175)
	var_17_3:addElement(var_17_34)

	var_17_3[@x"0x19AED8EAC57E46FD"] = var_17_34

	local var_17_35
	local var_17_36 = var_17_1.UIImage.new()

	var_17_36[@x"0x08B72E07B55C3AC0"] = @x"0x747E2EBB8353DDC7"

	var_17_0[@x"0x8DF5762B6517083E"](var_17_36)
	var_17_36:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_17_36:SetAlpha(0.08, 0)
	var_17_36:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_17_36:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -872, 872, 180, 182)
	var_17_3:addElement(var_17_36)

	var_17_3[@x"0x747E2EBB8353DDC7"] = var_17_36

	local var_17_37
	local var_17_38 = var_17_1.UIImage.new()

	var_17_38[@x"0x08B72E07B55C3AC0"] = @x"0x3DBCDE1B2B2CDD14"

	var_17_38:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_17_38:SetAlpha(0.25, 0)
	var_17_38:SetVerticalPivot(0)
	var_17_38:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 199.5, 200.5, 135, 170)
	var_17_3:addElement(var_17_38)

	var_17_3[@x"0x3DBCDE1B2B2CDD14"] = var_17_38

	local var_17_39
	local var_17_40 = var_17_1.UIStyledText.new()

	var_17_40[@x"0x08B72E07B55C3AC0"] = @x"0xC8B26896E633E22A"

	var_17_40:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_17_40:SetAlpha(0.9, 0)
	var_17_40:SetVerticalPivot(0)
	var_17_40:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7C668175D70C81D1"), 0)
	var_17_40:setCaseStyle(var_17_1.CaseStyle.Uppercase)
	var_17_40:SetFont(FONT_HANDLE.PrimaryRegular)
	var_17_40:SetFontSize(24 * _PT)
	var_17_40:SetMinFontSize(20 * _PT)
	var_17_40:SetWordWrap(false)
	var_17_40:SetAlignment(2)
	var_17_40:SetVerticalAlignment(1)
	var_17_40:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -182.5, 182.5, 135, 173)
	var_17_3:addElement(var_17_40)

	var_17_3[@x"0xC8B26896E633E22A"] = var_17_40

	local var_17_41
	local var_17_42 = var_17_1.UIImage.new()

	var_17_42[@x"0x08B72E07B55C3AC0"] = @x"0x08D2147667F85EA1"

	var_17_42:SetVisible(false)
	var_17_42:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_17_42:SetAlpha(0.7, 0)
	var_17_42:SetVerticalPivot(2)
	var_17_42:setImage(RegisterMaterial(@a"0x29AF15898FB31B89"), 0)
	var_17_42:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 812.06, 870.06, 121, 179)
	var_17_3:addElement(var_17_42)

	var_17_3[@x"0x08D2147667F85EA1"] = var_17_42

	local var_17_43
	local var_17_44 = var_17_1.UIImage.new()

	var_17_44[@x"0x08B72E07B55C3AC0"] = @x"0xB16F4951FB19F483"

	var_17_44:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_17_44:SetAlpha(0.2, 0)
	var_17_44:setImage(RegisterMaterial(@a"0x66837645E5E53F5F"), 0)
	var_17_44:SetAnchorsAndPosition(0, 1, 0, 1, 73, 82, 127, 164)
	var_17_3:addElement(var_17_44)

	var_17_3[@x"0xB16F4951FB19F483"] = var_17_44

	var_0_3(var_17_3, var_17_5, arg_17_1)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_17_0.AnimateSequence(var_17_3, @x"0xCE71EE0635CC6368")
	end

	return var_17_3
end

MenuBuilder.registerType(@x"0xB62EE933743E0B2F", DMZMapChallengeSelect)
LockTable(_M)

modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x499C01B1BA66FC7A", @x"0x09B1F571D2CF414D")
requireUnlessHotload(@a"0x3C262EE782159B65", @x"0x9A70967A2B0C3840")
requireUnlessHotload(@a"0x1FCD11BAA79B815E", @x"0xB558E715D632FED7")
requireUnlessHotload(@a"0x44D449A82BEAEAD1", @x"0x76071BC5E4DD3F7A")
requireUnlessHotload(@a"0x284053A62DFF7908", @x"0xDACFD2A0C4BA1B27")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0._color = arg_1_1

	local var_1_0 = arg_1_0[@x"0x49529B151DF3C2FD"]
	local var_1_1 = var_1_0

	var_1_0[@x"0x584817ED995E3742"](var_1_1, arg_1_1)

	local var_1_2 = arg_1_0[@x"0x4B342968AE9A00C7"]
	local var_1_3 = var_1_2

	var_1_2[@x"0x584817ED995E3742"](var_1_3, arg_1_1)

	local var_1_4 = arg_1_0[@x"0xAB08095720360577"]
	local var_1_5 = var_1_4

	var_1_4[@x"0x584817ED995E3742"](var_1_5, arg_1_1)

	local var_1_6 = arg_1_0[@x"0x81B657F2A152DBDF"]
	local var_1_7 = var_1_6

	var_1_6[@x"0x247DA919B6427685"](var_1_7, arg_1_1)

	local var_1_8 = arg_1_0[@x"0x9431D4821D4E00F0"]
	local var_1_9 = var_1_8

	var_1_8[@x"0x584817ED995E3742"](var_1_9, arg_1_1)
	arg_1_0[@x"0x66A879405CFFDC2B"]:SetRGB(arg_1_1)
	arg_1_0[@x"0xABE9404299E89DD5"]:SetRGB(arg_1_1)
	arg_1_0[@x"0xC0669194602CFC71"]:SetRGB(arg_1_1)
	arg_1_0[@x"0x3DB765B62BA8BE9A"]:SetRGB(arg_1_1)
end

local function var_0_1(arg_2_0)
	ACTIONS.AnimateSequence(arg_2_0, @x"0xFDDE30C24CE38292")
	SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x87E4EACB3A0216B2"](arg_2_0, arg_2_0[@x"0x3DB765B62BA8BE9A"], 3000)

	local var_2_0 = arg_2_0[@x"0x9431D4821D4E00F0"]
	local var_2_1 = var_2_0

	var_2_0[@x"0xD2CC02082BD6AE3C"](var_2_1, arg_2_0._lootReward, 1, 0)
end

local function var_0_2(arg_3_0)
	ACTIONS.AnimateSequence(arg_3_0, @x"0xAFE745D0E69A4AD1")

	local var_3_0 = arg_3_0[@x"0x9431D4821D4E00F0"]
	local var_3_1 = var_3_0

	var_3_0[@x"0xD2CC02082BD6AE3C"](var_3_1, arg_3_0._lootReward, 0, 0)
end

local function var_0_3(arg_4_0, arg_4_1)
	local var_4_0 = arg_4_0[@x"0xAB08095720360577"]
	local var_4_1 = var_4_0

	var_4_0[@x"0xD2CC02082BD6AE3C"](var_4_1, arg_4_1)

	local var_4_2 = arg_4_0[@x"0x4B342968AE9A00C7"]
	local var_4_3 = var_4_2

	var_4_2[@x"0xD2CC02082BD6AE3C"](var_4_3, arg_4_1)

	if arg_4_1 >= 1 then
		var_0_1(arg_4_0)
	else
		local var_4_4 = arg_4_0[@x"0x81B657F2A152DBDF"]
		local var_4_5 = var_4_4

		var_4_4[@x"0xD2CC02082BD6AE3C"](var_4_5, arg_4_1, 0, 0, arg_4_0._color)
		var_0_2(arg_4_0)
	end
end

local function var_0_4(arg_5_0)
	local function var_5_0(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_0

		arg_6_0[@x"0xA7C767C8650FC388"](var_6_0, SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].REWARD_CARD_FOCUSED, arg_6_1.focusType)
		ACTIONS.AnimateSequence(arg_6_0, @x"0xF622F81FDFFA8D73")
	end

	local function var_5_1(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_0

		arg_7_0[@x"0xA7C767C8650FC388"](var_7_0, SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].REWARD_CARD_UNFOCUSED, arg_7_1.focusType)
		ACTIONS.AnimateSequence(arg_7_0, @x"0x84E5BBD657F95C74")
	end

	arg_5_0:addEventHandler(@x"0x51573F49A6333A48", var_5_0)
	arg_5_0:addEventHandler(@x"0x3872FD384B8E9347", var_5_1)

	if SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x84D080697D8E21DF"](arg_5_0._eventData) then
		local var_5_2 = SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0xD16099A3646FA213"](arg_5_0._eventData)[@x"0x0C8DE9A1939FBEE2"][arg_5_0._challengeData.trackIndex]
		local var_5_3 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xDAB8C81D97F252C0"](var_5_2[@x"0xDC582001FC4984A0"])

		if not arg_5_0._challengeData.isComplete and SEASONAL_EVENT[@x"0xAACAF6B717AFA2BD"](Challenge[@x"0xDB2CB8B8AF90D9CE"](var_5_3)) then
			arg_5_0:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_8_0, arg_8_1)
				local var_8_0 = arg_8_0._challengeData.lootRewards[1].id

				SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x59A3DF6EFDF08CA0"](arg_8_0._controllerIndex, arg_8_0._challengeData, var_8_0)

				return true
			end)
		else
			arg_5_0:deregisterEventHandler(@x"0xE7EEFE998522EC88")
		end
	end
end

local function var_0_5(arg_9_0, arg_9_1, arg_9_2, arg_9_3)
	arg_9_0._challengeData = arg_9_1
	arg_9_0._eventData = arg_9_2
	arg_9_0._lootReward = arg_9_1.lootRewards[1]
	arg_9_0._weaponClassData = arg_9_3

	arg_9_0[@x"0xC602170082C1A2BA"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_9_3[@x"0x4A0D065A9D92724A"]))
	arg_9_0[@x"0x1636F88BF5D83896"]:setImage(RegisterMaterial(arg_9_3[@x"0x8A11E49481CC8EFA"]))

	local var_9_0 = arg_9_0[@x"0xAB08095720360577"]
	local var_9_1 = var_9_0

	var_9_0[@x"0xF47C116E9F6A50DB"](var_9_1, arg_9_0._lootReward)

	local var_9_2 = arg_9_0[@x"0x4B342968AE9A00C7"]
	local var_9_3 = var_9_2

	var_9_2[@x"0xF47C116E9F6A50DB"](var_9_3, arg_9_0._lootReward)

	local var_9_4 = arg_9_0[@x"0x9431D4821D4E00F0"]
	local var_9_5 = var_9_4

	var_9_4[@x"0xF47C116E9F6A50DB"](var_9_5, arg_9_0._lootReward)
	var_0_4(arg_9_0)

	if arg_9_0:isInFocus() then
		local var_9_6 = arg_9_0

		arg_9_0[@x"0xA7C767C8650FC388"](var_9_6, SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].REWARD_CARD_FOCUSED, FocusType.MenuFlow)
	end
end

local function var_0_6(arg_10_0, arg_10_1, arg_10_2)
	local var_10_0 = arg_10_0._lootReward
	local var_10_1 = {
		immediate = true,
		index = 1,
		name = arg_10_1,
		button = arg_10_0,
		challengeData = arg_10_0._challengeData,
		lootReward = var_10_0,
		focusType = arg_10_2,
		color = arg_10_0._color,
		instructionText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x791DBBC87EF7B3D6", arg_10_0._weaponClassData[@x"0xE9D97E6097A50BB8"] or arg_10_0._weaponClassData[@x"0xC1539FFA50678D57"]),
		weaponClassData = arg_10_0._weaponClassData
	}

	arg_10_0:dispatchEventToRoot(var_10_1)
end

local function var_0_7(arg_11_0, arg_11_1, arg_11_2)
	arg_11_0._controllerIndex = arg_11_1
	arg_11_0[@x"0x584817ED995E3742"] = var_0_0
	arg_11_0[@x"0x1FEEC68D816CDCB4"] = var_0_5
	arg_11_0[@x"0xD2CC02082BD6AE3C"] = var_0_3
	arg_11_0[@x"0xA7C767C8650FC388"] = var_0_6
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_12_0, arg_12_1)
		local function var_12_0(arg_13_0, arg_13_1)
			return
		end

		arg_12_0[@x"0x81B657F2A152DBDF"]:RegisterAnimationSequence(@x"0xF622F81FDFFA8D73", {
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			arg_12_0[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"]
		})

		local function var_12_1(arg_14_0, arg_14_1)
			arg_14_0[@x"0x66A879405CFFDC2B"]:AnimateSequenceBinary(@a"0x277C9EA3020FEE0D", 0, 1)
			arg_14_0[@x"0x81B657F2A152DBDF"]:AnimateSequence(@x"0xF622F81FDFFA8D73")
		end

		arg_12_0[@x"0x81B657F2A152DBDF"]:RegisterAnimationSequence(@x"0x84E5BBD657F95C74", {
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.8,
			0,
			arg_12_0[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"]
		})

		local function var_12_2(arg_15_0, arg_15_1)
			arg_15_0[@x"0x66A879405CFFDC2B"]:AnimateSequenceBinary(@a"0x277C9EA3020FEE0D", 1, 1)
			arg_15_0[@x"0x81B657F2A152DBDF"]:AnimateSequence(@x"0x84E5BBD657F95C74")
		end

		local function var_12_3(arg_16_0, arg_16_1)
			arg_16_0[@x"0x66A879405CFFDC2B"]:AnimateSequenceBinary(@a"0x277C9EA3020FEE0D", 2, 1)
			arg_16_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x277C9EA3020FEE0D", 3, 1)
			arg_16_0[@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x277C9EA3020FEE0D", 4, 1)
		end

		local function var_12_4(arg_17_0, arg_17_1)
			arg_17_0[@x"0x66A879405CFFDC2B"]:AnimateSequenceBinary(@a"0x277C9EA3020FEE0D", 5, 1)
			arg_17_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x277C9EA3020FEE0D", 6, 1)
			arg_17_0[@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x277C9EA3020FEE0D", 7, 1)
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_12_0,
			[@x"0xF622F81FDFFA8D73"] = var_12_1,
			[@x"0x84E5BBD657F95C74"] = var_12_2,
			[@x"0xFDDE30C24CE38292"] = var_12_3,
			[@x"0xAFE745D0E69A4AD1"] = var_12_4
		}
		arg_12_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xAFE745D0E69A4AD1"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0xFDDE30C24CE38292"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventsCamoChallengeWeaponCard(arg_18_0, arg_18_1)
	local var_18_0 = LUI
	local var_18_1 = MenuBuilder
	local var_18_2 = var_18_0.UIButton.new()

	var_18_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 272, 0, 108)

	var_18_2.id = @x"0x8926F03715227B13"
	var_18_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_18_3 = arg_18_1 and arg_18_1.controllerIndex
	local var_18_4 = var_18_0.ValidateControllerIndex(var_18_2, var_18_3)
	local var_18_5
	local var_18_6 = var_18_1.BuildRegisteredType(@x"0x09B1F571D2CF414D", {
		controllerIndex = var_18_4
	})

	var_18_6[@x"0x08B72E07B55C3AC0"] = @x"0x49529B151DF3C2FD"

	var_18_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_18_2:addElement(var_18_6)

	var_18_2[@x"0x49529B151DF3C2FD"] = var_18_6

	local var_18_7
	local var_18_8 = var_18_1.BuildRegisteredType(@x"0x9A70967A2B0C3840", {
		controllerIndex = var_18_4
	})

	var_18_8[@x"0x08B72E07B55C3AC0"] = @x"0x9431D4821D4E00F0"

	var_18_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_18_2:addElement(var_18_8)

	var_18_2[@x"0x9431D4821D4E00F0"] = var_18_8

	local var_18_9
	local var_18_10 = var_18_1.BuildRegisteredType(@x"0xB558E715D632FED7", {
		controllerIndex = var_18_4
	})

	var_18_10[@x"0x08B72E07B55C3AC0"] = @x"0x4B342968AE9A00C7"

	var_18_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_18_2:addElement(var_18_10)

	var_18_2[@x"0x4B342968AE9A00C7"] = var_18_10

	local var_18_11
	local var_18_12 = var_18_0.UIImage.new()

	var_18_12[@x"0x08B72E07B55C3AC0"] = @x"0x66A879405CFFDC2B"

	var_18_12:SetAlpha(0, 0)
	var_18_12:setImage(RegisterMaterial(@a"0x608A6F1D85AD63A8"), 0)
	var_18_2:addElement(var_18_12)

	var_18_2[@x"0x66A879405CFFDC2B"] = var_18_12

	local var_18_13
	local var_18_14 = var_18_1.BuildRegisteredType(@x"0x76071BC5E4DD3F7A", {
		controllerIndex = var_18_4
	})

	var_18_14[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_18_14[@x"0xA5811622F70F03AF"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xD7326520F3187112"], 0)
	var_18_14[@x"0xA5811622F70F03AF"]:SetAlpha(0.1, 0)
	var_18_14[@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_18_14[@x"0xAAD01878F02A7608"]:SetAlpha(0.8, 0)
	var_18_14[@x"0xF5E303190CE49C5B"]:SetAlpha(0, 0)
	var_18_14:SetAnchorsAndPosition(0, 0, 1, 0, 6, -6, -17, -13)
	var_18_2:addElement(var_18_14)

	var_18_2[@x"0x81B657F2A152DBDF"] = var_18_14

	local var_18_15
	local var_18_16 = var_18_0.UIImage.new()

	var_18_16[@x"0x08B72E07B55C3AC0"] = @x"0x1636F88BF5D83896"

	var_18_16:setImage(RegisterMaterial(@a"0x45E2FBCE9CFC41EB"), 0)
	var_18_16:SetFixedAspectRatioImage(true)
	var_18_16:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_18_16:SetFixedAspectRatioImageNoTile(true)
	var_18_16:SetAlignment(1)
	var_18_16:SetVerticalAlignment(1)
	var_18_16:SetAnchorsAndPosition(0, 0, 0, 0, 20, -20, 20, -20)
	var_18_2:addElement(var_18_16)

	var_18_2[@x"0x1636F88BF5D83896"] = var_18_16

	local var_18_17
	local var_18_18 = var_18_0.UIElement.new({
		controller = var_18_4
	})

	var_18_2[@x"0x851FAF02CA753532"] = var_18_18
	var_18_18[@x"0x08B72E07B55C3AC0"] = @x"0x851FAF02CA753532"

	var_18_18:SetVisible(false)
	var_18_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -54, 54, -54, 54)
	var_18_2:addElement(var_18_18)

	var_18_18[@x"0xABE9404299E89DD5"] = var_18_0.UIImage.new()
	var_18_18[@x"0xABE9404299E89DD5"][@x"0x08B72E07B55C3AC0"] = @x"0x72AEAF0B7E2717D6"

	var_18_18[@x"0xABE9404299E89DD5"]:SetScale(0, 0)
	var_18_18[@x"0xABE9404299E89DD5"]:setImage(RegisterMaterial(@a"0x6BB0AFF3881716C1"), 0)
	var_18_18[@x"0xABE9404299E89DD5"]:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_18_18[@x"0xABE9404299E89DD5"]:SetFixedAspectRatioImage(true)
	var_18_18[@x"0xABE9404299E89DD5"]:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_18_18[@x"0xABE9404299E89DD5"]:SetFixedAspectRatioImageNoTile(true)
	var_18_18[@x"0xABE9404299E89DD5"]:SetAlignment(1)
	var_18_18[@x"0xABE9404299E89DD5"]:SetVerticalAlignment(1)

	var_18_2[@x"0xABE9404299E89DD5"] = var_18_18[@x"0xABE9404299E89DD5"]

	var_18_18:addElement(var_18_18[@x"0xABE9404299E89DD5"])

	var_18_18[@x"0xC0669194602CFC71"] = var_18_0.UIImage.new()
	var_18_18[@x"0xC0669194602CFC71"][@x"0x08B72E07B55C3AC0"] = @x"0x9B2A911EEAA94E3A"

	var_18_18[@x"0xC0669194602CFC71"]:SetScale(0, 0)
	var_18_18[@x"0xC0669194602CFC71"]:setImage(RegisterMaterial(@a"0x0BCE830D14E71125"), 0)
	var_18_18[@x"0xC0669194602CFC71"]:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_18_18[@x"0xC0669194602CFC71"]:SetFixedAspectRatioImage(true)
	var_18_18[@x"0xC0669194602CFC71"]:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_18_18[@x"0xC0669194602CFC71"]:SetFixedAspectRatioImageNoTile(true)
	var_18_18[@x"0xC0669194602CFC71"]:SetAlignment(1)
	var_18_18[@x"0xC0669194602CFC71"]:SetVerticalAlignment(1)

	var_18_2[@x"0xC0669194602CFC71"] = var_18_18[@x"0xC0669194602CFC71"]

	var_18_18:addElement(var_18_18[@x"0xC0669194602CFC71"])

	local var_18_19 = {
		columns = 4,
		playMode = 1,
		shouldDisablePlayOnCreation = true,
		playbackRate = 30,
		material = @a"0x272B62D29E2631EB",
		endingFrame = 0,
		rows = 6,
		startingFrame = 1,
		controllerIndex = var_18_4
	}

	var_18_18[@x"0x3DB765B62BA8BE9A"] = var_18_1.BuildRegisteredType(@x"0x0B389710D81366FC", var_18_19)
	var_18_18[@x"0x3DB765B62BA8BE9A"][@x"0x08B72E07B55C3AC0"] = @x"0xE7F059E9BB894F11"

	var_18_18[@x"0x3DB765B62BA8BE9A"]:SetScale(0, 0)
	var_18_18[@x"0x3DB765B62BA8BE9A"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -54, 54, -54, 54)

	var_18_2[@x"0x3DB765B62BA8BE9A"] = var_18_18[@x"0x3DB765B62BA8BE9A"]

	var_18_18:addElement(var_18_18[@x"0x3DB765B62BA8BE9A"])

	local var_18_20
	local var_18_21 = var_18_1.BuildRegisteredType(@x"0xDACFD2A0C4BA1B27", {
		controllerIndex = var_18_4
	})

	var_18_21[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_18_21:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_18_2:addElement(var_18_21)

	var_18_2[@x"0xAB08095720360577"] = var_18_21

	local var_18_22
	local var_18_23 = var_18_0.UIStyledText.new()

	var_18_23[@x"0x08B72E07B55C3AC0"] = @x"0xC602170082C1A2BA"

	var_18_23:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_18_23:SetAlpha(0.75, 0)
	var_18_23:setText("", 0)
	var_18_23:setCaseStyle(var_18_0.CaseStyle.Uppercase)
	var_18_23:SetFont(FONT_HANDLE.PrimaryBold)
	var_18_23:SetFontSize(18 * _PT)
	var_18_23:SetMinFontSize(18 * _PT)
	var_18_23:SetWordWrap(false)
	var_18_23:SetAlignment(0)
	var_18_23:SetAutoScroll(2)
	var_18_23:SetAutoScrollStyle(1)
	var_18_23:SetScrollOnParentFocus(true)
	var_18_23:SetAnchorsAndPosition(0, 0, 0, 1, 10, -10, 5, 29)
	var_18_2:addElement(var_18_23)

	var_18_2[@x"0xC602170082C1A2BA"] = var_18_23

	var_0_7(var_18_2, var_18_4, arg_18_1)

	return var_18_2
end

MenuBuilder.registerType(@x"0x8926F03715227B13", SeasonalEventsCamoChallengeWeaponCard)
LockTable(_M)

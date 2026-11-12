modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x05EFDADB9ECDC17E", @x"0x73EC767563411C94")
requireUnlessHotload(@a"0x38B1F9A15156A43F", @x"0x5F16D383763F1854")

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_1.bestScore ~= 0 then
		if arg_1_1.scoreType == "time" then
			if arg_1_1.bestScore <= tonumber(arg_1_1.tier3) then
				ACTIONS.AnimateSequence(arg_1_0[@x"0xEE5D94AD45AD2006"], @x"0x6DD89C6C5FDA770E")
			elseif arg_1_1.bestScore <= tonumber(arg_1_1.tier2) then
				ACTIONS.AnimateSequence(arg_1_0[@x"0xEE5D94AD45AD2006"], @x"0x6DD89D6C5FDA78C1")
			elseif arg_1_1.bestScore <= tonumber(arg_1_1.tier1) then
				ACTIONS.AnimateSequence(arg_1_0[@x"0xEE5D94AD45AD2006"], @x"0x6DD89A6C5FDA73A8")
			else
				ACTIONS.AnimateSequence(arg_1_0[@x"0xEE5D94AD45AD2006"], @x"0x6DD89B6C5FDA755B")
			end
		elseif arg_1_1.bestScore >= tonumber(arg_1_1.tier3) then
			ACTIONS.AnimateSequence(arg_1_0[@x"0xEE5D94AD45AD2006"], @x"0x6DD89C6C5FDA770E")
		elseif arg_1_1.bestScore >= tonumber(arg_1_1.tier2) then
			ACTIONS.AnimateSequence(arg_1_0[@x"0xEE5D94AD45AD2006"], @x"0x6DD89D6C5FDA78C1")
		elseif arg_1_1.bestScore >= tonumber(arg_1_1.tier1) then
			ACTIONS.AnimateSequence(arg_1_0[@x"0xEE5D94AD45AD2006"], @x"0x6DD89A6C5FDA73A8")
		else
			ACTIONS.AnimateSequence(arg_1_0[@x"0xEE5D94AD45AD2006"], @x"0x6DD89B6C5FDA755B")
		end
	else
		ACTIONS.AnimateSequence(arg_1_0[@x"0xEE5D94AD45AD2006"], @x"0x6DD89B6C5FDA755B")
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetBestScoreStars = var_0_0

	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_2_0[@x"0xB3D2CAC33220AA82"], arg_2_0[@x"0x1F375FA2CE7B1849"])

	local var_2_0 = LUI.DataSourceInGlobalModel.new("frontEnd.lobby.isGameStartRequested")

	local function var_2_1()
		arg_2_0:SetButtonDisabled(var_2_0:GetValue(arg_2_1))
	end

	arg_2_0:SubscribeToModel(var_2_0:GetModel(arg_2_1), var_2_1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x6D35D735071BAF54"]:AnimateSequenceBinary(@a"0x2054933805DF234D", 0, 5)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x6D35D735071BAF54"]:AnimateSequenceBinary(@a"0x2054933805DF234D", 5, 1)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0x6D35D735071BAF54"]:AnimateSequenceBinary(@a"0x2054933805DF234D", 6, 8)
			arg_8_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x2054933805DF234D", 14, 1)
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x2054933805DF234D", 15, 2)
		end

		local function var_4_5(arg_10_0, arg_10_1)
			arg_10_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x2054933805DF234D", 17, 1)
		end

		local function var_4_6(arg_11_0, arg_11_1)
			arg_11_0[@x"0xB3D2CAC33220AA82"]:AnimateSequenceBinary(@a"0x2054933805DF234D", 18, 4)
			arg_11_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x2054933805DF234D", 22, 1)
			arg_11_0[@x"0xB7AF7BCE06098406"]:AnimateSequenceBinary(@a"0x2054933805DF234D", 23, 1)
			arg_11_0[@x"0xFBC33AE958254518"]:AnimateSequenceBinary(@a"0x2054933805DF234D", 24, 1)
		end

		local function var_4_7(arg_12_0, arg_12_1)
			arg_12_0[@x"0xB3D2CAC33220AA82"]:AnimateSequenceBinary(@a"0x2054933805DF234D", 25, 4)
			arg_12_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x2054933805DF234D", 29, 1)
			arg_12_0[@x"0xB7AF7BCE06098406"]:AnimateSequenceBinary(@a"0x2054933805DF234D", 30, 1)
			arg_12_0[@x"0xFBC33AE958254518"]:AnimateSequenceBinary(@a"0x2054933805DF234D", 31, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xDE974FC7340BAAE5"] = var_4_1,
			[@x"0x7055D0FA310C0C2C"] = var_4_2,
			[@x"0x6A247AFF3E98A799"] = var_4_3,
			[@x"0x0FA3391DB68E4425"] = var_4_4,
			[@x"0x70D885806B56289E"] = var_4_5,
			[@x"0xF622F81FDFFA8D73"] = var_4_6,
			[@x"0x84E5BBD657F95C74"] = var_4_7
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDE974FC7340BAAE5"] = 0,
			[@x"0x7055D0FA310C0C2C"] = 0,
			[@x"0x84E5BBD657F95C74"] = 100,
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0x6A247AFF3E98A799"] = 0,
			[@x"0x70D885806B56289E"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function TrialButton(arg_13_0, arg_13_1)
	local var_13_0 = ACTIONS
	local var_13_1 = LUI
	local var_13_2 = MenuBuilder
	local var_13_3 = var_13_1.UIButton.new()

	var_13_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 350, 0, 197)

	var_13_3.id = @x"0x6D2A0E5632070FDB"
	var_13_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_13_4 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_5 = var_13_1.ValidateControllerIndex(var_13_3, var_13_4)
	local var_13_6
	local var_13_7 = var_13_1.UIImage.new()

	var_13_7[@x"0x08B72E07B55C3AC0"] = @x"0xB3D2CAC33220AA82"

	var_13_3:addElement(var_13_7)

	var_13_3[@x"0xB3D2CAC33220AA82"] = var_13_7

	local var_13_8
	local var_13_9 = var_13_1.UIImage.new()

	var_13_9[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_13_9:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_13_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 350, 0, 197)
	var_13_3:addElement(var_13_9)

	var_13_3[@x"0x1F375FA2CE7B1849"] = var_13_9

	local var_13_10
	local var_13_11 = var_13_1.UIImage.new()

	var_13_11[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_13_11:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x874D69D715905BD4"], 0)
	var_13_11:SetAlpha(0, 0)
	var_13_11:setImage(RegisterMaterial(@a"0x1F0C65FA93EA104F"), 0)
	var_13_11:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -340, -310, 40, 70)
	var_13_3:addElement(var_13_11)

	var_13_3[@x"0xCE14F5AD70F6ECE2"] = var_13_11

	local var_13_12
	local var_13_13 = var_13_1.UIImage.new()

	var_13_13[@x"0x08B72E07B55C3AC0"] = @x"0x6D35D735071BAF54"

	var_13_13:SetAlpha(0, 0)
	var_13_13:setImage(RegisterMaterial(@a"0x17FD78CF9025E668"), 0)
	var_13_13:SetAnchorsAndPosition(1, 0, 0, 1, -36, -10, 13, 39)
	var_13_3:addElement(var_13_13)

	var_13_3[@x"0x6D35D735071BAF54"] = var_13_13

	local var_13_14
	local var_13_15 = var_13_1.UIImage.new()

	var_13_15[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_13_15:SetRGB(0, 0)
	var_13_15:SetAlpha(0.8, 0)
	var_13_15:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_13_15:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -197, 0)
	var_13_3:addElement(var_13_15)

	var_13_3[@x"0xE9C2C0A6CE89F765"] = var_13_15

	local var_13_16
	local var_13_17 = var_13_1.UIImage.new()

	var_13_17[@x"0x08B72E07B55C3AC0"] = @x"0x9BE5AFB95885068C"

	var_13_17:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_13_17:SetAlpha(0.6, 0)
	var_13_17:SetAnchorsAndPosition(0, 0, 1, 0, 1, -1, -32, 0)
	var_13_3:addElement(var_13_17)

	var_13_3[@x"0x9BE5AFB95885068C"] = var_13_17

	local var_13_18
	local var_13_19 = var_13_1.UIStyledText.new()

	var_13_19[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_13_19:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x05222DC5BDC08063"], 0)
	var_13_19:setText(ToUpperCase(""), 0)
	var_13_19:SetFont(FONT_HANDLE.PrimaryRegular)
	var_13_19:SetFontSize(24 * _PT)
	var_13_19:SetMinFontSize(18 * _PT)
	var_13_19:SetWordWrap(false)
	var_13_19:SetAlignment(0)
	var_13_19:SetAutoScroll(1)
	var_13_19:SetAutoScrollStyle(1)
	var_13_19:SetStartupDelay(1000)
	var_13_19:SetLineHoldTime(400)
	var_13_19:SetAnimMoveTime(150)
	var_13_19:SetAnimMoveSpeed(50)
	var_13_19:SetEndDelay(1000)
	var_13_19:SetCrossfadeTime(400)
	var_13_19:SetFadeInTime(300)
	var_13_19:SetFadeOutTime(300)
	var_13_19:SetScrollOnParentFocus(true)
	var_13_19:SetEllipsesEnabled(true)
	var_13_19:SetShadowRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x1B0EAB6BDA4CAADB"], 0)
	var_13_19:SetOutlineRGB(0, 0)
	var_13_19:SetAnchorsAndPosition(0, 1, 1, 0, 10, 340, -29, -5)
	var_13_3:addElement(var_13_19)

	var_13_3[@x"0xFA04F4EF1995407E"] = var_13_19

	local var_13_20
	local var_13_21 = var_13_2.BuildRegisteredType(@x"0x73EC767563411C94", {
		controllerIndex = var_13_5
	})

	var_13_21[@x"0x08B72E07B55C3AC0"] = @x"0xEE5D94AD45AD2006"

	var_13_21:SetAnchorsAndPosition(0, 1, 0, 1, 0, 180, 115, 165)
	var_13_3:addElement(var_13_21)

	var_13_3[@x"0xEE5D94AD45AD2006"] = var_13_21

	local var_13_22
	local var_13_23 = var_13_2.BuildRegisteredType(@x"0x5F16D383763F1854", {
		controllerIndex = var_13_5
	})

	var_13_23[@x"0x08B72E07B55C3AC0"] = @x"0xB7AF7BCE06098406"

	var_13_23:SetAlpha(0, 0)
	var_13_23:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 2)
	var_13_3:addElement(var_13_23)

	var_13_3[@x"0xB7AF7BCE06098406"] = var_13_23

	local var_13_24
	local var_13_25 = var_13_2.BuildRegisteredType(@x"0x5F16D383763F1854", {
		controllerIndex = var_13_5
	})

	var_13_25[@x"0x08B72E07B55C3AC0"] = @x"0xFBC33AE958254518"

	var_13_25:SetAlpha(0, 0)
	var_13_25:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -2, 0)
	var_13_3:addElement(var_13_25)

	var_13_3[@x"0xFBC33AE958254518"] = var_13_25

	var_13_3:addEventHandler(@x"0xE95622654A9246A3", function(arg_14_0, arg_14_1)
		if not arg_14_1.controller then
			local var_14_0 = var_13_5
		end

		var_13_0.AnimateSequence(arg_14_0, @x"0x0FA3391DB68E4425")
	end)
	var_13_3:addEventHandler(@x"0xA8101B6DC1DD798E", function(arg_15_0, arg_15_1)
		if not arg_15_1.controller then
			local var_15_0 = var_13_5
		end

		var_13_0.AnimateSequence(arg_15_0, @x"0x70D885806B56289E")
	end)
	var_13_21:addEventHandler(@x"0x51573F49A6333A48", function(arg_16_0, arg_16_1)
		if not arg_16_1.controller then
			local var_16_0 = var_13_5
		end

		var_13_0.AnimateSequence(var_13_3, @x"0xF622F81FDFFA8D73")
	end)
	var_13_21:addEventHandler(@x"0x3872FD384B8E9347", function(arg_17_0, arg_17_1)
		if not arg_17_1.controller then
			local var_17_0 = var_13_5
		end

		var_13_0.AnimateSequence(var_13_3, @x"0x84E5BBD657F95C74")
	end)
	var_0_1(var_13_3, var_13_5, arg_13_1)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_13_0.AnimateSequence(var_13_3, @x"0x6A247AFF3E98A799")
	end

	return var_13_3
end

MenuBuilder.registerType(@x"0x6D2A0E5632070FDB", TrialButton)
LockTable(_M)

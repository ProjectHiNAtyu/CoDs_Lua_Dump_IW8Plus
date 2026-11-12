modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6CCB91DAFB7934EF", @x"0x97DB2CA6A8AA37C8")
requireUnlessHotload(@a"0x0701E9B0F39BD488", @x"0xCF54CB44FC66CB75")
requireUnlessHotload(@a"0x7E21D6065CBA36CC", @x"0x8F4A3A6E65F0FF41")
requireUnlessHotload(@a"0x0CF14C78ABBE0911", @x"0x2205942E86DD86BA")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._challengeData = arg_1_1

	local var_1_0 = arg_1_0

	arg_1_0[@x"0xEC14C46E05F2BEBB"](var_1_0, arg_1_1)

	local var_1_1 = arg_1_0

	arg_1_0[@x"0x32AF0B2A347A876A"](var_1_1)

	if arg_1_0[@x"0xBCFC9252A5E85268"] then
		local var_1_2 = arg_1_0[@x"0xBCFC9252A5E85268"]
		local var_1_3 = var_1_2

		var_1_2[@x"0xFD537CCF9972A2F2"](var_1_3, arg_1_1, arg_1_2)
	end

	if arg_1_0[@x"0xCD2FB2478681E8AE"] then
		local var_1_4 = arg_1_0[@x"0xCD2FB2478681E8AE"]
		local var_1_5 = var_1_4

		var_1_4[@x"0xFD537CCF9972A2F2"](var_1_5, arg_1_1, arg_1_2)
	end

	local var_1_6 = arg_1_0._lootRewards[arg_1_0._activeIndex]

	if SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"][@x"0xAA591BD6E3434407"](arg_1_1, var_1_6) then
		local var_1_7 = arg_1_0[@x"0xB0D126042018859D"]
		local var_1_8 = var_1_7

		var_1_7[@x"0xD1BB0DF3A694C61F"](var_1_8, arg_1_2[@x"0xB0D126042018859D"])
	else
		arg_1_0[@x"0xB0D126042018859D"]:SetVisible(false)
	end

	arg_1_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_2_0, arg_2_1)
		arg_1_0[@x"0x7F7F650DF52B6E11"]:SetAlpha(1)
	end)
	arg_1_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_3_0, arg_3_1)
		arg_1_0[@x"0x7F7F650DF52B6E11"]:SetAlpha(1)
	end)
	arg_1_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_4_0, arg_4_1)
		if not arg_4_0._challengeData.isComplete then
			local var_4_0 = SEASONAL_EVENT[@x"0x6C8368A54529E35A"][@x"0x30B32600D0CD3BA8"](arg_4_0._controllerIndex, arg_4_0._challengeData)

			arg_4_0:dispatchEventToParent({
				name = @x"0x7181C982739BFF67",
				button = arg_4_0,
				challengeData = arg_4_0._challengeData,
				canClaim = var_4_0.canClaim,
				claimError = var_4_0.claimError
			})
		end
	end)
end

local function var_0_1(arg_5_0)
	if arg_5_0[@x"0xBCFC9252A5E85268"] then
		local var_5_0 = arg_5_0[@x"0xBCFC9252A5E85268"]
		local var_5_1 = var_5_0

		var_5_0[@x"0xCA8DDAAE81995105"](var_5_1)
	end

	if arg_5_0[@x"0xCD2FB2478681E8AE"] then
		local var_5_2 = arg_5_0[@x"0xCD2FB2478681E8AE"]
		local var_5_3 = var_5_2

		var_5_2[@x"0xCA8DDAAE81995105"](var_5_3)
	end
end

local function var_0_2(arg_6_0, arg_6_1)
	local var_6_0 = arg_6_0

	arg_6_0[@x"0xA6DD774332DFFB77"](var_6_0, arg_6_1[@x"0xA6DD774332DFFB77"])

	local var_6_1 = arg_6_0

	arg_6_0[@x"0xCF8BFFD96655B089"](var_6_1, arg_6_1[@x"0x6C9D0E85F4309049"], arg_6_1[@x"0x7CAE22D9C85E0092"])

	if arg_6_1[@x"0xCA8DDAAE81995105"] then
		local var_6_2 = arg_6_0

		arg_6_0[@x"0xCA8DDAAE81995105"](var_6_2)
	end
end

local function var_0_3(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0._controllerIndex = arg_7_1
	arg_7_0.properties = {
		muteAction = true
	}
	arg_7_0[@x"0x875735EC75A8996F"] = var_0_0
	arg_7_0[@x"0xCA8DDAAE81995105"] = var_0_1
	arg_7_0[@x"0xB18D6ECD733616A1"] = var_0_2
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			arg_9_0[@x"0xFF9937D5DAD1A21B"]:AnimateSequenceBinary(@a"0x216AB0C6D847AD2B", 0, 1)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"][@x"0xDEF6C3AB55C07BEF"] = var_8_0
		arg_8_0[@x"0x1D97E59A206E4A54"][@x"0xDEF6C3AB55C07BEF"] = 0

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0x587361D93B253E7D"]:AnimateSequenceBinary(@a"0x216AB0C6D847AD2B", 1, 2)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"][@x"0xFF9E4DEC61C38F5C"] = var_8_1
		arg_8_0[@x"0x1D97E59A206E4A54"][@x"0xFF9E4DEC61C38F5C"] = 0

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0x587361D93B253E7D"]:AnimateSequenceBinary(@a"0x216AB0C6D847AD2B", 3, 2)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"][@x"0x2D3D967768F4CBB5"] = var_8_2
		arg_8_0[@x"0x1D97E59A206E4A54"][@x"0x2D3D967768F4CBB5"] = 0

		local function var_8_3(arg_12_0, arg_12_1)
			if arg_12_0[@x"0xBCFC9252A5E85268"] then
				ACTIONS.AnimateSequence(arg_12_0[@x"0xBCFC9252A5E85268"], @x"0x12249B986BFDCB8F")
			end

			if arg_12_0[@x"0xCD2FB2478681E8AE"] then
				ACTIONS.AnimateSequence(arg_12_0[@x"0xCD2FB2478681E8AE"], @x"0x12249B986BFDCB8F")
			end

			arg_12_0[@x"0x474F0BF2B8125552"]:AnimateSequenceBinary(@a"0x216AB0C6D847AD2B", 5, 3)
			arg_12_0[@x"0x7AB72027AA3C4614"]:AnimateSequenceBinary(@a"0x216AB0C6D847AD2B", 8, 3)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"][@x"0x12249B986BFDCB8F"] = var_8_3
		arg_8_0[@x"0x1D97E59A206E4A54"][@x"0x12249B986BFDCB8F"] = 290
	end
}

function SeasonalEventTrophyHuntRewardCard(arg_13_0, arg_13_1)
	local var_13_0 = CONDITIONS
	local var_13_1 = ACTIONS
	local var_13_2 = LUI
	local var_13_3 = MenuBuilder
	local var_13_4 = var_13_3.BuildRegisteredType(@x"0x97DB2CA6A8AA37C8", arg_13_1)

	var_13_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 256, 0, 256)

	var_13_4.id = @x"0x866F81563DE17C71"
	var_13_4[@x"0x6BD5D934D3CD91E5"] = States
	var_13_4[@x"0x597C0A74245D92FF"] = true

	local var_13_5 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_6 = var_13_2.ValidateControllerIndex(var_13_4, var_13_5)
	local var_13_7
	local var_13_8 = var_13_2.UIImage.new()

	var_13_8[@x"0x08B72E07B55C3AC0"] = @x"0x587361D93B253E7D"

	var_13_8:SetVisible(false)
	var_13_8:SetRGB(0, 0)
	var_13_8:SetZRotation(180, 0)
	var_13_8:setPriority(97)
	var_13_8:setImage(RegisterMaterial(@a"0x70673E2D8302BC5A"), 0)
	var_13_8:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -128, 0)
	var_13_4:addElement(var_13_8)

	var_13_4[@x"0x587361D93B253E7D"] = var_13_8

	local var_13_9

	if not SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xB397CDFA36A354BF"](@x"0x37323B58327AE079") then
		local var_13_10 = var_13_3.BuildRegisteredType(@x"0xCF54CB44FC66CB75", {
			controllerIndex = var_13_6
		})

		var_13_10[@x"0x08B72E07B55C3AC0"] = @x"0xBCFC9252A5E85268"

		var_13_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
		var_13_4:addElement(var_13_10)

		var_13_4[@x"0xBCFC9252A5E85268"] = var_13_10
	end

	local var_13_11
	local var_13_12
	local var_13_13 = var_13_3.BuildRegisteredType(@x"0x8F4A3A6E65F0FF41", {
		controllerIndex = var_13_6
	})

	var_13_13[@x"0x08B72E07B55C3AC0"] = @x"0x474F0BF2B8125552"

	var_13_13:SetRGB(16318464, 0)
	var_13_13:SetAlpha(0, 0)
	var_13_13[@x"0x8B00A6AFAED89522"]:SetupMaskInverted(true)
	var_13_13:SetAnchorsAndPosition(0, 0, 0, 0, -13, 13, -13, 13)
	var_13_4:addElement(var_13_13)

	var_13_4[@x"0x474F0BF2B8125552"] = var_13_13

	local var_13_14
	local var_13_15 = var_13_3.BuildRegisteredType(@x"0x2205942E86DD86BA", {
		controllerIndex = var_13_6
	})

	var_13_15[@x"0x08B72E07B55C3AC0"] = @x"0x7AB72027AA3C4614"

	var_13_15:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0x8A04D0C55665D593"], 0)
	var_13_15:SetAlpha(0, 0)
	var_13_15[@x"0x96786D9572347091"]:SetLeft(-54, 0)
	var_13_15[@x"0x48A7ABD722596C67"]:SetTop(-42, 0)
	var_13_15[@x"0x194CDF3B4590689C"]:SetLeft(-42, 0)
	var_13_15[@x"0xF2ABCFFDA994D06D"]:SetTop(-54, 0)
	var_13_15:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_13_4:addElement(var_13_15)

	var_13_4[@x"0x7AB72027AA3C4614"] = var_13_15

	var_13_4:addEventHandler(@x"0x51573F49A6333A48", function(arg_14_0, arg_14_1)
		if not arg_14_1.controller then
			local var_14_0 = var_13_6
		end

		var_13_1.AnimateSequence(arg_14_0, @x"0xF622F81FDFFA8D73")
	end)
	var_13_4:addEventHandler(@x"0x3872FD384B8E9347", function(arg_15_0, arg_15_1)
		if not arg_15_1.controller then
			local var_15_0 = var_13_6
		end

		var_13_1.AnimateSequence(arg_15_0, @x"0x84E5BBD657F95C74")
	end)
	var_13_2.UIElement.ValidateAnimationState(var_13_4)
	var_0_3(var_13_4, var_13_6, arg_13_1)

	return var_13_4
end

MenuBuilder.registerType(@x"0x866F81563DE17C71", SeasonalEventTrophyHuntRewardCard)
LockTable(_M)

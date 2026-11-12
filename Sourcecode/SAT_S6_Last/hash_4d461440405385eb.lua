modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x49F244FB34828FAE", @x"0x31DABEA33AD9CA35")
requireUnlessHotload(@a"0x67B7722334991204", @x"0xC9B5CC1850DFEE95")

local var_0_0 = 300

local function var_0_1(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	arg_1_3 = arg_1_3 and arg_1_3 or 0
	arg_1_0.prevProgressEnd = 1 - arg_1_1
	arg_1_0.currProgressEnd = 1 - arg_1_2
	arg_1_0.currProgressStart = arg_1_1
	arg_1_0.currProgressEndCont = arg_1_2

	arg_1_0.Playhead:SetAnchors(0, arg_1_0.prevProgressEnd, 0, 0)
	arg_1_0.LinearMask:SetAnchors(0, arg_1_0.prevProgressEnd, 0, 0)
	arg_1_0.PreLinearMask:SetAnchors(arg_1_0.currProgressStart, 1, 0, 0, 0)
	arg_1_0.PreLinearMask:SetAnchors(arg_1_0.currProgressStart, arg_1_0.currProgressEnd, 0, 0, arg_1_3, LUI.EASING.outCubic)
end

local function var_0_2(arg_2_0)
	if arg_2_0._progressSFX then
		Engine[@x"0x5C738A7A46EDBB34"](arg_2_0._progressSFX)
	end

	arg_2_0._progressSFX = Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.battlePass.bpAARProgress)

	arg_2_0.Playhead:SetRightAnchor(arg_2_0.currProgressEnd, var_0_0, LUI.EASING.outCubic)
	arg_2_0.LinearMask:SetRightAnchor(arg_2_0.currProgressEnd, var_0_0, LUI.EASING.outCubic)
	arg_2_0.PreLinearMask:SetLeftAnchor(arg_2_0.currProgressEndCont, var_0_0, LUI.EASING.outCubic)

	arg_2_0:Wait(var_0_0).onComplete = function()
		if arg_2_0._progressSFX then
			Engine[@x"0x5C738A7A46EDBB34"](arg_2_0._progressSFX)
		end

		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.battlePass.bpAARProgressStop)
	end
end

local function var_0_3(arg_4_0, arg_4_1)
	arg_4_0.Playhead:SetRightAnchor(1)
	arg_4_0.LinearMask:SetRightAnchor(1)

	local var_4_0 = 1 - arg_4_1

	if arg_4_0._progressSFX then
		Engine[@x"0x5C738A7A46EDBB34"](arg_4_0._progressSFX)
	end

	arg_4_0._progressSFX = Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.battlePass.bpAARProgress)

	arg_4_0.Playhead:SetRightAnchor(var_4_0, var_0_0, LUI.EASING.outCubic)
	arg_4_0.LinearMask:SetRightAnchor(var_4_0, var_0_0, LUI.EASING.outCubic)

	arg_4_0:Wait(arg_4_1 > 0 and var_0_0 or 1).onComplete = function()
		if arg_4_0._progressSFX then
			Engine[@x"0x5C738A7A46EDBB34"](arg_4_0._progressSFX)
		end

		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.battlePass.bpAARProgressStop)
	end
end

local function var_0_4(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0.SetUpProgress = var_0_1
	arg_6_0.StartProgress = var_0_2
	arg_6_0.ContinueProgress = var_0_3
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			return
		end

		arg_7_0[@x"0x15892854F8B62E9F"]:RegisterAnimationSequence(@x"0x396D1D981F0FABAA", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x4819E2544B2E50BD"],
			0,
			arg_7_0[@x"0x15892854F8B62E9F"][@x"0xAAD01878F02A7608"]
		})

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0x15892854F8B62E9F"]:AnimateSequence(@x"0x396D1D981F0FABAA")
		end

		arg_7_0[@x"0x15892854F8B62E9F"]:RegisterAnimationSequence(@x"0xC5465E6ABEF3A861", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16777215,
			0,
			arg_7_0[@x"0x15892854F8B62E9F"][@x"0xAAD01878F02A7608"]
		})

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0x15892854F8B62E9F"]:AnimateSequence(@x"0xC5465E6ABEF3A861")
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0x396D1D981F0FABAA"] = var_7_1,
			[@x"0xC5465E6ABEF3A861"] = var_7_2
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xC5465E6ABEF3A861"] = 0,
			[@x"0x396D1D981F0FABAA"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function AARBattlePassProgressBar(arg_11_0, arg_11_1)
	local var_11_0 = ACTIONS
	local var_11_1 = LUI
	local var_11_2 = MenuBuilder
	local var_11_3 = var_11_1.UIElement.new(arg_11_1)

	var_11_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 800, 0, 12)

	var_11_3.id = @x"0xD5420EDEA434506C"
	var_11_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_4 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_5 = var_11_1.ValidateControllerIndex(var_11_3, var_11_4)
	local var_11_6

	var_11_6 = arg_11_1 and arg_11_1.dataContext

	local var_11_7
	local var_11_8 = var_11_1.UIImage.new()

	var_11_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_11_8:SetAlpha(0.4, 0)
	var_11_8:setImage(RegisterMaterial(@a"0x76BE40F810DD7A42"), 0)
	var_11_8:SetAnchorsAndPosition(0, 0, 0, 0, -6, 6, 0, 6)
	var_11_3:addElement(var_11_8)

	var_11_3[@x"0x8F3FC81DFCEB7D35"] = var_11_8

	local var_11_9
	local var_11_10 = var_11_2.BuildRegisteredType(@x"0x31DABEA33AD9CA35", {
		controllerIndex = var_11_5
	})

	var_11_10[@x"0x08B72E07B55C3AC0"] = @x"0x15892854F8B62E9F"

	var_11_10[@x"0x8F3FC81DFCEB7D35"]:SetRGB(SWATCHES[@x"0xE3BA59C00BAB023A"][@x"0xD73CFD4C7E22B766"], 0)
	var_11_10[@x"0x8F3FC81DFCEB7D35"]:SetAlpha(0, 0)
	var_11_10[@x"0xAAD01878F02A7608"]:SetRGB(16777215, 0)
	var_11_10[@x"0xAAD01878F02A7608"]:setImage(RegisterMaterial(@a"0x286E68E536121EE1"), 0)
	var_11_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -27, 27)
	var_11_3:addElement(var_11_10)

	var_11_3[@x"0x15892854F8B62E9F"] = var_11_10

	local var_11_11
	local var_11_12 = var_11_2.BuildRegisteredType(@x"0x31DABEA33AD9CA35", {
		controllerIndex = var_11_5
	})

	var_11_12[@x"0x08B72E07B55C3AC0"] = @x"0x3E239B9137597BC2"

	var_11_12[@x"0x8F3FC81DFCEB7D35"]:SetRGB(SWATCHES[@x"0xE3BA59C00BAB023A"][@x"0xD73CFD4C7E22B766"], 0)
	var_11_12[@x"0x8F3FC81DFCEB7D35"]:SetAlpha(0, 0)
	var_11_12[@x"0xAAD01878F02A7608"]:SetRGB(16777215, 0)
	var_11_12:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -27.5, 26.5)
	var_11_3:addElement(var_11_12)

	var_11_3[@x"0x3E239B9137597BC2"] = var_11_12

	local var_11_13
	local var_11_14 = var_11_2.BuildRegisteredType(@x"0xC9B5CC1850DFEE95", {
		controllerIndex = var_11_5
	})

	var_11_14[@x"0x08B72E07B55C3AC0"] = @x"0x040CE754EEC2ACC4"

	var_11_14:SetAnchorsAndPosition(0, 1, 0, 0, 0, 4, 0, 0)
	var_11_3:addElement(var_11_14)

	var_11_3[@x"0x040CE754EEC2ACC4"] = var_11_14

	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0xDFFC2CF2D66F1248"][@x"0x17DC9ABAEA688998"]:AddSubscriber(var_11_3, var_11_5, function(arg_12_0, arg_12_1)
		arg_12_1[@x"0x3E239B9137597BC2"][@x"0xAAD01878F02A7608"]:SetRevealMapWeight(arg_12_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0xDFFC2CF2D66F1248"][@x"0x8C93FCE9A3AE21AA"]:AddSubscriber(var_11_3, var_11_5, function(arg_13_0, arg_13_1)
		arg_13_1[@x"0x15892854F8B62E9F"][@x"0xAAD01878F02A7608"]:SetRevealMapWeight(arg_13_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0xDFFC2CF2D66F1248"][@x"0x6ECB292B37F49BE0"]:AddSubscriber(var_11_3, var_11_5, function(arg_14_0, arg_14_1)
		local var_14_0 = arg_14_1[@x"0x3E239B9137597BC2"][@x"0xAAD01878F02A7608"]
		local var_14_1 = var_14_0

		var_14_0[@x"0x9808F8371F5A5C56"](var_14_1, arg_14_0)
	end)

	local function var_11_15()
		if _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0x91EE241FC4637B3B"]:GetValue(var_11_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0x91EE241FC4637B3B"]:GetValue(var_11_5) == true then
			var_11_0.AnimateSequence(var_11_3, @x"0x396D1D981F0FABAA")
		end

		if _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0x91EE241FC4637B3B"]:GetValue(var_11_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0x91EE241FC4637B3B"]:GetValue(var_11_5) == false then
			var_11_0.AnimateSequence(var_11_3, @x"0xC5465E6ABEF3A861")
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0x91EE241FC4637B3B"]:AddSubscriber(var_11_3, var_11_5, var_11_15)
	var_0_4(var_11_3, var_11_5, arg_11_1)
	PAGEDBATTLEPASS[@x"0x68ED4423F444CAB6"](var_11_3, var_11_5, var_11_3[@x"0x040CE754EEC2ACC4"], _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0xDFFC2CF2D66F1248"][@x"0x8C93FCE9A3AE21AA"])

	return var_11_3
end

MenuBuilder.registerType(@x"0xD5420EDEA434506C", AARBattlePassProgressBar)
LockTable(_M)

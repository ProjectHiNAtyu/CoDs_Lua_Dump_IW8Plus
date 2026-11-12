modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x165E39750B640585", @x"0x04BBA618D613D1C0")

local var_0_0 = 3
local var_0_1 = 529
local var_0_2 = 769
local var_0_3 = "REWARD"
local var_0_4 = 289
local var_0_5 = 240
local var_0_6 = 289
local var_0_7 = 360
local var_0_8 = 266
local var_0_9 = 216
local var_0_10 = 1

local function var_0_11(arg_1_0)
	if arg_1_0 == 2 then
		return var_0_1
	elseif arg_1_0 == 3 then
		return var_0_2
	else
		return var_0_4
	end
end

local function var_0_12(arg_2_0, arg_2_1)
	if arg_2_0.numRewards > 1 then
		local var_2_0 = var_0_11(arg_2_0.numRewards)

		for iter_2_0 = 2, arg_2_0.numRewards do
			arg_2_0[var_0_3 .. iter_2_0]:SetAnchorsAndPosition(0, 1, 0, 1, var_2_0 - var_0_4 - var_0_6 * (iter_2_0 - 1), var_2_0 - var_0_6 * (iter_2_0 - 1), 0, var_0_7, arg_2_1)
		end
	end
end

local function var_0_13(arg_3_0, arg_3_1)
	if arg_3_0.numRewards > 1 then
		local var_3_0 = var_0_11(arg_3_0.numRewards)

		for iter_3_0 = 2, arg_3_0.numRewards do
			arg_3_0[var_0_3 .. iter_3_0]:SetAnchorsAndPosition(0, 1, 0, 1, var_3_0 - var_0_4 - var_0_5 * (iter_3_0 - 1), var_3_0 - var_0_5 * (iter_3_0 - 1), 0, var_0_7, arg_3_1)
		end
	end
end

local function var_0_14(arg_4_0, arg_4_1)
	local var_4_0 = arg_4_1.color
	local var_4_1 = arg_4_1.scaledUp
	local var_4_2 = arg_4_1.rank
	local var_4_3 = arg_4_1.currentRank
	local var_4_4 = arg_4_1.rankUpPackage

	arg_4_0[@x"0xDC3E41A8EB69A3D5"]:setText(tostring(var_4_2 + 1))

	arg_4_0.numRewards = #var_4_4

	if arg_4_0.numRewards > var_0_0 then
		arg_4_0.numRewards = var_0_0
	end

	arg_4_0.rank = var_4_2

	local var_4_5 = arg_4_0[var_0_3 .. var_0_10]

	if var_4_2 == 0 or var_4_2 > PROGRESSION[@x"0x5BEE1256E6F30DDD"]() + 1 then
		var_4_5:SetAlpha(0)

		arg_4_0.numRewards = 1

		return
	end

	var_4_5.Reward:UpdateRewardInfo(var_4_4[1])

	if var_4_0 then
		ACTIONS.AnimateSequence(var_4_5.Reward, @x"0x3582FA828BED93EB")
	end

	if var_4_1 then
		ACTIONS.AnimateSequence(var_4_5, @x"0x79BCECA420F984C1")

		var_4_5.scaledUp = true
	end

	if var_4_3 then
		ACTIONS.AnimateSequence(var_4_5.Reward, @x"0x287C70E027476BCC")
	end

	if arg_4_0.numRewards > 1 then
		local var_4_6 = var_0_11(arg_4_0.numRewards)

		var_4_5:SetAnchorsAndPosition(0, 1, 0, 1, var_4_6 - var_0_4, var_4_6, 0, var_0_7)

		for iter_4_0 = 2, arg_4_0.numRewards do
			local var_4_7 = MenuBuilder.BuildRegisteredType(@x"0x04BBA618D613D1C0", {
				controllerIndex = arg_4_0._controllerIndex
			})

			arg_4_0[var_0_3 .. iter_4_0] = var_4_7

			var_4_7:setPriority(4 - iter_4_0)
			arg_4_0:addElement(var_4_7)
			var_4_7.Reward:UpdateRewardInfo(var_4_4[iter_4_0])
			var_4_7:SetAnchorsAndPosition(0, 1, 0, 1, var_4_6 - var_0_4 - var_0_5 * (iter_4_0 - 1), var_4_6 - var_0_5 * (iter_4_0 - 1), 0, var_0_7)

			if var_4_0 then
				ACTIONS.AnimateSequence(var_4_7.Reward, @x"0x3582FA828BED93EB")
			end

			if var_4_1 then
				ACTIONS.AnimateSequence(var_4_7, @x"0x79BCECA420F984C1")

				var_4_7.scaledUp = true
			end
		end
	end
end

local function var_0_15(arg_5_0, arg_5_1)
	for iter_5_0 = 1, arg_5_0.numRewards do
		ACTIONS.AnimateSequence(arg_5_0[var_0_3 .. iter_5_0].Reward, arg_5_1)
	end
end

local function var_0_16(arg_6_0, arg_6_1)
	for iter_6_0 = 1, arg_6_0.numRewards do
		local var_6_0 = arg_6_0[var_0_3 .. iter_6_0]

		if arg_6_1 and not var_6_0.scaledUp then
			ACTIONS.AnimateSequence(var_6_0, @x"0x741FF2E0B7776D94")

			var_6_0.scaledUp = true
		elseif not arg_6_1 and var_6_0.scaledUp then
			ACTIONS.AnimateSequence(var_6_0, @x"0x6E2827297E1A0901")

			var_6_0.scaledUp = false
		end
	end
end

local function var_0_17(arg_7_0, arg_7_1)
	ACTIONS.AnimateSequence(arg_7_0[var_0_3 .. var_0_10].Reward, arg_7_1 and @x"0x287C70E027476BCC" or @x"0x7A8CBFF7CFBFD351")
end

local function var_0_18(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0.pushLeftOffset = 0
	arg_8_0._controllerIndex = arg_8_1
	arg_8_0.Setup = var_0_14
	arg_8_0.FanOut = var_0_12
	arg_8_0.FanIn = var_0_13
	arg_8_0.AnimateRewards = var_0_15
	arg_8_0.AnimateScale = var_0_16
	arg_8_0.AnimateCurrentRank = var_0_17
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			return
		end

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0xDC3E41A8EB69A3D5"]:AnimateSequenceBinary(@a"0x5E7DE76CA23C62B7", 0, 3)
			arg_11_0[@x"0x09FB947D88620AB6"]:AnimateSequenceBinary(@a"0x5E7DE76CA23C62B7", 3, 8)
		end

		local function var_9_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0xDC3E41A8EB69A3D5"]:AnimateSequenceBinary(@a"0x5E7DE76CA23C62B7", 11, 3)
			arg_12_0[@x"0x09FB947D88620AB6"]:AnimateSequenceBinary(@a"0x5E7DE76CA23C62B7", 14, 8)
		end

		local function var_9_3(arg_13_0, arg_13_1)
			arg_13_0[@x"0xDC3E41A8EB69A3D5"]:AnimateSequenceBinary(@a"0x5E7DE76CA23C62B7", 22, 3)
			arg_13_0[@x"0x09FB947D88620AB6"]:AnimateSequenceBinary(@a"0x5E7DE76CA23C62B7", 25, 8)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0x92BFC2BDEE3D2DA6"] = var_9_1,
			[@x"0x2A2E8A5AFCC8D89A"] = var_9_2,
			[@x"0xAA616BDFE454ECB3"] = var_9_3
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2A2E8A5AFCC8D89A"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0x92BFC2BDEE3D2DA6"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function AARXPUnlockRank(arg_14_0, arg_14_1)
	local var_14_0 = ACTIONS
	local var_14_1 = LUI
	local var_14_2 = MenuBuilder
	local var_14_3 = var_14_1.UIElement.new()

	var_14_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 284, 0, 474)

	var_14_3.id = @x"0x235CACE48B835C85"
	var_14_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_14_4 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_5 = var_14_1.ValidateControllerIndex(var_14_3, var_14_4)
	local var_14_6
	local var_14_7 = var_14_1.UIStyledText.new()

	var_14_7[@x"0x08B72E07B55C3AC0"] = @x"0xDC3E41A8EB69A3D5"

	var_14_7:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_14_7:SetAlpha(0.3, 0)
	var_14_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_14_7:setText("00", 0)
	var_14_7:SetFont(FONT_HANDLE.SecondaryLight)
	var_14_7:SetFontSize(70 * _PT)
	var_14_7:SetMinFontSize(70 * _PT)
	var_14_7:SetWordWrap(false)
	var_14_7:SetTracking(-2, 0)
	var_14_7:SetAlignment(2)
	var_14_7:SetAnchorsAndPosition(1, 0, 1, 0, -100, 0, -96, -26)
	var_14_3:addElement(var_14_7)

	var_14_3[@x"0xDC3E41A8EB69A3D5"] = var_14_7

	local var_14_8
	local var_14_9 = var_14_1.UIImage.new()

	var_14_9[@x"0x08B72E07B55C3AC0"] = @x"0x09FB947D88620AB6"

	var_14_9:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_14_9:SetAlpha(0.17, 0)
	var_14_9:setImage(RegisterMaterial(@a"0x445ABDDEF4BAA4AF"), 0)
	var_14_9:SetAnchorsAndPosition(1, 0, 1, 0, -5, 3, -16, 0)
	var_14_3:addElement(var_14_9)

	var_14_3[@x"0x09FB947D88620AB6"] = var_14_9

	local var_14_10
	local var_14_11 = var_14_2.BuildRegisteredType(@x"0x04BBA618D613D1C0", {
		controllerIndex = var_14_5
	})

	var_14_11[@x"0x08B72E07B55C3AC0"] = @x"0x28837943622989F1"

	var_14_11:setPriority(3)
	var_14_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 284, 0, 360)
	var_14_3:addElement(var_14_11)

	var_14_3[@x"0x28837943622989F1"] = var_14_11

	var_14_0[@x"0x755D8E4E5DC62AD4"](var_14_3, {
		elementPath = "REWARD1.Reward",
		sequenceName = @x"0xAE97F7676947DFB1",
		elementName = "Reward"
	})
	var_0_18(var_14_3, var_14_5, arg_14_1)

	return var_14_3
end

MenuBuilder.registerType(@x"0x235CACE48B835C85", AARXPUnlockRank)
LockTable(_M)

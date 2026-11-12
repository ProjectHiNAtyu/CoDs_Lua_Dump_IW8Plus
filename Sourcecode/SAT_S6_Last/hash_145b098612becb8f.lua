modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	arg_1_0._rankHidden = true

	ACTIONS.AnimateSequence(arg_1_0, @x"0xE37351C263B71D8F")
end

local function var_0_1(arg_2_0)
	arg_2_0._rankHidden = false

	ACTIONS.AnimateSequence(arg_2_0, @x"0xBFE92A0B99A0CED2")
end

local function var_0_2(arg_3_0, arg_3_1)
	if arg_3_0._rankHidden then
		return
	end

	local var_3_0 = PROGRESSION[@x"0xBFB79C6F02B498F1"](arg_3_1)

	if not String.IsNilOrEmpty(var_3_0) then
		arg_3_0[@x"0x1AE0A531521AB5E6"]:setImage(RegisterMaterial(var_3_0))
	end

	local var_3_1 = tonumber(PROGRESSION[@x"0x9B3BD58559358B65"](arg_3_1))

	arg_3_0[@x"0x4CDC257E8EF21458"]:SetProgress(var_3_1)
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0._rankHidden = false

	arg_4_0:addEventHandler(@x"0x5C462F90231FE727", function(arg_5_0, arg_5_1)
		LUI.DeferredFence.Attach(arg_4_0, arg_4_1, "ACHIEVEMENTENGINE", LUI.DeferredFence.Criticality.LOW, LUI.DeferredFence.BackOutMethod.NONE, function(arg_6_0, arg_6_1)
			if arg_6_1.fenceState ~= 4 then
				var_0_0(arg_6_0)

				return
			end

			var_0_1(arg_6_0)
			var_0_2(arg_6_0, arg_6_1.controllerIndex)
		end)
	end)
	arg_4_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_7_0, arg_7_1)
		if arg_7_0:getParent().focused then
			ACTIONS.AnimateSequence(arg_7_0, @x"0x31B50C965510F716", arg_4_2)
		else
			ACTIONS.AnimateSequence(arg_7_0, @x"0x84E5BBD657F95C74", arg_4_2)
		end
	end)
	arg_4_0:registerEventHandler(@x"0xB286975DB5A765B3", function(arg_8_0, arg_8_1)
		if arg_8_0:getParent().focused then
			ACTIONS.AnimateSequence(arg_8_0, @x"0xF622F81FDFFA8D73", arg_4_2)
		else
			ACTIONS.AnimateSequence(arg_8_0, @x"0x84E5BBD657F95C74", arg_4_2)
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			return
		end

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0x1AE0A531521AB5E6"]:AnimateSequenceBinary(@a"0x145B098612BECB8F", 0, 1)
			arg_11_0[@x"0xC2399ED23133DD26"]:AnimateSequenceBinary(@a"0x145B098612BECB8F", 1, 1)
			arg_11_0[@x"0x4CDC257E8EF21458"]:AnimateSequenceBinary(@a"0x145B098612BECB8F", 2, 1)
			arg_11_0[@x"0x3665E91744184986"]:AnimateSequenceBinary(@a"0x145B098612BECB8F", 3, 1)
		end

		local function var_9_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0x1AE0A531521AB5E6"]:AnimateSequenceBinary(@a"0x145B098612BECB8F", 4, 1)
			arg_12_0[@x"0xC2399ED23133DD26"]:AnimateSequenceBinary(@a"0x145B098612BECB8F", 5, 1)
			arg_12_0[@x"0x4CDC257E8EF21458"]:AnimateSequenceBinary(@a"0x145B098612BECB8F", 6, 1)
			arg_12_0[@x"0x3665E91744184986"]:AnimateSequenceBinary(@a"0x145B098612BECB8F", 7, 1)
		end

		local function var_9_3(arg_13_0, arg_13_1)
			arg_13_0[@x"0xC2399ED23133DD26"]:AnimateSequenceBinary(@a"0x145B098612BECB8F", 8, 1)
		end

		local function var_9_4(arg_14_0, arg_14_1)
			arg_14_0[@x"0xC2399ED23133DD26"]:AnimateSequenceBinary(@a"0x145B098612BECB8F", 9, 1)
		end

		local function var_9_5(arg_15_0, arg_15_1)
			arg_15_0[@x"0xC2399ED23133DD26"]:AnimateSequenceBinary(@a"0x145B098612BECB8F", 10, 1)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0xE37351C263B71D8F"] = var_9_1,
			[@x"0xBFE92A0B99A0CED2"] = var_9_2,
			[@x"0xF622F81FDFFA8D73"] = var_9_3,
			[@x"0x84E5BBD657F95C74"] = var_9_4,
			[@x"0x31B50C965510F716"] = var_9_5
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x31B50C965510F716"] = 50,
			[@x"0x84E5BBD657F95C74"] = 50,
			[@x"0xBFE92A0B99A0CED2"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 50,
			[@x"0xE37351C263B71D8F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PlayerRadialProgression(arg_16_0, arg_16_1)
	local var_16_0 = ACTIONS
	local var_16_1 = LUI
	local var_16_2 = MenuBuilder
	local var_16_3 = var_16_1.UIElement.new()

	var_16_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 60, 0, 60)

	var_16_3.id = @x"0x9F64ECE5DA6C9C5A"
	var_16_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_16_4 = arg_16_1 and arg_16_1.controllerIndex
	local var_16_5 = var_16_1.ValidateControllerIndex(var_16_3, var_16_4)
	local var_16_6
	local var_16_7 = var_16_1.UIImage.new()

	var_16_7[@x"0x08B72E07B55C3AC0"] = @x"0x1AE0A531521AB5E6"

	var_16_7:SetScale(-0.05, 0)
	var_16_7:setImage(RegisterMaterial(@a"0x46211FB94581EC5A"), 0)
	var_16_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -20, 20, -20, 20)
	var_16_3:addElement(var_16_7)

	var_16_3[@x"0x1AE0A531521AB5E6"] = var_16_7

	local var_16_8
	local var_16_9 = var_16_1.UIImage.new()

	var_16_9[@x"0x08B72E07B55C3AC0"] = @x"0xC2399ED23133DD26"

	var_16_9:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_16_9:SetScale(-0.05, 0)
	var_16_9:setImage(RegisterMaterial(@a"0x1A09F93B8BE0DF90"), 0)
	var_16_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -30, 30, -30, 30)
	var_16_3:addElement(var_16_9)

	var_16_3[@x"0xC2399ED23133DD26"] = var_16_9

	local var_16_10
	local var_16_11 = {
		segmentMaterial = @a"0x6DC13C632A99ED79",
		snapToMultiplesOfAngle = 0,
		fillFromAngle = 0,
		maskMaterial = @a"0x203E755572221C60",
		segmentCount = 2,
		controllerIndex = var_16_5
	}
	local var_16_12 = var_16_2.BuildRegisteredType(@x"0xF9B4393C740D7FEC", var_16_11)

	var_16_12[@x"0x08B72E07B55C3AC0"] = @x"0x4CDC257E8EF21458"

	var_16_12:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_16_12:SetScale(-0.05, 0)
	var_16_12:setImage(RegisterMaterial(@a"0x6DC13C632A99ED79"), 0)
	var_16_12:SetProgress(0)
	var_16_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -30, 30, -30, 30)
	var_16_3:addElement(var_16_12)

	var_16_3[@x"0x4CDC257E8EF21458"] = var_16_12

	local var_16_13
	local var_16_14 = var_16_1.UIImage.new()

	var_16_14[@x"0x08B72E07B55C3AC0"] = @x"0x3665E91744184986"

	var_16_14:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_16_14:SetScale(-0.05, 0)
	var_16_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -30, 30, -30, 30)
	var_16_3:addElement(var_16_14)

	var_16_3[@x"0x3665E91744184986"] = var_16_14

	var_16_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_17_0, arg_17_1)
		if not arg_17_1.controller then
			local var_17_0 = var_16_5
		end

		var_16_0.AnimateSequence(arg_17_0, @x"0xF622F81FDFFA8D73")
	end)
	var_0_3(var_16_3, var_16_5, arg_16_1)

	return var_16_3
end

MenuBuilder.registerType(@x"0x9F64ECE5DA6C9C5A", PlayerRadialProgression)
LockTable(_M)

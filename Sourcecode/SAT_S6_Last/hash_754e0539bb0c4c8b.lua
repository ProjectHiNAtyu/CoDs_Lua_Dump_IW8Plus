modulexhash(..., package.seeall)

local var_0_0 = "RadialRankPips"

local function var_0_1(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	local var_1_0 = arg_1_0[@x"0xB867837B76155741"].segmentMaterial or @a"0x2BC32E694C36902E"
	local var_1_1 = arg_1_0[@x"0xB867837B76155741"].maskMaterial or @a"0x0D762F8FEE80DC41"
	local var_1_2
	local var_1_3 = {
		snapToMultiplesOfAngle = 0,
		fillFromAngle = 0,
		useLuaImplementation = true,
		segmentCount = math.max(arg_1_1, 2),
		segmentMaterial = var_1_0,
		maskMaterial = var_1_1,
		controllerIndex = arg_1_3,
		segmentSpacing = arg_1_1 > 1 and arg_1_2 or 0
	}

	if arg_1_1 > LeaguePlayUtils[@x"0x5713602A0B316F92"](LeaguePlayUtils.Tunables.maxRadialRankPips) then
		var_1_3.segmentCount = 2
		var_1_3.segmentSpacing = 0
		var_1_3.useLuaImplementation = false
		var_1_3.segmentMaterial = @a"0x2BC32E694C36902E"
		var_1_3.maskMaterial = @a"0x0D762F8FEE80DC41"
		arg_1_0._noSegmentSpacing = true
	end

	local var_1_4 = MenuBuilder.BuildRegisteredType(@x"0xF9B4393C740D7FEC", var_1_3)

	var_1_4.id = var_0_0

	var_1_4:setImage(RegisterMaterial(@a"0x2BC32E694C36902E"), 0)
	var_1_4:SetProgress(0)
	var_1_4:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)

	if arg_1_1 == 1 then
		local var_1_5 = var_1_4.segmentData[1].segment
		local var_1_6 = var_1_4.segmentData[2].segment
		local var_1_7 = var_1_4.segmentData[1].mask
		local var_1_8 = var_1_4.segmentData[2].mask

		var_1_5:SetZRotation(-arg_1_2)
		var_1_6:SetZRotation(180 + arg_1_2)

		var_1_7.startRot = -arg_1_2
		var_1_7.endRot = -180
		var_1_8.startRot = -180 + arg_1_2
		var_1_8.endRot = -360
	end

	if arg_1_0[var_0_0] then
		arg_1_0[var_0_0]:closeTree()
	end

	arg_1_0:addElement(var_1_4)

	arg_1_0[var_0_0] = var_1_4
	arg_1_0._pipCount = arg_1_1
end

local function var_0_2(arg_2_0, arg_2_1)
	arg_2_0[var_0_0]:SetProgress(arg_2_1)
end

local function var_0_3(arg_3_0, arg_3_1, arg_3_2, arg_3_3)
	if arg_3_0._noSegmentSpacing then
		arg_3_0[var_0_0]:SetProgress(arg_3_1 / arg_3_0._pipCount, arg_3_2, arg_3_3)
	else
		local var_3_0 = arg_3_0[var_0_0].segmentData[arg_3_1].mask
		local var_3_1 = var_3_0.startRot + (var_3_0.endRot - var_3_0.startRot)

		if arg_3_0._pipCount == 1 then
			var_3_0:SetZRotation(var_3_1, arg_3_2 / 2, arg_3_3)

			arg_3_0:Wait(arg_3_2 / 2).onComplete = function()
				var_3_0 = arg_3_0[var_0_0].segmentData[arg_3_1 + 1].mask
				var_3_1 = var_3_0.startRot + (var_3_0.endRot - var_3_0.startRot)

				var_3_0:SetZRotation(-180)
				var_3_0:SetZRotation(var_3_1, arg_3_2 / 2, arg_3_3)
			end
		else
			var_3_0:SetZRotation(var_3_1, arg_3_2, arg_3_3)
		end
	end
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0.CreateRadialPips = var_0_1
	arg_5_0.SetProgress = var_0_2
	arg_5_0.FillPip = var_0_3
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0xB867837B76155741"]:AnimateSequenceBinary(@a"0x754E0539BB0C4C8B", 0, 1)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LPRadialRankPips(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 128)

	var_8_2.id = @x"0x11680DF6DABB54F2"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = {
		snapToMultiplesOfAngle = 0,
		fillFromAngle = 0,
		segmentCount = 2,
		segmentMaterial = arg_8_1.DummyProgressBar_segmentMaterial == nil and @a"0x1E6E2C5F085A8836" or arg_8_1.DummyProgressBar_segmentMaterial,
		maskMaterial = arg_8_1.DummyProgressBar_maskMaterial == nil and @a"0x0D762F8FEE80DC41" or arg_8_1.DummyProgressBar_maskMaterial,
		controllerIndex = var_8_4
	}
	local var_8_7 = var_8_1.BuildRegisteredType(@x"0xF9B4393C740D7FEC", var_8_6)

	var_8_7[@x"0x08B72E07B55C3AC0"] = @x"0xB867837B76155741"

	var_8_7:setImage(RegisterMaterial(@a"0x035BDE2F236285FF"), 0)
	var_8_7:SetProgress(0)
	var_8_2:addElement(var_8_7)

	var_8_2[@x"0xB867837B76155741"] = var_8_7

	ACTIONS.AnimateSequence(var_8_2, @x"0xDEF6C3AB55C07BEF")
	var_0_4(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0x11680DF6DABB54F2", LPRadialRankPips)
LockTable(_M)

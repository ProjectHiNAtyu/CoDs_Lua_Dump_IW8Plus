modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5A1535A6044E751E", @x"0xB63184EA0375DA88")

local var_0_0 = 8
local var_0_1 = 1800
local var_0_2 = 5
local var_0_3 = 2500
local var_0_4 = {
	"Small",
	"Medium",
	"Large"
}

local function var_0_5(arg_1_0, arg_1_1, arg_1_2, arg_1_3, arg_1_4, arg_1_5)
	local var_1_0 = {
		z = 0,
		x = 0,
		y = 0
	}

	if not arg_1_2 then
		Math.Vec3Assign(arg_1_4, var_1_0)
	elseif not arg_1_3 then
		local var_1_1 = Game[@x"0x787BFBEC77C5C787"](arg_1_1, arg_1_5)

		Math.Vec3Sub(arg_1_4, var_1_1, var_1_0)
	else
		local var_1_2 = Game[@x"0x8064F09939061C18"](arg_1_1, arg_1_5, arg_1_3)

		Math.Vec3Sub(arg_1_4, var_1_2, var_1_0)
	end

	return var_1_0
end

local function var_0_6(arg_2_0, arg_2_1, arg_2_2, arg_2_3, arg_2_4, arg_2_5)
	local var_2_0 = @x"0x0000000000000000"
	local var_2_1 = ""

	if arg_2_3 ~= nil and not arg_2_3 then
		var_2_1 = "Kill"
	elseif arg_2_4 then
		var_2_1 = "Armor"
	end

	local var_2_2 = (arg_2_5 and false or @x"0xC3D492F304077212") .. var_2_1

	ACTIONS.AnimateSequence(arg_2_2, var_2_2)

	local var_2_3 = Game[@x"0x3DC43A3A22C19232"](arg_2_1) or 0
	local var_2_4 = var_0_4[var_2_3 + 1] or "Small"

	ACTIONS.AnimateSequence(arg_2_2, @x"0x4DEA9618E618AE3C" .. var_2_4)
end

local function var_0_7(arg_3_0, arg_3_1, arg_3_2, arg_3_3)
	local var_3_0 = {
		x = arg_3_2.impactPositionX,
		y = arg_3_2.impactPositionY,
		z = arg_3_2.impactPositionZ
	}
	local var_3_1 = arg_3_2.tagName
	local var_3_2 = arg_3_2.isPenetrating
	local var_3_3 = Game[@x"0xED8C8053D5C7F1A3"](arg_3_1, arg_3_2.victimEntityNum)
	local var_3_4 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xFB9EC6997BB94D55") and not var_3_2 and var_3_3
	local var_3_5 = var_3_1 == @x"0xFF640EBBE5F6292B" or var_3_1 == @x"0xC62622DA9607F4D0"

	arg_3_0.hitMarkers[arg_3_3].timeStamp = Engine[@x"0x06991337AE950F99"]()

	local var_3_6 = arg_3_0.hitMarkers[arg_3_3].hitMarker

	var_3_6:SetAlpha(1)

	if var_3_4 then
		var_3_6:SetEntityNum(arg_3_2.victimEntityNum)

		if var_3_1 then
			var_3_6:SetEntityTag(var_3_1)
		end
	else
		var_3_6:SetEntityNum(nil)
	end

	local var_3_7 = arg_3_0:ComputeWorldOffset(arg_3_1, var_3_4, var_3_1, var_3_0, arg_3_2.victimEntityNum)

	var_3_6:SetWorldSpacePosition(var_3_7.x, var_3_7.y, var_3_7.z)
	arg_3_0:AnimateHitmarker(arg_3_1, var_3_6, var_3_3, arg_3_2.armorHit, var_3_5)

	var_3_6:Wait(var_0_1).onComplete = function()
		arg_3_0.hitMarkers[arg_3_3].FREE = true
	end
end

local function var_0_8(arg_5_0)
	local var_5_0 = 1
	local var_5_1 = -1

	for iter_5_0 = 1, var_0_0 do
		if arg_5_0.hitMarkers[iter_5_0].FREE then
			arg_5_0.hitMarkers[iter_5_0].FREE = false

			return iter_5_0
		end

		if var_5_1 < arg_5_0.hitMarkers[iter_5_0].timeStamp then
			var_5_1 = arg_5_0.hitMarkers[iter_5_0].timeStamp
			var_5_0 = iter_5_0
		end
	end

	return var_5_0
end

local function var_0_9(arg_6_0)
	for iter_6_0 = 1, var_0_0 do
		if Engine[@x"0x06991337AE950F99"]() - arg_6_0.hitMarkers[iter_6_0].timeStamp >= 1 then
			arg_6_0.hitMarkers[iter_6_0].hitMarker:SetAlpha(0)

			arg_6_0.hitMarkers[iter_6_0].FREE = true
		end
	end
end

local function var_0_10(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0.ShowBulletHitmarker = var_0_7
	arg_7_0.GetHitmarkerIndexToUse = var_0_8
	arg_7_0.MarkAllOldHitmarkersFree = var_0_9
	arg_7_0.ComputeWorldOffset = var_0_5
	arg_7_0.AnimateHitmarker = var_0_6
	arg_7_0.hitMarkers = {}
	arg_7_0.explosionHitMarkerTime = -1

	for iter_7_0 = 1, var_0_0 do
		local var_7_0 = MenuBuilder.BuildRegisteredType(@x"0xB63184EA0375DA88", {
			controllerIndex = arg_7_1
		})

		var_7_0:SetAlpha(0)
		var_7_0:SetupAnchoredElement({
			maxScale = 1,
			minScale = 1
		})
		arg_7_0:addElement(var_7_0)
		table.insert(arg_7_0.hitMarkers, {
			FREE = true,
			timeStamp = -1,
			hitMarker = var_7_0
		})
	end

	local function var_7_1(arg_8_0, arg_8_1)
		if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x17197D6DDB88AD4C") then
			arg_8_0:MarkAllOldHitmarkersFree()
		end

		local var_8_0 = arg_8_0:GetHitmarkerIndexToUse()

		arg_8_0:ShowBulletHitmarker(arg_7_1, arg_8_1, var_8_0)

		return true
	end

	arg_7_0:registerEventHandler(@x"0x860D8B9C77A32602", var_7_1)
	arg_7_0[@x"0x5CF6312A3D18242B"]:SetAlpha(0)

	local function var_7_2()
		local var_9_0 = DataSources.alwaysLoaded.HUD.hitMarker.entity:GetValue(arg_7_1)
		local var_9_1 = arg_7_0.conditionMarkers
		local var_9_2 = 1
		local var_9_3 = -1

		for iter_9_0 = 1, var_0_2 do
			if var_9_1[iter_9_0].conditionMarker:GetEntityNum() == var_9_0 then
				var_9_1[iter_9_0].conditionMarker:UpdateCondMarker(arg_7_1)

				return
			end
		end

		for iter_9_1 = 1, var_0_2 do
			if var_9_1[iter_9_1].conditionMarker.FREE then
				var_9_1[iter_9_1].conditionMarker:SetConditionMarker(arg_7_1)

				return
			end
		end

		for iter_9_2 = 1, var_0_2 do
			if var_9_3 < var_9_1[iter_9_2].conditionMarker.timeStamp then
				var_9_3 = var_9_1[iter_9_2].conditionMarker.timeStamp
				var_9_2 = iter_9_2
			end
		end

		var_9_1[var_9_2].conditionMarker:SetConditionMarker(arg_7_1)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			return
		end

		local function var_10_1(arg_12_0, arg_12_1)
			arg_12_0[@x"0x5CF6312A3D18242B"]:AnimateSequenceBinary(@a"0x1FFAFFC8E26CD334", 0, 4)
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0x8CCAFBF7C726ABFD"] = var_10_1
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x8CCAFBF7C726ABFD"] = 300,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function HitMarkerAnchoredSpawner(arg_13_0, arg_13_1)
	local var_13_0 = ACTIONS
	local var_13_1 = LUI
	local var_13_2 = MenuBuilder
	local var_13_3 = var_13_1.UIElement.new()

	var_13_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 32, 0, 32)

	var_13_3.id = @x"0x8782FC4D3667522C"
	var_13_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_13_4 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_5 = var_13_1.ValidateControllerIndex(var_13_3, var_13_4)
	local var_13_6
	local var_13_7 = var_13_1.UIImage.new()

	var_13_7[@x"0x08B72E07B55C3AC0"] = @x"0x5CF6312A3D18242B"

	var_13_7:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0x0A51AE03E4F916F5"], 0)
	var_13_7:setImage(RegisterMaterial(@a"0x6CC393E24580AD7A"), 0)
	var_13_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 32, 0, 32)
	var_13_3:addElement(var_13_7)

	var_13_3[@x"0x5CF6312A3D18242B"] = var_13_7

	var_0_10(var_13_3, var_13_5, arg_13_1)

	return var_13_3
end

MenuBuilder.registerType(@x"0x8782FC4D3667522C", HitMarkerAnchoredSpawner)
LockTable(_M)

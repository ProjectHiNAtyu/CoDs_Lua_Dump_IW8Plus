modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1260C3A6CF1A1E5B", @x"0xFFE8C61A487A11BD")
requireUnlessHotload(@a"0x785AA7E8D673D268", @x"0x443DF39BFF294FC2")
requireUnlessHotload(@a"0x488B305CAAEF13EC", @x"0x1C82ACC9AABFA75E")
requireUnlessHotload(@a"0x23760E061C7A29CB", @x"0x6B7C14BFE05F3301")

local var_0_0 = 15
local var_0_1 = 11
local var_0_2 = 20
local var_0_3 = 5
local var_0_4 = 6
local var_0_5 = 3
local var_0_6 = 45
local var_0_7 = 0
local var_0_8 = 3
local var_0_9 = 100
local var_0_10 = 15
local var_0_11 = 5000
local var_0_12 = 0.5
local var_0_13 = hashset({
	"standardspread",
	"standardspreadarmor",
	"standardspreadarmorbreak"
})

local function var_0_14(arg_1_0)
	arg_1_0.audioEventQueue = arg_1_0.audioEventQueue - 1

	if arg_1_0.audioEventQueue > 0 then
		local var_1_0 = LUI.UITimer.new({
			event = @x"0x8EFF388BA1AB5863",
			interval = 50,
			disposable = true
		})

		var_1_0.id = "play_sound_timer"

		arg_1_0:addElement(var_1_0)
	end
end

local function var_0_15(arg_2_0, arg_2_1)
	if arg_2_1 <= 0 then
		return
	end

	if arg_2_0.audioEventQueue == nil then
		arg_2_0.audioEventQueue = 0

		arg_2_0:registerEventHandler(@x"0x8EFF388BA1AB5863", var_0_14)
	end

	arg_2_0.audioEventQueue = arg_2_0.audioEventQueue + arg_2_1

	if arg_2_0.audioEventQueue == arg_2_1 then
		var_0_14(arg_2_0)
	end
end

local function var_0_16(arg_3_0, arg_3_1, arg_3_2, arg_3_3)
	if type(arg_3_3) == "number" and arg_3_3 == arg_3_3 then
		local var_3_0 = LUI.clamp(arg_3_3, arg_3_1, arg_3_2)

		arg_3_0:SetLeft(var_3_0 * -var_0_12)
		arg_3_0:SetRight(var_3_0 * var_0_12)
		arg_3_0:SetTop(var_3_0 * -var_0_12)
		arg_3_0:SetBottom(var_3_0 * var_0_12)
	end
end

local function var_0_17(arg_4_0, arg_4_1, arg_4_2, arg_4_3)
	local var_4_0 = math.atan2(-arg_4_2, arg_4_1)
	local var_4_1 = (math.deg(var_4_0) + 360) % 360
	local var_4_2 = math.rad(var_4_1)
	local var_4_3 = arg_4_3 == true and var_0_3 or var_0_2
	local var_4_4 = math.abs(var_4_3 * math.cos(var_4_2))
	local var_4_5 = math.abs(var_4_3 * math.sin(var_4_2))

	arg_4_1 = LUI.clamp(arg_4_1, -var_4_4, var_4_4)
	arg_4_2 = LUI.clamp(arg_4_2, -var_4_5, var_4_5)

	return arg_4_1, arg_4_2
end

local function var_0_18(arg_5_0)
	arg_5_0.hitmarkerDir = (arg_5_0.hitmarkerDir == nil or arg_5_0.hitmarkerDir == 0) and 1 or 0

	local var_5_0 = arg_5_0.hitmarkerDir == 1 and var_0_6 + var_0_5 or var_0_6 - var_0_4
	local var_5_1 = arg_5_0.hitmarkerDir == 1 and var_0_6 + var_0_4 or var_0_6 - var_0_5

	return (math.random(var_5_0, var_5_1))
end

local function var_0_19(arg_6_0, arg_6_1)
	arg_6_0[@x"0x1C82ACC9AABFA75E"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -var_0_1 + arg_6_1.x, var_0_1 + arg_6_1.x, -var_0_1 + arg_6_1.y, var_0_1 + arg_6_1.y)
	arg_6_0[@x"0x6B7C14BFE05F3301"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -var_0_1 + arg_6_1.x, var_0_1 + arg_6_1.x, -var_0_1 + arg_6_1.y, var_0_1 + arg_6_1.y)
end

local function var_0_20(arg_7_0, arg_7_1, arg_7_2)
	HitMarkerUtils[@x"0x781385AA386AECAF"](arg_7_0, arg_7_1)
	arg_7_0:registerEventHandler(@x"0xEC67A4832242EF7E", function(arg_8_0, arg_8_1)
		HitMarkerUtils[@x"0x781385AA386AECAF"](arg_8_0, arg_8_1.controller)
	end)

	local function var_7_0(arg_9_0, arg_9_1)
		local var_9_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_9_0)

		if var_9_0 ~= nil then
			if CONDITIONS[@x"0x1114363650A19A3E"](arg_9_1) then
				ACTIONS.AnimateSequence(arg_9_1, @x"0x078B6EC207F09865")
			elseif var_9_0 == "damage_feedback" then
				ACTIONS.AnimateSequence(arg_9_1, @x"0x1E098107B28689CE")
			elseif var_9_0 == "modifier_cp" then
				ACTIONS.AnimateSequence(arg_9_1, @x"0xDCE2A642B17C111A")
			else
				ACTIONS.AnimateSequence(arg_9_1, @x"0xD5DC35DCB7E762A9")
			end
		end
	end

	arg_7_0:SubscribeToModel(DataSources.alwaysLoaded.HUD.hitMarker.material:GetModel(arg_7_1), var_7_0)

	local function var_7_1(arg_10_0)
		if DataModel[@x"0xD614D394F6F9A18D"](arg_10_0) then
			ACTIONS.AnimateSequence(arg_7_0[@x"0x1C82ACC9AABFA75E"].HitMarkerQuad, @x"0xFC56E889052D3823")
		else
			ACTIONS.AnimateSequence(arg_7_0[@x"0x1C82ACC9AABFA75E"].HitMarkerQuad, @x"0xEB8CD127B22437C5")
		end
	end

	local var_7_2 = DataSources.alwaysLoaded.HUD.hitMarker.headShot

	arg_7_0:SubscribeToModel(var_7_2:GetModel(arg_7_1), var_7_1)

	local function var_7_3(arg_11_0, arg_11_1)
		if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and Game[@x"0x6E52FDE36C69BB5B"](arg_7_1) then
			return
		end

		local var_11_0 = string.lower(Game[@x"0x628624DEF6F708C8"](arg_7_1, @o"0xBC29371E851428D4"))

		if var_11_0 ~= "none" and (CONDITIONS[@x"0x112586A3F4FB490E"]() or CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]()) then
			if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and DataSources.inGame.player.isInThirdPersonMode:GetValue(arg_7_1) then
				local var_11_1 = Game[@x"0xADFBBEFFE1CA6C7B"](arg_7_1)

				var_0_19(arg_11_1, var_11_1 or {
					x = 0,
					y = 0
				})
			end

			if CONDITIONS[@x"0x1114363650A19A3E"](arg_11_1) then
				ACTIONS.AnimateSequence(arg_11_1[@x"0x443DF39BFF294FC2"], @x"0x33732819300680AA")
			else
				local var_11_2 = var_0_13[var_11_0] and var_0_11 or var_0_10
				local var_11_3 = DataSources.alwaysLoaded.player.currentWeapon.crosshairRadius:GetValue(arg_7_1)
				local var_11_4 = Reticle[@x"0x1461AC44AC0C5BA3"](arg_7_1)

				var_0_16(arg_11_1[@x"0x1C82ACC9AABFA75E"].HitMarkerQuad, var_0_10, var_11_2, var_11_3 * var_11_4)

				local var_11_5 = var_0_18(arg_11_1)

				arg_11_1[@x"0x1C82ACC9AABFA75E"]:SetZRotation(var_11_5, 0, 0)
				arg_11_1[@x"0x1C82ACC9AABFA75E"]:SetZRotation(var_0_6, var_0_9, LUI.EASING.inCubic)

				local var_11_6 = Game[@x"0x628624DEF6F708C8"](arg_7_1, @o"0xDCB81C78E6522689")
				local var_11_7 = Game[@x"0x628624DEF6F708C8"](arg_7_1, @o"0x538C3835377CE103")

				if var_11_0 == "cp_relic_buff" then
					ACTIONS.AnimateSequence(arg_11_1, @x"0xDCE2A642B17C111A")
				end

				if Engine[@x"0x47B17D94988FD5D0"]("damageBasedHitMarkersEnabled", arg_7_1) then
					if var_11_6 then
						if var_11_7 then
							ACTIONS.AnimateSequence(arg_11_1[@x"0x1C82ACC9AABFA75E"].HitMarkerQuad, @x"0x6337FCA245E7032C")
							ACTIONS.AnimateSequence(arg_11_1[@x"0x1C82ACC9AABFA75E"].HitMarkerQuad, @x"0xFC56E889052D3823")
							ACTIONS.AnimateSequence(arg_11_1[@x"0xFFE8C61A487A11BD"], @x"0x8DF2A1335C503424")
						else
							ACTIONS.AnimateSequence(arg_11_1[@x"0x1C82ACC9AABFA75E"].HitMarkerQuad, @x"0x028D9EAF6200B64A")
							ACTIONS.AnimateSequence(arg_11_1[@x"0x1C82ACC9AABFA75E"].HitMarkerQuad, @x"0xEB8CD127B22437C5")
							ACTIONS.AnimateSequence(arg_11_1[@x"0xFFE8C61A487A11BD"], @x"0x33732819300680AA")
						end
					elseif var_11_7 then
						ACTIONS.AnimateSequence(arg_11_1[@x"0x1C82ACC9AABFA75E"].HitMarkerQuad, @x"0x8F80EE6E68C1E0BC")
						ACTIONS.AnimateSequence(arg_11_1[@x"0x1C82ACC9AABFA75E"].HitMarkerQuad, @x"0xFC56E889052D3823")
						ACTIONS.AnimateSequence(arg_11_1[@x"0xFFE8C61A487A11BD"], @x"0x8DF2A1335C503424")
					else
						ACTIONS.AnimateSequence(arg_11_1[@x"0x1C82ACC9AABFA75E"].HitMarkerQuad, @x"0x0AC2A02B393B3DAE")
						ACTIONS.AnimateSequence(arg_11_1[@x"0x1C82ACC9AABFA75E"].HitMarkerQuad, @x"0xEB8CD127B22437C5")
						ACTIONS.AnimateSequence(arg_11_1[@x"0xFFE8C61A487A11BD"], @x"0x33732819300680AA")
					end
				else
					ACTIONS.AnimateSequence(arg_11_1[@x"0x1C82ACC9AABFA75E"].HitMarkerQuad, @x"0x0AC2A02B393B3DAE")
					ACTIONS.AnimateSequence(arg_11_1[@x"0xFFE8C61A487A11BD"], @x"0x33732819300680AA")
				end
			end
		end
	end

	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		local function var_7_4(arg_12_0, arg_12_1)
			local var_12_0 = DataSources.alwaysLoaded.HUD.hitMarker.iconAmount:GetValue(arg_12_1)

			if arg_12_0[@x"0x08B72E07B55C3AC0"] == "HitMarker2" then
				arg_12_0[@x"0x6B7C14BFE05F3301"].UseTinyIcon = true

				if var_12_0 >= 2 then
					arg_12_0:SetVisible(true)
				else
					arg_12_0:SetVisible(false)
				end
			elseif arg_12_0[@x"0x08B72E07B55C3AC0"] == "HitMarker3" then
				arg_12_0[@x"0x6B7C14BFE05F3301"].UseTinyIcon = true

				if var_12_0 >= 3 then
					arg_12_0:SetVisible(true)
				else
					arg_12_0:SetVisible(false)
				end
			end
		end

		local function var_7_5(arg_13_0, arg_13_1)
			local var_13_0 = not CONDITIONS[@x"0xB74423E76DECE3E4"]() and DataSources.inGame.player.isKillstreakDeploying and DataSources.inGame.player.isKillstreakDeploying:GetValue(arg_7_1)
			local var_13_1 = {
				x = 0,
				y = 0
			}

			if var_13_0 then
				var_0_19(arg_13_1, {
					x = 0,
					y = 0
				})

				return
			end

			local var_13_2 = Reticle[@x"0x5DC24C7C9DDC7D7E"](arg_7_1)

			if var_13_2 then
				var_0_19(arg_13_1, var_13_2)
			end

			var_7_4(arg_13_1, arg_7_1)
		end

		arg_7_0:SubscribeToModel(DataSources.alwaysLoaded.player.currentWeapon.gunAnglesUpdateTrigger:GetModel(arg_7_1), var_7_5, true)
	end

	arg_7_0:registerEventHandler(@x"0x223CED250B5D6B4A", function(arg_14_0, arg_14_1)
		var_0_19(arg_14_0, {
			x = 0,
			y = 0
		})

		return true
	end)

	if not Engine[@x"0x09258F49F515F97B"]() or not Engine[@x"0x4D151EC5B41223B5"]() then
		local var_7_6 = DataSources.alwaysLoaded.HUD.hitMarker.type

		arg_7_0:SubscribeToModel(var_7_6:GetModel(arg_7_1), var_7_3, true)
	end

	local var_7_7 = DataSources.alwaysLoaded.HUD.hitMarker.typeNotify

	arg_7_0:SubscribeToModel(var_7_7:GetModel(arg_7_1), var_7_3, true)

	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and (Engine[@x"0x09258F49F515F97B"]() and Engine[@x"0x4D151EC5B41223B5"]() or Engine[@x"0xB74423E76DECE3E4"]()) then
		arg_7_0.oldAudioEventTotal = 0
		arg_7_0.audioEventClient = Game[@x"0x631144F2C09FF50C"](arg_7_1)
		arg_7_0.wasInKillCam = Game[@x"0xEDE18F94B815A481"](arg_7_1)

		local function var_7_8(arg_15_0, arg_15_1)
			local var_15_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_15_0)
			local var_15_1 = Game[@x"0x631144F2C09FF50C"](arg_7_1)
			local var_15_2 = Game[@x"0xEDE18F94B815A481"](arg_7_1)

			if var_15_1 ~= arg_15_1.audioEventClient or arg_15_1.wasInKillCam ~= var_15_2 then
				arg_15_1.oldAudioEventTotal = var_15_0
			end

			arg_15_1.audioEventClient = var_15_1
			arg_15_1.wasInKillCam = var_15_2

			local var_15_3 = 0

			if arg_15_1.oldAudioEventTotal == nil then
				var_15_3 = var_15_0
			else
				var_15_3 = var_15_0 - arg_15_1.oldAudioEventTotal

				if var_15_3 < 0 then
					var_15_3 = var_15_3 + var_0_0 + 1
				end
			end

			arg_15_1.oldAudioEventTotal = var_15_0

			var_0_15(arg_15_1, var_15_3)
		end

		local var_7_9 = DataSources.alwaysLoaded.HUD.hitMarker.audioEvents

		arg_7_0:SubscribeToModel(var_7_9:GetModel(arg_7_1), var_7_8, true)
	end

	local var_7_10 = DataSources.alwaysLoaded.player.currentWeapon.crosshairRadius

	local function var_7_11(arg_16_0)
		local var_16_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_16_0)

		if var_16_0 ~= nil then
			local var_16_1 = string.lower(Game[@x"0x628624DEF6F708C8"](arg_7_1, @o"0xBC29371E851428D4"))
			local var_16_2 = var_0_13[var_16_1] and var_0_11 or var_0_10

			if arg_7_1 ~= nil then
				local var_16_3 = Reticle[@x"0x1461AC44AC0C5BA3"](arg_7_1)

				var_0_16(arg_7_0[@x"0x1C82ACC9AABFA75E"].HitMarkerQuad, var_0_10, var_16_2, var_16_0 * var_16_3)
			else
				var_0_16(arg_7_0[@x"0x1C82ACC9AABFA75E"].HitMarkerQuad, var_0_10, var_16_2, var_16_0)
			end
		end
	end

	arg_7_0[@x"0x1C82ACC9AABFA75E"].HitMarkerQuad:SubscribeToModel(var_7_10:GetModel(arg_7_1), var_7_11)

	arg_7_0.allowEventForInvisibleElement = true
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_17_0, arg_17_1)
		local function var_17_0(arg_18_0, arg_18_1)
			return
		end

		local function var_17_1(arg_19_0, arg_19_1)
			arg_19_0[@x"0xFFE8C61A487A11BD"]:AnimateSequenceBinary(@a"0x53C0C106121A6DC0", 0, 1)
			arg_19_0[@x"0x443DF39BFF294FC2"]:AnimateSequenceBinary(@a"0x53C0C106121A6DC0", 1, 1)
			arg_19_0[@x"0x1C82ACC9AABFA75E"]:AnimateSequenceBinary(@a"0x53C0C106121A6DC0", 2, 2)
		end

		local function var_17_2(arg_20_0, arg_20_1)
			arg_20_0[@x"0xFFE8C61A487A11BD"]:AnimateSequenceBinary(@a"0x53C0C106121A6DC0", 4, 1)
			arg_20_0[@x"0x443DF39BFF294FC2"]:AnimateSequenceBinary(@a"0x53C0C106121A6DC0", 5, 1)
			arg_20_0[@x"0x1C82ACC9AABFA75E"]:AnimateSequenceBinary(@a"0x53C0C106121A6DC0", 6, 2)
		end

		local function var_17_3(arg_21_0, arg_21_1)
			arg_21_0[@x"0xFFE8C61A487A11BD"]:AnimateSequenceBinary(@a"0x53C0C106121A6DC0", 8, 1)
			arg_21_0[@x"0x443DF39BFF294FC2"]:AnimateSequenceBinary(@a"0x53C0C106121A6DC0", 9, 1)
			arg_21_0[@x"0x1C82ACC9AABFA75E"]:AnimateSequenceBinary(@a"0x53C0C106121A6DC0", 10, 2)
		end

		local function var_17_4(arg_22_0, arg_22_1)
			arg_22_0[@x"0xFFE8C61A487A11BD"]:AnimateSequenceBinary(@a"0x53C0C106121A6DC0", 12, 1)
			arg_22_0[@x"0x443DF39BFF294FC2"]:AnimateSequenceBinary(@a"0x53C0C106121A6DC0", 13, 1)
			arg_22_0[@x"0x1C82ACC9AABFA75E"]:AnimateSequenceBinary(@a"0x53C0C106121A6DC0", 14, 2)
		end

		arg_17_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_17_0,
			[@x"0xD5DC35DCB7E762A9"] = var_17_1,
			[@x"0x1E098107B28689CE"] = var_17_2,
			[@x"0x078B6EC207F09865"] = var_17_3,
			[@x"0xDCE2A642B17C111A"] = var_17_4
		}
		arg_17_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD5DC35DCB7E762A9"] = 0,
			[@x"0xDCE2A642B17C111A"] = 0,
			[@x"0x078B6EC207F09865"] = 0,
			[@x"0x1E098107B28689CE"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function HitMarker(arg_23_0, arg_23_1)
	local var_23_0 = CONDITIONS
	local var_23_1 = ACTIONS
	local var_23_2 = LUI
	local var_23_3 = MenuBuilder
	local var_23_4 = var_23_2.UIElement.new()

	var_23_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 22, 0, 22)

	var_23_4.id = @x"0xB4B7B1D36BE480E0"
	var_23_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_23_5 = arg_23_1 and arg_23_1.controllerIndex
	local var_23_6 = var_23_2.ValidateControllerIndex(var_23_4, var_23_5)
	local var_23_7
	local var_23_8 = var_23_3.BuildRegisteredType(@x"0xFFE8C61A487A11BD", {
		controllerIndex = var_23_6
	})

	var_23_8[@x"0x08B72E07B55C3AC0"] = @x"0xFFE8C61A487A11BD"

	var_23_8:SetAlpha(0, 0)
	var_23_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -11, 11, -11, 11)
	var_23_4:addElement(var_23_8)

	var_23_4[@x"0xFFE8C61A487A11BD"] = var_23_8

	local var_23_9
	local var_23_10 = var_23_3.BuildRegisteredType(@x"0x443DF39BFF294FC2", {
		controllerIndex = var_23_6
	})

	var_23_10[@x"0x08B72E07B55C3AC0"] = @x"0x443DF39BFF294FC2"

	var_23_10:SetZRotation(45, 0)
	var_23_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -11, 11, -11, 11)
	var_23_4:addElement(var_23_10)

	var_23_4[@x"0x443DF39BFF294FC2"] = var_23_10

	local var_23_11
	local var_23_12 = var_23_3.BuildRegisteredType(@x"0x1C82ACC9AABFA75E", {
		controllerIndex = var_23_6
	})

	var_23_12[@x"0x08B72E07B55C3AC0"] = @x"0x1C82ACC9AABFA75E"

	var_23_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 22, 0, 22)
	var_23_4:addElement(var_23_12)

	var_23_4[@x"0x1C82ACC9AABFA75E"] = var_23_12

	local var_23_13

	if not var_23_0[@x"0x1114363650A19A3E"]() then
		local var_23_14 = var_23_3.BuildRegisteredType(@x"0x6B7C14BFE05F3301", {
			controllerIndex = var_23_6
		})

		var_23_14[@x"0x08B72E07B55C3AC0"] = @x"0x6B7C14BFE05F3301"

		var_23_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -12, 12, -12, 12)
		var_23_4:addElement(var_23_14)

		var_23_4[@x"0x6B7C14BFE05F3301"] = var_23_14
	end

	var_0_20(var_23_4, var_23_6, arg_23_1)

	return var_23_4
end

MenuBuilder.registerType(@x"0xB4B7B1D36BE480E0", HitMarker)
LockTable(_M)

modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x77AADB1F8B920BB2", @x"0xD5B32CB4A4420B89")
requireUnlessHotload(@a"0x09CC71D6C36000EF", @x"0x0EAA38A07D47B93C")

local var_0_0 = {
	HQINFIL_TRIOS = "HQINFIL_TRIOS",
	HQINFIL_QUADS = "HQINFIL_QUADS",
	EXFIL = "EXFIL",
	INFIL = "INFIL",
	HQINFIL_DUOS = "HQINFIL_DUOS",
	HQINFIL_SOLOS = "HQINFIL_SOLOS"
}
local var_0_1 = {
	Assists = 6,
	BottomRight = 4,
	Sniper = 17,
	MatchBest = 25,
	TopRight = 2,
	TeamObjectives = 19,
	Supplier = 22,
	Killer = 10,
	Interrogator = 7,
	Survivor = 8,
	Trapper = 20,
	Ghost = 24,
	Assassin = 11,
	Scout = 18,
	TopLeft = 1,
	MatchBestKills = 26,
	Breacher = 14,
	Medic = 23,
	Marksman = 16,
	Scavenger = 21,
	Machinist = 12,
	Commando = 9,
	BottomLeft = 3,
	Pyro = 13,
	BigGuns = 5,
	MoneyBags = 15
}
local var_0_2 = false
local var_0_3 = 2200
local var_0_4 = 5000
local var_0_5 = 4000

local function var_0_6(arg_1_0, arg_1_1)
	if not String.IsNilOrEmpty(arg_1_1) and arg_1_1 ~= "none" then
		arg_1_0._calloutBundle = Engine[@x"0xF06093D047200548"](@a"0x409DDBF6E6BEBB08" .. arg_1_1)
		arg_1_0._calloutBundleName = arg_1_1
	else
		arg_1_0._calloutBundle, arg_1_0._calloutBundleName = MapInfo[@x"0xE0E8B1922CACE893"]()
	end

	local var_1_0 = arg_1_0._calloutBundle[@x"0x29C80479111002FA"]

	for iter_1_0 = 1, #var_1_0 do
		local var_1_1 = var_1_0[iter_1_0]

		if var_1_1[@x"0xA79439EF7BFA9C2D"] == arg_1_0._cinematicType then
			return var_1_1[@x"0xEFF99C658E4BFF95"]
		end
	end

	return nil
end

local function var_0_7(arg_2_0)
	local var_2_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_2_0._calloutListDataSource:GetModel(arg_2_0._controllerIndex))

	return var_0_6(arg_2_0, var_2_0)
end

local function var_0_8(arg_3_0)
	if arg_3_0._accoladesBundle == nil then
		arg_3_0._accoladesBundle = Engine[@x"0xF06093D047200548"](@a"0x2E2C8E9902BD7702")
	end

	return arg_3_0._accoladesBundle[@x"0xD8690C1B07FA5046"]
end

local function var_0_9(arg_4_0, arg_4_1)
	local var_4_0

	if arg_4_1 and arg_4_1 > -1 then
		local var_4_1 = Game[@x"0x5A773256726C63A9"](arg_4_1)

		if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x58608DF92FB995AC") then
			local var_4_2 = Game[@x"0x37192908F4764ED3"](arg_4_0._controllerIndex)
			local var_4_3 = Game[@x"0x5A773256726C63A9"](var_4_2)

			if var_4_3 and var_4_3 > 0 and var_4_1 > 0 then
				local var_4_4

				if arg_4_1 == var_4_2 then
					var_4_4 = 1
				elseif var_4_1 == 1 then
					var_4_4 = var_4_3
				else
					var_4_4 = var_4_1
				end

				if arg_4_0._playerCallouts and arg_4_0._playerCallouts[var_4_4] then
					var_4_1 = var_4_4
				end
			end
		end

		local var_4_5 = arg_4_0._playerCallouts and arg_4_0._playerCallouts[var_4_1] or nil

		if var_4_5 then
			var_4_0 = {
				name = Game[@x"0x55C342D264D1BFB5"](arg_4_1) or @x"0x0000000000000000",
				position = {
					x = var_4_5[@x"0x4CBF3A26FCA1D74A"][@x"0xAF63F54C86021707"],
					y = var_4_5[@x"0x4CBF3A26FCA1D74A"][@x"0xAF63F44C86021554"]
				},
				showDelay = var_4_5[@x"0x2B3C702A4973956A"][@x"0x8BBBA2815278BDDB"],
				showAnimation = var_4_5[@x"0x2B3C702A4973956A"][@x"0xEF195F7D0CBC2B1A"],
				hideAnimation = var_4_5[@x"0x2B3C702A4973956A"][@x"0xFFDBA491CBC3A555"],
				animationTime = var_4_5[@x"0x2B3C702A4973956A"][@x"0x851CF69585DF52BC"],
				clientNum = arg_4_1
			}
		end
	end

	return var_4_0
end

local function var_0_10(arg_5_0, arg_5_1, arg_5_2, arg_5_3)
	local var_5_0
	local var_5_1 = arg_5_0._accoladeList and arg_5_0._accoladeList[arg_5_2] or nil
	local var_5_2 = 1
	local var_5_3 = ""
	local var_5_4 = ""
	local var_5_5 = ""
	local var_5_6 = ""
	local var_5_7 = Engine[@x"0xF06093D047200548"](@a"0x457C5E4D32BE699A" .. var_5_1[@x"0x871D7BD483414FD1"])

	if var_5_7 then
		if CONDITIONS[@x"0x296BA2CCBE4E2B7D"]() then
			var_5_3 = var_5_7[@x"0x2A7CF0F80A2890A2"] or var_5_7[@x"0x7C45CAED6DD53BD7"]
			var_5_5 = var_5_7[@x"0x473AB31DCAF93667"] or var_5_7[@x"0x054A638E87858984"]
		else
			var_5_3 = var_5_7[@x"0x7C45CAED6DD53BD7"]
			var_5_5 = var_5_7[@x"0x054A638E87858984"]
		end

		if var_5_7[@x"0x9D6EB47C2C88F9EE"] then
			var_5_4 = var_5_7[@x"0x9D6EB47C2C88F9EE"]
		end

		if var_5_7[@x"0x895D755F110B7B17"] then
			var_5_6 = var_5_7[@x"0x895D755F110B7B17"]
		end

		local var_5_8 = var_5_7[@x"0x98A3024830754A20"]

		var_5_2 = var_0_1[var_5_8]
	end

	local var_5_9 = arg_5_0._playerCallouts and arg_5_0._playerCallouts[var_5_2] or nil

	if var_5_9 and var_5_1 then
		var_5_0 = {
			name = Game[@x"0x55C342D264D1BFB5"](arg_5_1) or @x"0x0000000000000000",
			position = {
				x = var_5_9[@x"0x4CBF3A26FCA1D74A"][@x"0xAF63F54C86021707"],
				y = var_5_9[@x"0x4CBF3A26FCA1D74A"][@x"0xAF63F44C86021554"]
			},
			showAnimation = var_5_9[@x"0x2B3C702A4973956A"][@x"0xEF195F7D0CBC2B1A"],
			hideAnimation = var_5_9[@x"0x2B3C702A4973956A"][@x"0xFFDBA491CBC3A555"],
			animationTime = var_5_9[@x"0x2B3C702A4973956A"][@x"0x851CF69585DF52BC"],
			accoladeText = var_5_3,
			accoladeDesc = var_5_5,
			accoladePB = arg_5_3,
			accoladeType = var_5_4,
			accoladeIcon = var_5_6,
			clientNum = arg_5_1
		}
	elseif var_5_9 == nil then
		LUI.FlowManager.RequestDevErrorPopup("Error - GetAccoladeData", "callout is nil. Do we have a valid _playerCallouts list or calloutPlacementIndex? [" .. var_5_2 .. "]")
	elseif var_5_1 == nil then
		LUI.FlowManager.RequestDevErrorPopup("Error - GetAccoladeData", "accolade is nil. Do we have a valid _accoladeList or calloutPlacementIndex? [" .. arg_5_2 .. "]")
	end

	return var_5_0
end

local function var_0_11(arg_6_0)
	local var_6_0 = arg_6_0._cinematicType
	local var_6_1 = var_6_0
	local var_6_2 = END_GAME[@x"0x7DD7BF4C66F9249A"](0)

	if var_6_2 and var_6_2 ~= -1 then
		var_6_1 = var_0_0.EXFIL
	else
		local var_6_3 = GameType[@x"0xD482B2B8616110F7"]()

		if var_6_3 == 4 then
			var_6_1 = var_0_0.HQINFIL_QUADS
		elseif var_6_3 == 3 then
			var_6_1 = var_0_0.HQINFIL_TRIOS
		elseif var_6_3 == 2 then
			var_6_1 = var_0_0.HQINFIL_DUOS
		elseif var_6_3 == 1 then
			var_6_1 = var_0_0.HQINFIL_SOLOS
		else
			var_6_1 = var_0_0.INFIL
		end
	end

	if var_6_0 ~= var_6_1 then
		arg_6_0._cinematicType = var_6_1
		arg_6_0._playerCallouts = var_0_7(arg_6_0)

		if arg_6_0._cinematicType == var_0_0.EXFIL then
			arg_6_0._accoladeList = var_0_8(arg_6_0)
		end
	end
end

local function var_0_12(arg_7_0, arg_7_1, arg_7_2, arg_7_3)
	local var_7_0
	local var_7_1 = MenuBuilder.BuildRegisteredType(@x"0xD5B32CB4A4420B89", {
		controllerIndex = arg_7_1
	})

	var_7_1[@x"0x08B72E07B55C3AC0"] = @x"0xD5B32CB4A4420B89" .. arg_7_2
	var_7_1.calloutIndex = arg_7_2

	var_7_1:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 0, 256, 0, 32)
	var_7_1:addEventHandler(HUDUtils.CALLOUT_REMOVE_EVENT_NAME, function(arg_8_0, arg_8_1)
		arg_7_0:RemoveElement(arg_8_0)
		arg_8_0:closeTree()

		arg_8_0 = nil
	end)
	arg_7_0:addElement(var_7_1)
	var_7_1:UpdateCalloutData(arg_7_3)
end

local function var_0_13(arg_9_0)
	local function var_9_0(arg_10_0)
		local function var_10_0()
			local var_11_0 = END_GAME[@x"0x7DD7BF4C66F9249A"](0)

			return Game[@x"0x628624DEF6F708C8"](arg_9_0._controllerIndex, @o"0x0EE53CF028A06F20") == 1 and (not var_11_0 or var_11_0 == -1)
		end

		if IsCodcaster() and var_10_0() then
			return
		end

		var_0_11(arg_9_0)
		RGB_CORSAIR[@x"0xBFFDBFD5FBD61079"](arg_9_0._controllerIndex, "cinematic", false)

		local var_10_1 = DataModel[@x"0xD614D394F6F9A18D"](arg_10_0)

		if var_10_1 and var_10_1 > -1 then
			local var_10_2 = BitwiseOperators.band(var_10_1, 255)
			local var_10_3

			if arg_9_0._cinematicType == var_0_0.EXFIL then
				var_10_1 = BitwiseOperators.rshift(var_10_1, 8)

				local var_10_4 = BitwiseOperators.band(var_10_1, 255) + 1

				var_10_1 = BitwiseOperators.rshift(var_10_1, 8)

				local var_10_5 = BitwiseOperators.band(var_10_1, 65535)
				local var_10_6 = var_0_10(arg_9_0, var_10_2, var_10_4, var_10_5)

				var_0_12(arg_9_0, arg_9_0._controllerIndex, 1, var_10_6)
			elseif not var_10_0() then
				local var_10_7 = Game[@x"0x37192908F4764ED3"](arg_9_0._controllerIndex)
				local var_10_8 = Game[@x"0xEEBA833B203B4B69"](var_10_7)

				if #var_10_8 == 0 or #var_10_8 > 4 then
					local var_10_9 = var_0_9(arg_9_0, var_10_2)

					var_0_12(arg_9_0, arg_9_0._controllerIndex, 1, var_10_9)
				else
					for iter_10_0 = 1, #var_10_8 do
						local var_10_10 = var_10_8[iter_10_0]
						local var_10_11 = var_0_9(arg_9_0, var_10_10)

						var_0_12(arg_9_0, arg_9_0._controllerIndex, iter_10_0, var_10_11)
					end
				end
			end
		elseif var_10_1 == -2 and (not DataSources.inGame.player.BRData.championsQuestData or not (DataSources.inGame.player.BRData.championsQuestData.missionData:GetValue(arg_9_0._controllerIndex) > 5)) and not var_0_2 then
			local var_10_12 = MenuBuilder.BuildRegisteredType(@x"0x0EAA38A07D47B93C", {
				controllerIndex = arg_9_0._controllerIndex
			})

			var_10_12[@x"0x08B72E07B55C3AC0"] = @x"0x0EAA38A07D47B93C"

			var_10_12:SetVisible(false)
			var_10_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
			arg_9_0:addElement(var_10_12)

			var_0_2 = true

			local var_10_13 = LUI.UITimer.new({
				event = "waitForCardDisplay",
				interval = var_0_3
			})

			var_10_13.id = "cardDelayTimer"

			arg_9_0:addElement(var_10_13)
			arg_9_0:registerEventHandler("waitForCardDisplay", function(arg_12_0, arg_12_1)
				var_10_12:SetVisible(true)
				var_10_12:IntroBRPlayerCards(true)
				var_10_13:closeTree()

				var_10_13 = nil

				local var_12_0 = LUI.UITimer.new({
					event = "cardDisplayFinished",
					interval = var_0_4
				})

				var_12_0.id = "cardIntroTimer"

				arg_12_0:addElement(var_12_0)
				arg_12_0:registerEventHandler("cardDisplayFinished", function(arg_13_0, arg_13_1)
					var_10_12:SetVisible(true)
					var_10_12:OutroBRPlayerCards(true)
					var_12_0:closeTree()

					var_12_0 = nil

					local var_13_0 = LUI.UITimer.new({
						event = "cardAnimateOut",
						interval = var_0_5
					})

					var_13_0.id = "cardOutroTimer"

					arg_13_0:addElement(var_13_0)
					arg_13_0:registerEventHandler("cardAnimateOut", function(arg_14_0, arg_14_1)
						var_10_12:SetVisible(false)
						var_13_0:closeTree()

						var_13_0 = nil
					end)
				end)
			end)
		end
	end

	local var_9_1 = LUI.DataSourceFromOmnvar.new(@o"0x0B03624A155121BF")

	arg_9_0._calloutListDataSource = LUI.DataSourceFromOmnvar.new(@o"0xA436789FA455429B")

	arg_9_0:SubscribeToModel(var_9_1:GetModel(arg_9_0._controllerIndex), var_9_0)
	arg_9_0:SubscribeToModel(arg_9_0._calloutListDataSource:GetModel(arg_9_0._controllerIndex), function(arg_15_0)
		local var_15_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_15_0) or nil

		arg_9_0._playerCallouts = var_0_6(arg_9_0, var_15_0)
	end)
end

local function var_0_14(arg_16_0, arg_16_1, arg_16_2)
	arg_16_0._controllerIndex = arg_16_1

	var_0_13(arg_16_0)
end

function BRCinematicWidgetContainer(arg_17_0, arg_17_1)
	local var_17_0 = LUI
	local var_17_1 = var_17_0.UIElement.new()

	var_17_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_17_1.id = @x"0xBCD6FFB459A48761"

	local var_17_2 = arg_17_1 and arg_17_1.controllerIndex
	local var_17_3 = var_17_0.ValidateControllerIndex(var_17_1, var_17_2)

	var_0_14(var_17_1, var_17_3, arg_17_1)

	return var_17_1
end

MenuBuilder.registerType(@x"0xBCD6FFB459A48761", BRCinematicWidgetContainer)
LockTable(_M)

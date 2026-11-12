modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2C4EB84F5319A72D", @x"0xDF876968126B4566")

local var_0_0 = 2000
local var_0_1 = MatchRules[@x"0x03A9F1F51625857F"]("ctdmData", "momentumMultiplier_1")
local var_0_2 = MatchRules[@x"0x03A9F1F51625857F"]("ctdmData", "buffUnlockValue4")
local var_0_3 = MatchRules[@x"0x03A9F1F51625857F"]("ctdmData", "comboBaseActionPoints")
local var_0_4 = {
	1,
	MatchRules[@x"0x03A9F1F51625857F"]("ctdmData", "uncommonPointMultiplier"),
	MatchRules[@x"0x03A9F1F51625857F"]("ctdmData", "rarePointMultiplier"),
	MatchRules[@x"0x03A9F1F51625857F"]("ctdmData", "epicPointMultiplier"),
	MatchRules[@x"0x03A9F1F51625857F"]("ctdmData", "legendaryPointMultiplier")
}

local function var_0_5(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = var_0_3 * var_0_4[arg_1_2]

	if arg_1_0.heatBuffMultiplier then
		var_1_0 = var_1_0 * var_0_1
	end

	arg_1_0[@x"0x6B4A7A2C7A5953DE"]:RefreshActionDetail(arg_1_0.controllerIndex, arg_1_1, arg_1_2, var_1_0, arg_1_0.heatBuffMultiplier)

	arg_1_0:Wait(var_0_0).onComplete = function(arg_2_0)
		arg_2_0[@x"0x6B4A7A2C7A5953DE"]:SetVisible(false)
		arg_2_0[@x"0x6B4A7A2C7A5953DE"]:SetState(arg_2_0.controllerIndex, @x"0x7AD14C6E7156B923")
		arg_2_0:ShowNextAction(arg_2_0)
	end
end

local function var_0_6(arg_3_0)
	local var_3_0 = arg_3_0.eventList[1]
	local var_3_1 = arg_3_0.eventRarityList[1]

	if var_3_0 and var_3_1 and not arg_3_0[@x"0x6B4A7A2C7A5953DE"]:IsVisible() then
		arg_3_0[@x"0x6B4A7A2C7A5953DE"]:SetVisible(true)
		arg_3_0:UpdateActionDetail(var_3_0, var_3_1)
		table.remove(arg_3_0.eventList, 1)
		table.remove(arg_3_0.eventRarityList, 1)
	end
end

function UpdateFeedSubscriptionHelper(arg_4_0, arg_4_1, arg_4_2)
	return function()
		local var_5_0 = "ui_score_event_list_rarity_"
		local var_5_1 = 5
		local var_5_2 = arg_4_1:GetValue(arg_4_2)

		if var_5_2 < 0 or var_5_2 == arg_4_0.lastSeenIndex then
			if var_5_2 < 0 then
				arg_4_0.lastSeenIndex = -1
			end

			return -1
		end

		local var_5_3 = "ui_score_event_list_"
		local var_5_4 = "ui_score_event_use_splashbundle_"

		if arg_4_0.isPOTG then
			var_5_3 = "ui_potg_score_event_list_"
			var_5_4 = "ui_potg_score_event_use_splashbundle_"
		end

		local var_5_5 = var_5_2 % var_5_1
		local var_5_6, var_5_7 = (arg_4_0.lastSeenIndex + 1) % var_5_1, (var_5_5 + 1) % var_5_1

		repeat
			local var_5_8 = Game[@x"0x628624DEF6F708C8"](arg_4_2, var_5_0 .. var_5_6)
			local var_5_9 = Game[@x"0x628624DEF6F708C8"](arg_4_2, var_5_4 .. var_5_6)
			local var_5_10 = Game[@x"0x628624DEF6F708C8"](arg_4_2, var_5_3 .. var_5_6)
			local var_5_11 = ""

			if var_5_9 then
				local var_5_12 = Engine[@x"0x7A35B1D2343C2B34"](@x"0xA372798EADBA5C90", var_5_10)
				local var_5_13

				if var_5_12 then
					var_5_13 = Engine[@x"0xF06093D047200548"](var_5_12)
				end

				if not String.IsNilOrEmpty(var_5_13[@x"0xC4BCADBA8E631B86"]) and var_5_8 ~= 0 then
					local var_5_14 = Engine[@x"0xAED84C33EC5F01EA"](var_5_13[@x"0xC4BCADBA8E631B86"])

					if not String.IsNilOrEmpty(var_5_13[@x"0x032FCFE2F61E43F7"]) then
						var_5_14 = Engine[@x"0xAED84C33EC5F01EA"](var_5_13[@x"0x032FCFE2F61E43F7"])
					end

					table.insert(arg_4_0.eventList, var_5_14)
					table.insert(arg_4_0.eventRarityList, var_5_8)
				end
			end

			var_5_6 = (var_5_6 + 1) % var_5_1
		until var_5_6 == var_5_7

		arg_4_0.lastSeenIndex = var_5_2

		arg_4_0:ShowNextAction(arg_4_0)
	end
end

local function var_0_7(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0.ShowNextAction = var_0_6
	arg_6_0.UpdateActionDetail = var_0_5
	arg_6_0.heatBuffMultiplier = false
	arg_6_0.invertFeedOrder = false

	arg_6_0:SubscribeToModel(DataSources.inGame.HUD.ctdm_buffLevel:GetModel(arg_6_1), function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_0

		arg_7_1.buffLevel = arg_7_0[@x"0xD4E26318FAAA79F7"](var_7_0)

		if arg_7_1.buffLevel >= var_0_2 then
			arg_7_1.heatBuffMultiplier = true
		else
			arg_7_1.heatBuffMultiplier = false
		end
	end)
	arg_6_0:SubscribeToModel(DataSources.inGame.HUD.ctdm_comboComplete:GetModel(arg_6_1), function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_0
		local var_8_1 = arg_8_0[@x"0xD4E26318FAAA79F7"](var_8_0)

		arg_8_1.eventList = {}
		arg_8_1.eventRarityList = {}
		arg_8_1.itemCount = 0

		var_0_6(arg_8_1)
	end)

	local var_6_0 = LUI.DataSourceFromOmnvar.new(@o"0x358AC810A0C77F29")
	local var_6_1 = UpdateFeedSubscriptionHelper(arg_6_0, var_6_0, arg_6_1)

	arg_6_0:SubscribeToModel(var_6_0:GetModel(arg_6_1), var_6_1, true)

	arg_6_0.lastSeenIndex = -1
end

function ctdmActionDetailContainer(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIVerticalStackedLayout.new()

	var_9_2:SetVerticalAlignment(0)
	var_9_2:SetIgnoreInvisibleChildren(true)
	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 800, 0, 150)

	var_9_2.id = @x"0x7ED322DF0A7EB205"

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)

	var_9_2:setUseStencil(true)

	local var_9_5
	local var_9_6 = var_9_1.BuildRegisteredType(@x"0xDF876968126B4566", {
		controllerIndex = var_9_4
	})

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0x6B4A7A2C7A5953DE"

	var_9_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 800, 0, 150)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0x6B4A7A2C7A5953DE"] = var_9_6

	var_0_7(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0x7ED322DF0A7EB205", ctdmActionDetailContainer)
LockTable(_M)

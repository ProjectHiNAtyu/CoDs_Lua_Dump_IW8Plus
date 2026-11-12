modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")

local function var_0_0(arg_1_0)
	arg_1_0._areButtonsDisabled = true

	if arg_1_0[@x"0x4691FEDD4DCF2F5D"] then
		arg_1_0[@x"0x4691FEDD4DCF2F5D"]:SetButtonDisabled(true)
	end

	if arg_1_0[@x"0xF6C51A6478B993D7"] then
		arg_1_0[@x"0xF6C51A6478B993D7"]:SetButtonDisabled(true)
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	if HUDUtils.isPlayAgainSquadButtonDisabled then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x3D5B8C2DF7D2B4BF")
		arg_2_0[@x"0x4691FEDD4DCF2F5D"]:SetText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x546471062094071A"))
		arg_2_0[@x"0x4691FEDD4DCF2F5D"]:SetButtonDisabled(true)

		arg_2_0[@x"0x4691FEDD4DCF2F5D"]._isConfirmed = not arg_2_0[@x"0x4691FEDD4DCF2F5D"]._isConfirmed
	end
end

local function var_0_2(arg_3_0, arg_3_1)
	local var_3_0 = {}
	local var_3_1 = Lobby[@x"0x96957722EF74F5D2"]()
	local var_3_2 = DataSources.alwaysLoaded.privateParty.queuedMemberCount
	local var_3_3

	var_3_3 = (var_3_2:GetValue(arg_3_1) or 0) > 0

	local function var_3_4()
		if (var_3_2:GetValue(arg_3_1) or 0) > 0 and arg_3_0[@x"0x4691FEDD4DCF2F5D"] then
			arg_3_0[@x"0x4691FEDD4DCF2F5D"]:SetButtonDisabled(true)
		end
	end

	arg_3_0:SubscribeToModel(var_3_2:GetModel(arg_3_1), var_3_4)

	if arg_3_0[@x"0x4691FEDD4DCF2F5D"] then
		if not HUDUtils.isPlayAgainSquadButtonDisabled and Lobby[@x"0xF63537242F1D48FF"]() and Lobby[@x"0x96957722EF74F5D2"]() then
			table.insert(var_3_0, arg_3_0[@x"0x4691FEDD4DCF2F5D"])
			arg_3_0[@x"0x4691FEDD4DCF2F5D"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_5_0, arg_5_1)
				MP[@x"0xD684CCCF0A3CB68B"](arg_3_0, arg_3_1)
			end)
		else
			ACTIONS.AnimateSequence(arg_3_0, @x"0xB7663A3349E1E83C")
		end
	end

	if arg_3_0[@x"0xF6C51A6478B993D7"] then
		if not HUDUtils.isPlayAgainSquadButtonDisabled and Lobby[@x"0xF63537242F1D48FF"]() and Lobby[@x"0x96957722EF74F5D2"]() then
			table.insert(var_3_0, arg_3_0[@x"0xF6C51A6478B993D7"])
			arg_3_0[@x"0xF6C51A6478B993D7"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_6_0, arg_6_1)
				ACTIONS.AnimateSequence(arg_3_0, @x"0xB7663A3349E1E83C")
			end)
		else
			ACTIONS.AnimateSequence(arg_3_0, @x"0xB7663A3349E1E83C")
		end
	end

	local var_3_5 = var_3_0[1]

	for iter_3_0, iter_3_1 in pairs(var_3_0) do
		if iter_3_1:GetAnchorsAndPosition().top < var_3_5:GetAnchorsAndPosition().top then
			var_3_5 = iter_3_1
		end
	end

	if var_3_5 and LUI[@x"0x20ADB458A81A67EA"](arg_3_1) then
		ACTIONS[@x"0xE421F7CD8120E08D"](var_3_5, arg_3_1)
	end
end

local function var_0_3(arg_7_0, arg_7_1)
	arg_7_0.countDownTimer = LUI.UITimer.new({
		{
			controllerIndex = arg_7_1
		},
		event = @x"0xBE300F28D5816A8E",
		interval = 1000
	})
	arg_7_0.countDownTimer.id = "countDownTimer"

	arg_7_0:addElement(arg_7_0.countDownTimer)
	arg_7_0:addEventHandler(@x"0xBE300F28D5816A8E", function(arg_8_0, arg_8_1)
		local var_8_0 = MP.GetRemainingEndgameTime(arg_7_1)

		if var_8_0 and #var_8_0 > 0 then
			if arg_8_0[@x"0x4691FEDD4DCF2F5D"] then
				arg_8_0[@x"0x4691FEDD4DCF2F5D"].Text:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6A82EBF4C78C1A5A", var_8_0))
			end
		elseif arg_8_0[@x"0x4691FEDD4DCF2F5D"] then
			arg_8_0[@x"0x4691FEDD4DCF2F5D"].Text:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4626BA51B6BB9A89"))
		end
	end)
end

local function var_0_4(arg_9_0, arg_9_1, arg_9_2)
	arg_9_0._endOfGame = arg_9_2.endOfGame
end

local function var_0_5(arg_10_0, arg_10_1, arg_10_2)
	local var_10_0 = Lobby[@x"0xC97580C42C59161F"]()

	if not DataSources.inGame.player.squadIndex:GetValue(arg_10_1) then
		local var_10_1 = 0
	end

	local var_10_2 = LUI.DataSourceInGlobalModel.new("alwaysLoaded.privateParty.count"):GetValue(arg_10_1) or 1
	local var_10_3 = DataSources.inGame.MP.match.matchOver:GetValue(arg_10_1)

	if var_10_0 <= var_10_2 or IsPrivateMatch() or not CONDITIONS[@x"0x12C48D5B610E0013"]() or not var_10_3 then
		ACTIONS.AnimateSequence(arg_10_0, @x"0xB7663A3349E1E83C")
	else
		var_0_2(arg_10_0, arg_10_1)

		arg_10_0.DisablePlayAgainAfterTimeout = var_0_0
		arg_10_0._areButtonsDisabled = false
		arg_10_0.checkPreLoadTimer = LUI.UITimer.new({
			interval = 1000,
			event = @x"0x30D8EAD2C57271BB"
		})
		arg_10_0.checkPreLoadTimer.id = "checkPreLoadTimer"

		arg_10_0:addElement(arg_10_0.checkPreLoadTimer)
		arg_10_0:addEventHandler(@x"0x30D8EAD2C57271BB", function(arg_11_0, arg_11_1)
			if arg_11_0[@x"0x4691FEDD4DCF2F5D"] then
				var_0_1(arg_11_0, arg_10_1)
			end
		end)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_12_0, arg_12_1)
		local function var_12_0(arg_13_0, arg_13_1)
			return
		end

		local function var_12_1(arg_14_0, arg_14_1)
			arg_14_0[@x"0xF6C51A6478B993D7"]:AnimateSequenceBinary(@a"0x3FCB58FDADBF3DD7", 0, 1)
			arg_14_0[@x"0xF6C51A6478B993D7"]:SetButtonDisabled(true)
			arg_14_0[@x"0x4691FEDD4DCF2F5D"]:AnimateSequenceBinary(@a"0x3FCB58FDADBF3DD7", 1, 1)
			arg_14_0[@x"0x4691FEDD4DCF2F5D"]:SetButtonDisabled(true)
		end

		local function var_12_2(arg_15_0, arg_15_1)
			arg_15_0[@x"0xF6C51A6478B993D7"]:AnimateSequenceBinary(@a"0x3FCB58FDADBF3DD7", 2, 1)
			arg_15_0[@x"0xF6C51A6478B993D7"]:SetButtonDisabled(true)
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_12_0,
			[@x"0xB7663A3349E1E83C"] = var_12_1,
			[@x"0x3D5B8C2DF7D2B4BF"] = var_12_2
		}
		arg_12_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3D5B8C2DF7D2B4BF"] = 0,
			[@x"0xB7663A3349E1E83C"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function MPPlayAgainButtons(arg_16_0, arg_16_1)
	local var_16_0 = LUI
	local var_16_1 = MenuBuilder
	local var_16_2 = var_16_0.UIVerticalList.new()

	var_16_2:SetVerticalAlignment(0)
	var_16_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 360, 0, 90)

	var_16_2.id = @x"0x82990B3442F05373"
	var_16_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_16_3 = arg_16_1 and arg_16_1.controllerIndex
	local var_16_4 = var_16_0.ValidateControllerIndex(var_16_2, var_16_3)

	var_0_4(var_16_2, var_16_4, arg_16_1)
	var_16_2:SetSpacing(5)

	local var_16_5
	local var_16_6 = var_16_1.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_16_4
	})

	var_16_6[@x"0x08B72E07B55C3AC0"] = @x"0x4691FEDD4DCF2F5D"

	var_16_6[@x"0xFA04F4EF1995407E"]:SetRight(0, 0)
	var_16_6[@x"0xFA04F4EF1995407E"]:SetLeft(20, 0)
	var_16_6[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4626BA51B6BB9A89"), 0)
	var_16_6:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 40)
	var_16_2:addElement(var_16_6)

	var_16_2[@x"0x4691FEDD4DCF2F5D"] = var_16_6

	local var_16_7
	local var_16_8 = var_16_1.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_16_4
	})

	var_16_8[@x"0x08B72E07B55C3AC0"] = @x"0xF6C51A6478B993D7"

	var_16_8[@x"0xFA04F4EF1995407E"]:SetRight(0, 0)
	var_16_8[@x"0xFA04F4EF1995407E"]:SetLeft(20, 0)
	var_16_8[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x548603A7C4C9F9F5"), 0)
	var_16_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 45, 85)
	var_16_2:addElement(var_16_8)

	var_16_2[@x"0xF6C51A6478B993D7"] = var_16_8

	var_0_5(var_16_2, var_16_4, arg_16_1)

	return var_16_2
end

MenuBuilder.registerType(@x"0x82990B3442F05373", MPPlayAgainButtons)
LockTable(_M)

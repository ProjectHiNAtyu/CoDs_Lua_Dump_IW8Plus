modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x652EEA4D49462E69", @x"0x53556C76D4EDA24B")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = Social[@x"0x33E85F934BFBF6B4"](arg_1_1, arg_1_2)

	LUI.ScoreboardLayer:GetInstance():CloseScoreboard()
	SOCIAL[@x"0xB9D49975FF2E6760"](arg_1_1, {
		{
			xuid = var_1_0.xuid,
			platformId = var_1_0.platformId,
			fullName = var_1_0.name
		}
	})
end

local function var_0_1(arg_2_0, arg_2_1)
	local function var_2_0(arg_3_0, arg_3_1, arg_3_2)
		if not arg_3_0._reportButtonLocked then
			arg_3_0._reportButtonLocked = true
			arg_3_0:Wait(500).onComplete = function()
				arg_3_0._reportButtonLocked = false
			end

			var_0_0(arg_3_0, arg_3_1, arg_3_2)
		end
	end

	arg_2_0.Scores.Scoreboard:GetGrid()._onNewTargetFocusPosition = function(arg_5_0, arg_5_1)
		if arg_5_0._childInFocus then
			arg_2_0._playerInFocus = arg_5_0._childInFocus
			arg_2_0._playerInFocus._canReportPlayer = CONDITIONS[@x"0x0B99E9BDF72553BA"](arg_5_0, arg_2_1, arg_2_0._playerInFocus._clientNum)

			SCOREBOARD[@x"0xDF94109160C2DE5C"](arg_2_0.ButtonHelperBar, arg_2_1, arg_2_0._playerInFocus._canReportPlayer, true)
		end
	end

	arg_2_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_6_0, arg_6_1)
		if LUI.ScoreboardLayer.IsShowingMPMap() then
			return false
		end

		if arg_6_1.button == "alt2" and arg_6_1.down and arg_2_0._playerInFocus._canReportPlayer then
			var_2_0(arg_6_0, arg_2_1, Game[@x"0x1163F534CD3FEB9B"](arg_2_0._playerInFocus:GetClientNum()))

			return true
		end
	end)
end

local function var_0_2(arg_7_0, arg_7_1)
	local var_7_0 = Game[@x"0xEE5834060F6632A7"](0, 0, true)
	local var_7_1 = var_7_0 and var_7_0.name or ""

	if var_7_1 ~= "" then
		arg_7_1.WinStatus:SetAlpha(1, 0)
	else
		arg_7_1.WinStatus:SetAlpha(0, 0)
	end

	if arg_7_1._matchOverDS:GetValue(arg_7_1._controllerIndex) then
		arg_7_1.WinStatus:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x34F08FE43AE94F8A", var_7_1))
		arg_7_1:processEvent({
			name = @x"0x697734AE0E107257"
		})

		local var_7_2 = arg_7_1.Scores.Scoreboard:GetGrid():GetBuiltChildren()

		for iter_7_0, iter_7_1 in ipairs(var_7_2) do
			iter_7_1:SetRight(1214)
		end
	else
		arg_7_1.WinStatus:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1EBA19BA2F214B49", var_7_1))
	end
end

local function var_0_3(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0._controllerIndex = arg_8_1

	local var_8_0 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0xED2EFC358EBD8029"]
	local var_8_1 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x8982F5B356E2C58A"]

	arg_8_0._matchOverDS = DataSources.inGame.MP.match.matchOver

	arg_8_0:SubscribeToModel(var_8_0:GetModel(arg_8_0._controllerIndex), var_0_2)
	arg_8_0:SubscribeToModel(var_8_1:GetModel(arg_8_0._controllerIndex), var_0_2)
	arg_8_0:SubscribeToModel(arg_8_0._matchOverDS:GetModel(arg_8_0._controllerIndex), var_0_2)
	var_0_1(arg_8_0, arg_8_1)

	local var_8_2 = {
		useScoreboardLayout = true,
		mutePromptCallback = function()
			if not LUI.ScoreboardLayer.IsShowingMPMap() then
				CHANNELS[@x"0xCBFFDB89662FC9AD"](arg_8_1, true, true)
			end
		end
	}

	CHANNELS[@x"0x2FDE3C9F4C2E3CA8"](arg_8_1, arg_8_0.ButtonHelperBar, var_8_2)
end

function FFAScoreboard(arg_10_0, arg_10_1)
	local var_10_0 = ACTIONS
	local var_10_1 = LUI
	local var_10_2 = MenuBuilder.BuildRegisteredType(@x"0x53556C76D4EDA24B", arg_10_1)

	var_10_2.id = @x"0x4B49247C1AB4D006"

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_1.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5 = var_10_2

	var_10_1.UIElement.ValidateAnimationState(var_10_2)

	local function var_10_6()
		if DataSources.inGame.MP.match.matchOver:GetValue(var_10_4) ~= nil and DataSources.inGame.MP.match.matchOver:GetValue(var_10_4) == true then
			var_10_0.AnimateSequence(var_10_2, @x"0xDBCB2E4F417FDF8C")
		end
	end

	DataSources.inGame.MP.match.matchOver:AddSubscriber(var_10_2, var_10_4, var_10_6)
	var_0_3(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0x4B49247C1AB4D006", FFAScoreboard)
LockTable(_M)

modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x67E72A58C5F8A17D", @x"0xE1381DF8CF39E78C")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._isInInfilPlane = false

	ACTIONS.AnimateSequence(arg_1_0, @x"0x736411CC9B3AA58D")

	local function var_1_0(arg_2_0)
		local var_2_0 = false

		if arg_2_0 == Game[@x"0xE51CB5C434C63793"](arg_1_1) then
			return DataSources.inGame.player.BRData.PlayerStatusIsInInfilPlane:GetValue(arg_1_1) or false
		end

		local var_2_1 = Game[@x"0x5A773256726C63A9"](arg_2_0)

		for iter_2_0 = 0, MP.BRTeamMaxSize - 1 do
			local var_2_2 = DataSources.inGame.player.BRData.teamList:GetDataSourceAtIndex(iter_2_0, arg_1_1)

			if var_2_2 and var_2_2.isInInfilPlane and var_2_2.squadIndex and var_2_1 == var_2_2.squadIndex:GetValue(arg_1_1) then
				var_2_0 = var_2_2.isInInfilPlane:GetValue(arg_1_1) or false

				if var_2_0 == true then
					return var_2_0
				end
			end
		end

		return var_2_0
	end

	local function var_1_1()
		local var_3_0 = DataSources.inGame.player.BRData.PlayerStatusIsInInfilPlane:GetValue(arg_1_1) or false
		local var_3_1 = not (Game[@x"0x628624DEF6F708C8"](arg_1_1, @o"0xF596739E409CCB6A") or false)

		if DataSources.inGame.HUD.isInventoryOpen:GetValue(arg_1_1) or false then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x736411CC9B3AA58D")

			return
		end

		if not var_3_0 then
			if arg_1_0._isInInfilPlane then
				arg_1_0._isInInfilPlane = false

				ACTIONS.AnimateSequence(arg_1_0, @x"0x19F79B1921BBCFFF")
			end

			return
		end

		arg_1_0._isInInfilPlane = true

		local var_3_2 = ""
		local var_3_3 = CONDITIONS[@x"0xB5812720FBA148F1"]() or not CONDITIONS[@x"0x55AF5D4B3A75CE28"]()

		if var_3_3 then
			if not var_3_1 then
				var_3_2 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4771019BAAB0C6E0")
			else
				var_3_2 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x05280DF635E930EB")
			end

			arg_1_0[@x"0xE1381DF8CF39E78C"]:SetInputMode(var_3_1 and BR.SQUAD_LEAD_INPUT_MODES.teammateJump or BR.SQUAD_LEAD_INPUT_MODES.teammateWait)
		else
			local var_3_4 = DataSources.inGame.player.squadLeaderClientNum:GetValue(arg_1_1)

			if var_3_4 and var_3_4 >= 0 then
				local var_3_5 = Game[@x"0x47A78F7C34932D72"](var_3_4) or "<unknown>"
				local var_3_6 = Game[@x"0x328286088665DC49"](var_3_4) or SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"]

				if var_3_4 == Game[@x"0xE51CB5C434C63793"](arg_1_1) then
					var_3_2 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x62CC8116169C7CD8")

					local var_3_7 = DataSources.inGame.player.BRData.canPassSquadLeader:GetValue(arg_1_1) or false
					local var_3_8

					if var_3_7 then
						var_3_8 = var_3_1 and BR.SQUAD_LEAD_INPUT_MODES.squadLeaderJumpCanPass or BR.SQUAD_LEAD_INPUT_MODES.squadLeaderWaitCanPass
					else
						var_3_8 = var_3_1 and BR.SQUAD_LEAD_INPUT_MODES.squadLeaderJumpNoPass or BR.SQUAD_LEAD_INPUT_MODES.squadLeaderWaitNoPass
					end

					arg_1_0[@x"0xE1381DF8CF39E78C"]:SetInputMode(var_3_8)
				elseif var_1_0(var_3_4) == true then
					var_3_2 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x429013AC37E60CEC", var_3_5)

					arg_1_0[@x"0xE1381DF8CF39E78C"]:SetInputMode(var_3_1 and BR.SQUAD_LEAD_INPUT_MODES.teammateJump or BR.SQUAD_LEAD_INPUT_MODES.teammateWait)
				else
					var_3_2 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x66D6E517D1EAD6ED")

					arg_1_0[@x"0xE1381DF8CF39E78C"]:SetInputMode(var_3_1 and BR.SQUAD_LEAD_INPUT_MODES.teammateJump or BR.SQUAD_LEAD_INPUT_MODES.teammateWait)
				end

				arg_1_0[@x"0xF9650A3B77F416E4"]:SetRGB(var_3_6, 0)
			end
		end

		if (arg_1_0._oldSquadInfoText == nil or arg_1_0._oldSquadInfoText ~= var_3_2) and var_3_2 ~= "" then
			arg_1_0[@x"0xF9650A3B77F416E4"]:setText(var_3_2, 0)
			ACTIONS.AnimateSequence(arg_1_0, var_3_3 and @x"0xA84DA787789C10B9" or @x"0x08B73807B55C4BBE")

			arg_1_0._oldSquadInfoText = var_3_2
		end
	end

	arg_1_0:SubscribeToModel(DataSources.inGame.player.squadLeaderClientNum:GetModel(arg_1_1), var_1_1)
	arg_1_0:SubscribeToModel(DataSources.inGame.player.BRData.canPassSquadLeader:GetModel(arg_1_1), var_1_1)
	arg_1_0:SubscribeToModel(DataSources.inGame.HUD.isInventoryOpen:GetModel(arg_1_1), var_1_1)

	arg_1_0.UpdateSquadLeaderInfilPrompt = var_1_1

	arg_1_0:registerOmnvarHandler(@o"0xF596739E409CCB6A", function(arg_4_0, arg_4_1)
		arg_4_0:UpdateSquadLeaderInfilPrompt()
	end)
	arg_1_0:SubscribeToModel(DataSources.inGame.player.BRData.PlayerStatusIsInInfilPlane:GetModel(arg_1_1), var_1_1)

	for iter_1_0 = 0, MP.BRTeamMaxSize - 1 do
		local var_1_2 = DataSources.inGame.player.BRData.teamList:GetDataSourceAtIndex(iter_1_0, arg_1_1)

		arg_1_0:SubscribeToModel(var_1_2.isInInfilPlane:GetModel(arg_1_1), var_1_1)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			return
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0xE1381DF8CF39E78C"]:AnimateSequenceBinary(@a"0x0C3085F9E7A84B14", 0, 3)
			arg_8_0[@x"0x875C84456D1FB2E0"]:AnimateSequenceBinary(@a"0x0C3085F9E7A84B14", 3, 11)
			arg_8_0[@x"0xB7E7844DBBD5212C"]:AnimateSequenceBinary(@a"0x0C3085F9E7A84B14", 14, 9)
			arg_8_0[@x"0xF9650A3B77F416E4"]:AnimateSequenceBinary(@a"0x0C3085F9E7A84B14", 23, 5)
			arg_8_0[@x"0x12575EC7C15C336E"]:AnimateSequenceBinary(@a"0x0C3085F9E7A84B14", 28, 12)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0xE1381DF8CF39E78C"]:AnimateSequenceBinary(@a"0x0C3085F9E7A84B14", 40, 1)
			arg_9_0[@x"0x875C84456D1FB2E0"]:AnimateSequenceBinary(@a"0x0C3085F9E7A84B14", 41, 1)
			arg_9_0[@x"0xB7E7844DBBD5212C"]:AnimateSequenceBinary(@a"0x0C3085F9E7A84B14", 42, 1)
			arg_9_0[@x"0xF9650A3B77F416E4"]:AnimateSequenceBinary(@a"0x0C3085F9E7A84B14", 43, 1)
			arg_9_0[@x"0x12575EC7C15C336E"]:AnimateSequenceBinary(@a"0x0C3085F9E7A84B14", 44, 1)
		end

		local function var_5_4(arg_10_0, arg_10_1)
			arg_10_0[@x"0xE1381DF8CF39E78C"]:AnimateSequenceBinary(@a"0x0C3085F9E7A84B14", 45, 2)
			arg_10_0[@x"0xB7E7844DBBD5212C"]:AnimateSequenceBinary(@a"0x0C3085F9E7A84B14", 47, 6)
			arg_10_0[@x"0xF9650A3B77F416E4"]:AnimateSequenceBinary(@a"0x0C3085F9E7A84B14", 53, 4)
			arg_10_0[@x"0x12575EC7C15C336E"]:AnimateSequenceBinary(@a"0x0C3085F9E7A84B14", 57, 6)
		end

		local function var_5_5(arg_11_0, arg_11_1)
			arg_11_0[@x"0xE1381DF8CF39E78C"]:AnimateSequenceBinary(@a"0x0C3085F9E7A84B14", 63, 5)
			arg_11_0[@x"0x875C84456D1FB2E0"]:AnimateSequenceBinary(@a"0x0C3085F9E7A84B14", 68, 11)
			arg_11_0[@x"0xB7E7844DBBD5212C"]:AnimateSequenceBinary(@a"0x0C3085F9E7A84B14", 79, 14)
			arg_11_0[@x"0xF9650A3B77F416E4"]:AnimateSequenceBinary(@a"0x0C3085F9E7A84B14", 93, 11)
			arg_11_0[@x"0x12575EC7C15C336E"]:AnimateSequenceBinary(@a"0x0C3085F9E7A84B14", 104, 18)
		end

		local function var_5_6(arg_12_0, arg_12_1)
			arg_12_0[@x"0xE1381DF8CF39E78C"]:AnimateSequenceBinary(@a"0x0C3085F9E7A84B14", 122, 3)
			arg_12_0[@x"0x875C84456D1FB2E0"]:AnimateSequenceBinary(@a"0x0C3085F9E7A84B14", 125, 11)
			arg_12_0[@x"0xB7E7844DBBD5212C"]:AnimateSequenceBinary(@a"0x0C3085F9E7A84B14", 136, 9)
			arg_12_0[@x"0xF9650A3B77F416E4"]:AnimateSequenceBinary(@a"0x0C3085F9E7A84B14", 145, 5)
			arg_12_0[@x"0x12575EC7C15C336E"]:AnimateSequenceBinary(@a"0x0C3085F9E7A84B14", 150, 4)
		end

		local function var_5_7(arg_13_0, arg_13_1)
			arg_13_0[@x"0xF9650A3B77F416E4"]:AnimateSequenceBinary(@a"0x0C3085F9E7A84B14", 154, 3)
			arg_13_0[@x"0xF9650A3B77F416E4"]:SetMinFontSize(28 * _PT)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x8AE7B8C6AE85C57F"] = var_5_1,
			[@x"0x08B73807B55C4BBE"] = var_5_2,
			[@x"0x736411CC9B3AA58D"] = var_5_3,
			[@x"0x19F79B1921BBCFFF"] = var_5_4,
			[@x"0xAD80E2A7AC54C6A9"] = var_5_5,
			[@x"0xA84DA787789C10B9"] = var_5_6,
			[@x"0x08C15407B564CFD7"] = var_5_7
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xAD80E2A7AC54C6A9"] = 3100,
			[@x"0x8AE7B8C6AE85C57F"] = 0,
			[@x"0x19F79B1921BBCFFF"] = 360,
			[@x"0xA84DA787789C10B9"] = 1470,
			[@x"0x08B73807B55C4BBE"] = 1470,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x08C15407B564CFD7"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SquadLeadInfoPrompt(arg_14_0, arg_14_1)
	local var_14_0 = ACTIONS
	local var_14_1 = LUI
	local var_14_2 = MenuBuilder
	local var_14_3 = var_14_1.UIElement.new()

	var_14_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 160)

	var_14_3.id = @x"0xFEAF526E8040D55D"
	var_14_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_14_4 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_5 = var_14_1.ValidateControllerIndex(var_14_3, var_14_4)
	local var_14_6
	local var_14_7 = var_14_2.BuildRegisteredType(@x"0xE1381DF8CF39E78C", {
		controllerIndex = var_14_5
	})

	var_14_7[@x"0x08B72E07B55C3AC0"] = @x"0xE1381DF8CF39E78C"

	var_14_7:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -250, 250, -20, 0)
	var_14_3:addElement(var_14_7)

	var_14_3[@x"0xE1381DF8CF39E78C"] = var_14_7

	local var_14_8
	local var_14_9 = var_14_1.UIImage.new()

	var_14_9[@x"0x08B72E07B55C3AC0"] = @x"0x875C84456D1FB2E0"

	var_14_9:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x6EE7F3BB6255D8DD"], 0)
	var_14_9:SetAlpha(0, 0)
	var_14_9:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_14_9:Setup3SliceHorizontalImage(8, 0.1)
	var_14_9:SetAnchorsAndPosition(0, 1, 0, 1, -196, 696, 75, 111)
	var_14_3:addElement(var_14_9)

	var_14_3[@x"0x875C84456D1FB2E0"] = var_14_9

	local var_14_10
	local var_14_11 = var_14_1.UIImage.new()

	var_14_11[@x"0x08B72E07B55C3AC0"] = @x"0xB7E7844DBBD5212C"

	var_14_11:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x6DA653B1DAA070D5"], 0)
	var_14_11:SetAlpha(0.9, 0)
	var_14_11:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_14_11:Setup9SliceImage(57, 6, 0.37, 0.3)
	var_14_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 75, 111)
	var_14_3:addElement(var_14_11)

	var_14_3[@x"0xB7E7844DBBD5212C"] = var_14_11

	local var_14_12
	local var_14_13 = var_14_1.UIStyledText.new()

	var_14_13[@x"0x08B72E07B55C3AC0"] = @x"0xF9650A3B77F416E4"

	var_14_13:SetRGB(SWATCHES[@x"0x3727D637D4279A3A"][@x"0x61053F0E3EBBD272"], 0)
	var_14_13:setText("", 0)
	var_14_13:setCaseStyle(var_14_1.CaseStyle.Uppercase)
	var_14_13:SetFont(FONT_HANDLE.PrimaryBold)
	var_14_13:SetFontSize(20 * _PT)
	var_14_13:SetMinFontSize(20 * _PT)
	var_14_13:SetWordWrap(true)
	var_14_13:SetTracking(0.5, 0)
	var_14_13:SetAlignment(1)
	var_14_13:SetVerticalAlignment(1)
	var_14_13:SetShadowAngle(225, 0)
	var_14_13:SetShadowDistance(0.07, 0)
	var_14_13:SetUseLegacyStaticShadowOffset(true)
	var_14_13:SetShadowSize(0.02, 0)
	var_14_13:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_14_13:SetShadowOpacity(0, 0)
	var_14_13:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 81, 105)
	var_14_3:addElement(var_14_13)

	var_14_3[@x"0xF9650A3B77F416E4"] = var_14_13

	local var_14_14
	local var_14_15 = var_14_1.UIImage.new()

	var_14_15[@x"0x08B72E07B55C3AC0"] = @x"0x12575EC7C15C336E"

	var_14_15:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_14_15:setImage(RegisterMaterial(@a"0x520BAD8AC2DE4B89"), 0)
	var_14_15:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -35, 35, 0, 70)
	var_14_3:addElement(var_14_15)

	var_14_3[@x"0x12575EC7C15C336E"] = var_14_15

	var_0_0(var_14_3, var_14_5, arg_14_1)

	if CONDITIONS[@x"0xB0AA7AD88978F0BA"]() then
		var_14_0.AnimateSequence(var_14_3, @x"0x08C15407B564CFD7")
	end

	return var_14_3
end

MenuBuilder.registerType(@x"0xFEAF526E8040D55D", SquadLeadInfoPrompt)
LockTable(_M)

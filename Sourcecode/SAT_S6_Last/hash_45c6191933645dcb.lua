modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2C159C12773E74A1", @x"0xF1CCDF13F8772674")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0x1E0183D1B494814B"]:SetProgressBar()
	ACTIONS.AnimateSequence(arg_1_0, @x"0x4FC789A5C5F9489E")

	local function var_1_0()
		local var_2_0 = DataSources.inGame.HUD.bombCarrier:GetValue(arg_1_1)
		local var_2_1 = DataSources.inGame.HUD.bombModeTimerTeam:GetValue(arg_1_1)

		if var_2_0 and var_2_0 ~= -1 then
			local var_2_2 = Game[@x"0xF395DE1E9756DA1F"](var_2_0)
			local var_2_3 = Game[@x"0xE51CB5C434C63793"](arg_1_1)
			local var_2_4 = Game[@x"0xF395DE1E9756DA1F"](var_2_3)

			if var_2_2 == var_2_4 or var_2_4 == Teams.spectator and var_2_2 == Teams.allies then
				ACTIONS.AnimateSequence(arg_1_0[@x"0x1E0183D1B494814B"], @x"0xB3455EFCD7D4291E")
			else
				ACTIONS.AnimateSequence(arg_1_0[@x"0x1E0183D1B494814B"], @x"0x3C4D1EBF0282DB4B")
			end

			arg_1_0[@x"0x1E0183D1B494814B"]:SetProgressBar()
			ACTIONS.AnimateSequence(arg_1_0, @x"0x4FC789A5C5F9489E")
		elseif var_2_1 == -1 then
			arg_1_0[@x"0x1E0183D1B494814B"]:SetProgressBar()
			ACTIONS.AnimateSequence(arg_1_0, @x"0x4FC789A5C5F9489E")
		elseif var_2_1 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x8A89261B8D3F6103")

			local var_2_5 = DataSources.inGame.MP.match.endTime:GetValue(arg_1_1) - Game[@x"0x149FC972008AE526"]()

			arg_1_0[@x"0x1E0183D1B494814B"]:SetProgressBar(1, var_2_5)
		end
	end

	arg_1_0:SubscribeToModel(DataSources.inGame.HUD.bombCarrier:GetModel(arg_1_1), var_1_0)
	arg_1_0:SubscribeToModel(DataSources.inGame.HUD.searchDestroyBombCarrying:GetModel(arg_1_1), function(arg_3_0)
		local var_3_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_3_0)

		if var_3_0 ~= nil and not var_3_0 then
			arg_1_0[@x"0x1E0183D1B494814B"]:SetProgressBar()
			ACTIONS.AnimateSequence(arg_1_0, @x"0x4FC789A5C5F9489E")
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x1E0183D1B494814B"]:AnimateSequenceBinary(@a"0x45C6191933645DCB", 0, 1)
			arg_6_0[@x"0xCCE1FD052C439BFC"]:AnimateSequenceBinary(@a"0x45C6191933645DCB", 1, 1)
			arg_6_0[@x"0x2372D52A8CC4D9EE"]:AnimateSequenceBinary(@a"0x45C6191933645DCB", 2, 1)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x1E0183D1B494814B"]:AnimateSequenceBinary(@a"0x45C6191933645DCB", 3, 1)
			arg_7_0[@x"0xCCE1FD052C439BFC"]:AnimateSequenceBinary(@a"0x45C6191933645DCB", 4, 1)
			arg_7_0[@x"0x2372D52A8CC4D9EE"]:AnimateSequenceBinary(@a"0x45C6191933645DCB", 5, 1)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0x2372D52A8CC4D9EE"]:AnimateSequenceBinary(@a"0x45C6191933645DCB", 6, 1)
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0x2372D52A8CC4D9EE"]:AnimateSequenceBinary(@a"0x45C6191933645DCB", 7, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x46DC5F18E28E25BC"] = var_4_1,
			[@x"0x736411CC9B3AA58D"] = var_4_2,
			[@x"0x4FC789A5C5F9489E"] = var_4_3,
			[@x"0x8A89261B8D3F6103"] = var_4_4
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x8A89261B8D3F6103"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0x4FC789A5C5F9489E"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CyberEMPIcon(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIElement.new(arg_10_1)

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_10_2.id = @x"0xCE713F0593FC39C9"
	var_10_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5

	var_10_5 = arg_10_1 and arg_10_1.dataContext

	local var_10_6
	local var_10_7 = var_10_1.BuildRegisteredType(@x"0xF1CCDF13F8772674", {
		controllerIndex = var_10_4
	})

	var_10_7[@x"0x08B72E07B55C3AC0"] = @x"0x1E0183D1B494814B"

	var_10_7:SetScale(-0.25, 0)
	var_10_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -40, 40, -40, 40)
	var_10_2:addElement(var_10_7)

	var_10_2[@x"0x1E0183D1B494814B"] = var_10_7

	local var_10_8
	local var_10_9 = var_10_0.UIImage.new()

	var_10_9[@x"0x08B72E07B55C3AC0"] = @x"0xCCE1FD052C439BFC"

	var_10_9:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_10_9:SetScale(-0.25, 0)
	var_10_9:setImage(RegisterMaterial(@a"0x58E68BB8B734633C"), 0)
	var_10_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -24, 24, -24, 24)
	var_10_2:addElement(var_10_9)

	var_10_2[@x"0xCCE1FD052C439BFC"] = var_10_9

	local var_10_10
	local var_10_11 = var_10_1.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_10_4
	})

	var_10_11[@x"0x08B72E07B55C3AC0"] = @x"0x2372D52A8CC4D9EE"

	var_10_11:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_10_11:setCaseStyle(var_10_0.CaseStyle.Uppercase)
	var_10_11:SetFont(FONT_HANDLE.SecondaryUltraLight)
	var_10_11:SetFontSize(20 * _PT)
	var_10_11:SetMinFontSize(20 * _PT)
	var_10_11:SetWordWrap(false)
	var_10_11:SetTracking(1, 0)
	var_10_11:SetAlignment(1)
	var_10_11:SetShadowAngle(225, 0)
	var_10_11:SetShadowDistance(0.04, 0)
	var_10_11:SetUseLegacyStaticShadowOffset(true)
	var_10_11:SetShadowSize(0.06, 0)
	var_10_11:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_10_11:SetShadowOpacity(0.4, 0)
	var_10_11:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 0, 24)
	var_10_2:addElement(var_10_11)

	var_10_2[@x"0x2372D52A8CC4D9EE"] = var_10_11

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x0C6D5DD8FFE6CE2B"]:AddSubscriber(var_10_2, var_10_4, function(arg_11_0, arg_11_1)
		arg_11_1[@x"0x2372D52A8CC4D9EE"]:setEndTime(arg_11_0)
	end)
	var_0_0(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0xCE713F0593FC39C9", CyberEMPIcon)
LockTable(_M)

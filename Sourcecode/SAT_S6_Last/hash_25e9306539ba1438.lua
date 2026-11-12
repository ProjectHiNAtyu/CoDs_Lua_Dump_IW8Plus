modulexhash(..., package.seeall)

local var_0_0 = {
	[Teams.free] = @a"0x22285EF5972B2563",
	[Teams.codcaster] = @a"0x10BD2DE9862EDD6C",
	[Teams.spectator] = @a"0x2FA6F4BCDF8CBC26"
}

local function var_0_1(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	local var_1_0

	if Lobby[@x"0xB13009D0987BFAB4"]() then
		local var_1_1 = arg_1_0:GetDataSource()

		if var_1_1 then
			var_1_0 = var_1_1.xuid:GetValue(arg_1_1)
		end
	end

	local var_1_2 = Lobby[@x"0x4DAE59E12A383B92"](arg_1_1, var_1_0) or arg_1_0:GetDataSource()

	if var_1_2.controllerIndex:GetValue(arg_1_1) ~= arg_1_1 then
		return false
	end

	if arg_1_3 then
		ACTIONS[@x"0xD27E45CEF37BB8B9"](arg_1_0, "action", false)
	end

	local var_1_3 = var_1_2.team:GetValue(arg_1_1)
	local var_1_4 = Lobby[@x"0xC1B614BEDB231F3F"](var_1_3)
	local var_1_5 = 0

	for iter_1_0, iter_1_1 in ipairs(var_1_4) do
		if var_1_3 == iter_1_1 then
			var_1_5 = iter_1_0

			break
		end
	end

	local var_1_6 = var_1_5 + arg_1_2

	if var_1_6 < 1 or var_1_6 > #var_1_4 then
		var_1_6 = 1
	end

	local var_1_7 = var_1_4[var_1_6]

	return Lobby[@x"0x81C6A581D32A5C03"](arg_1_1, var_1_7)
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	return var_0_1(arg_2_0, arg_2_2, arg_2_1, arg_2_3)
end

local function var_0_3(arg_3_0, arg_3_1)
	local var_3_0 = arg_3_0:GetDataSource()
	local var_3_1 = arg_3_1

	if var_3_0 then
		var_3_1 = var_3_0.controllerIndex:GetValue(arg_3_1)
	end

	return var_3_1
end

local function var_0_4(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0:AddGamepadEventCallback(@x"0xE167F479DCEEF948", function(arg_5_0, arg_5_1)
		if GameType[@x"0x4D474DC540551EE9"]() == true then
			local var_5_0 = arg_5_1.controller

			return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xEB8B825937D54D97") and var_0_2(arg_5_0, 1, var_5_0, arg_5_1.qualifier and true or false)
		end

		return true
	end)

	if not IsPrivateMatch() and not IsSystemLink() then
		ACTIONS.AnimateSequence(arg_4_0, @x"0x736411CC9B3AA58D")
	end

	arg_4_0:SubscribeThroughElement(arg_4_0, function(arg_6_0)
		return arg_6_0.team
	end, function(arg_7_0)
		local var_7_0 = arg_7_0
		local var_7_1 = Lobby.GetMapRef(arg_4_0, arg_4_1)
		local var_7_2 = MP.GetLobbyTeamName(var_7_1, var_7_0)

		if var_7_0 ~= Teams.free and var_7_0 ~= Teams.spectator and var_7_0 ~= Teams.codcaster then
			arg_4_0[@x"0x83E6467EBA961392"]:setText(ToUpperCase(var_7_2))
		else
			arg_4_0[@x"0x83E6467EBA961392"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](var_0_0[var_7_0])))
		end
	end)
	arg_4_0:addEventHandler(@x"0x5C462F90231FE727", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_1.controller or arg_4_1
		local var_8_1 = var_0_3(arg_8_0, var_8_0) or var_8_0

		var_0_1(arg_8_0, var_8_1, 0, false)

		local var_8_2 = LUI.DataSourceInGlobalModel.new("frontEnd.lobby.gameType")

		arg_8_0:SubscribeToModel(var_8_2:GetModel(var_8_0), function()
			local var_9_0 = var_0_3(arg_8_0, var_8_0) or var_8_0

			var_0_1(arg_8_0, var_9_0, 0, false)
		end, true)

		local var_8_3 = DataSources.frontEnd.lobby.inSplitScreen

		arg_8_0:SubscribeToModel(var_8_3:GetModel(var_8_0), function()
			local var_10_0 = var_0_3(arg_8_0, var_8_0) or var_8_0

			var_0_1(arg_8_0, var_10_0, 0, false)
		end, true)

		local var_8_4 = LUI.DataSourceInGlobalModel.new("frontEnd.lobby.isGameStartRequested")

		arg_8_0:SubscribeToModel(var_8_4:GetModel(var_8_0), function()
			local var_11_0 = var_0_3(arg_8_0, var_8_0) or var_8_0

			var_0_1(arg_8_0, var_11_0, 0, false)
		end)

		local function var_8_5()
			if not MP_COMMON[@x"0xE0180AD5D0CEB7BB"]() then
				local var_12_0 = var_0_3(arg_8_0, var_8_0) or var_8_0

				var_0_1(arg_8_0, var_12_0, 0, false)
			end
		end

		local var_8_6 = DataSources.frontEnd.lobby.spectateModeAllowed

		arg_8_0:SubscribeToModel(var_8_6:GetModel(var_8_0), function()
			var_8_5()
		end)
	end)

	arg_4_0._roleNumMembersDataSource, arg_4_0._roleMembersDataSource = Lobby[@x"0xF6DB5E3296B34A83"]()
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_14_0, arg_14_1)
		local function var_14_0(arg_15_0, arg_15_1)
			return
		end

		local function var_14_1(arg_16_0, arg_16_1)
			arg_16_0[@x"0xFA2229C1687FDC33"]:AnimateSequenceBinary(@a"0x25E9306539BA1438", 0, 1)
			arg_16_0[@x"0x83E6467EBA961392"]:AnimateSequenceBinary(@a"0x25E9306539BA1438", 1, 1)
		end

		local function var_14_2(arg_17_0, arg_17_1)
			return
		end

		local function var_14_3(arg_18_0, arg_18_1)
			return
		end

		arg_14_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_14_0,
			[@x"0x736411CC9B3AA58D"] = var_14_1,
			[@x"0xB530ADEBF07F7550"] = var_14_2,
			[@x"0x0EE5AD3C3C998225"] = var_14_3
		}
		arg_14_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xB530ADEBF07F7550"] = 0,
			[@x"0x736411CC9B3AA58D"] = 270,
			[@x"0x0EE5AD3C3C998225"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function MPPlayerRole(arg_19_0, arg_19_1)
	local var_19_0 = LUI
	local var_19_1 = MenuBuilder
	local var_19_2 = var_19_0.UIElement.new()

	var_19_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 30)

	var_19_2.id = @x"0x6D0C9EFC1ADD0BA1"
	var_19_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_19_3 = arg_19_1 and arg_19_1.controllerIndex
	local var_19_4 = var_19_0.ValidateControllerIndex(var_19_2, var_19_3)
	local var_19_5
	local var_19_6 = var_19_0.UIImage.new()

	var_19_6[@x"0x08B72E07B55C3AC0"] = @x"0xFA2229C1687FDC33"

	var_19_6:SetRGB(0, 0)
	var_19_6:SetAlpha(0.6, 0)
	var_19_6:setImage(RegisterMaterial(@a"0x24FE6BCA771A03A5"), 0)
	var_19_6:SetAnchorsAndPosition(0, 0, 0, 0.01, 0, 0, 0, 0.3)
	var_19_2:addElement(var_19_6)

	var_19_2[@x"0xFA2229C1687FDC33"] = var_19_6

	local var_19_7
	local var_19_8 = var_19_0.UIStyledText.new()

	var_19_8[@x"0x08B72E07B55C3AC0"] = @x"0x83E6467EBA961392"

	var_19_8:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0x1EF35756854884DA"], 0)
	var_19_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x10BD2DE9862EDD6C"), 0)
	var_19_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_19_8:SetFontSize(20 * _PT)
	var_19_8:SetMinFontSize(18 * _PT)
	var_19_8:SetWordWrap(true)
	var_19_8:SetAlignment(2)
	var_19_8:SetOptOutRightToLeftAlignmentFlip(true)
	var_19_8:SetAutoScroll(1)
	var_19_8:SetAutoScrollStyle(1)
	var_19_8:SetStartupDelay(1000)
	var_19_8:SetLineHoldTime(400)
	var_19_8:SetAnimMoveTime(0)
	var_19_8:SetAnimMoveSpeed(300)
	var_19_8:SetEndDelay(1500)
	var_19_8:SetCrossfadeTime(400)
	var_19_8:SetFadeInTime(300)
	var_19_8:SetFadeOutTime(300)
	var_19_8:SetScrollOnParentFocus(true)
	var_19_8:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, -85, -11, 11)
	var_19_2:addElement(var_19_8)

	var_19_2[@x"0x83E6467EBA961392"] = var_19_8

	var_0_4(var_19_2, var_19_4, arg_19_1)

	return var_19_2
end

MenuBuilder.registerType(@x"0x6D0C9EFC1ADD0BA1", MPPlayerRole)
LockTable(_M)

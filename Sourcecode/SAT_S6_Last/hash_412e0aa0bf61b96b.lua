modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x11C59BF85EF17BBA", @x"0xC037BA3625573D15")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_1 then
		arg_1_0[@x"0xBC957BCCBF8DC7F7"]:SetAlpha(0, 0)
	else
		arg_1_0[@x"0xBC957BCCBF8DC7F7"]:SetAlpha(1, 0)
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = ""
	local var_2_1 = LUI.DataSourceFromOmnvar.new(@o"0x8302DEB24E403BA3"):GetValue(arg_2_2)

	var_0_0(arg_2_0, var_2_1, arg_2_2)

	if arg_2_1 == "waiting_for_teams" then
		if not GameType[@x"0x8C501DFAC297C954"]() then
			var_2_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3101C85FD6AE8B7E")
		else
			var_2_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1EACEE0CF3959230")
		end
	elseif arg_2_1 == "opponent_forfeiting_in" then
		var_2_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x20BA2B2FDC4B1DC7")
	elseif arg_2_1 == "match_starting_in" then
		var_2_0 = ""
	elseif arg_2_1 == "match_resuming_in" then
		var_2_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4400A372D6E2BA40")
	elseif arg_2_1 == "first_infected_in" then
		var_2_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5BF27B467FF18888")

		arg_2_0[@x"0xBC957BCCBF8DC7F7"]:SetAlpha(1, 0)
	elseif arg_2_1 == "wave_1_start" then
		var_2_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7B653ADE9C335064", 1)
	elseif arg_2_1 == "wave_2_start" then
		var_2_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7B653ADE9C335064", 2)
	elseif arg_2_1 == "wave_3_start" then
		var_2_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7B653ADE9C335064", 3)
	elseif arg_2_1 == "wave_4_start" then
		var_2_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7B653ADE9C335064", 4)
	elseif arg_2_1 == "match_cancelling_in" then
		var_2_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2A239A8E0DE8A65A")
	elseif arg_2_1 == "match_cancelling_in_squads" then
		var_2_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x09DC90504204EB98")
	end

	if var_2_0 ~= nil and var_2_0 ~= "" then
		return ToUpperCase(var_2_0)
	else
		return var_2_0
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0._controllerIndex = arg_3_1

	local function var_3_0(arg_4_0)
		local var_4_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_4_0)

		var_0_0(arg_3_0, var_4_0, arg_3_1)
	end

	local function var_3_1(arg_5_0)
		local var_5_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_5_0)

		if var_5_0 then
			arg_3_0[@x"0xBC957BCCBF8DC7F7"]:setText(var_0_1(arg_3_0, var_5_0, arg_3_1))
		end
	end

	local var_3_2 = LUI.DataSourceFromOmnvar.new(@o"0xBA841A50930FE504")
	local var_3_3 = LUI.DataSourceFromOmnvar.new(@o"0x8302DEB24E403BA3")

	arg_3_0:SubscribeToModel(var_3_3:GetModel(arg_3_1), var_3_0)
	arg_3_0:SubscribeToModel(var_3_2:GetModel(arg_3_1), var_3_1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0xC037BA3625573D15"]:AnimateSequenceBinary(@a"0x412E0AA0BF61B96B", 0, 4)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0xFA9319B6F0D0121C"] = var_6_1
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFA9319B6F0D0121C"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function MatchStart(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 400)

	var_9_2.id = @x"0x3336E527550BD916"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = var_9_1.BuildRegisteredType(@x"0xC037BA3625573D15", {
		controllerIndex = var_9_4
	})

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0xC037BA3625573D15"

	var_9_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, 0, 128)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0xC037BA3625573D15"] = var_9_6

	local var_9_7
	local var_9_8 = var_9_0.UIStyledText.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0xBC957BCCBF8DC7F7"

	var_9_8:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_9_8:setText("", 0)
	var_9_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_8:SetFontSize(30 * _PT)
	var_9_8:SetMinFontSize(18 * _PT)
	var_9_8:SetWordWrap(true)
	var_9_8:SetAlignment(1)
	var_9_8:SetShadowAngle(225, 0)
	var_9_8:SetShadowDistance(0.09, 0)
	var_9_8:SetUseLegacyStaticShadowOffset(true)
	var_9_8:SetShadowSize(0.3, 0)
	var_9_8:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_9_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -500, 500, -118, -90)
	var_9_2:addElement(var_9_8)

	var_9_2[@x"0xBC957BCCBF8DC7F7"] = var_9_8

	var_0_2(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0x3336E527550BD916", MatchStart)
LockTable(_M)

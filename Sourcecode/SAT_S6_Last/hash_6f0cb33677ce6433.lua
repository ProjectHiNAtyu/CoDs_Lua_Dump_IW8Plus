modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local function var_1_0()
		local var_2_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xBB31A8F04F1E47CA"][@x"0x21341D3093B75D0E"]:GetValue(arg_1_1)
		local var_2_1

		if DataSources.frontEnd.lobby.battleRoyale then
			var_2_1 = DataSources.frontEnd.lobby.battleRoyale.fillType:GetValue(arg_1_1)
		end

		local var_2_2 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xBB31A8F04F1E47CA"][@x"0x21341D3093B75D0E"]:GetValue(arg_1_1)

		if var_2_0 ~= nil and var_2_1 ~= nil and var_2_2 ~= nil then
			local var_2_3 = Engine[@x"0xAED84C33EC5F01EA"](Lobby.BRLobbyPlaylistTitle[var_2_2])
			local var_2_4

			if var_2_1 then
				var_2_4 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0C8669FFA73D0E02")
			else
				var_2_4 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x17AB2B3A5EB34484")
			end

			arg_1_0[@x"0x7848019B0C02A926"]:setText(var_2_3 .. " ( " .. var_2_4 .. " )")
		end
	end

	if DataSources.frontEnd.lobby.battleRoyale then
		arg_1_0:SubscribeToModel(DataSources.frontEnd.lobby.battleRoyale.fillType:GetModel(arg_1_1), var_1_0)
	end

	arg_1_0:SubscribeToModel(_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xBB31A8F04F1E47CA"][@x"0x21341D3093B75D0E"]:GetModel(arg_1_1), var_1_0)
	var_1_0()
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x6F0CB33677CE6433", 0, 1)
			arg_5_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x6F0CB33677CE6433", 1, 1)
			arg_5_0[@x"0xB7AF7BCE06098406"]:AnimateSequenceBinary(@a"0x6F0CB33677CE6433", 2, 1)
			arg_5_0[@x"0x78016A55F4D74A66"]:AnimateSequenceBinary(@a"0x6F0CB33677CE6433", 3, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x6F0CB33677CE6433", 4, 1)
			arg_6_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x6F0CB33677CE6433", 5, 1)
			arg_6_0[@x"0xB7AF7BCE06098406"]:AnimateSequenceBinary(@a"0x6F0CB33677CE6433", 6, 1)
			arg_6_0[@x"0x78016A55F4D74A66"]:AnimateSequenceBinary(@a"0x6F0CB33677CE6433", 7, 1)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0x7848019B0C02A926"]:AnimateSequenceBinary(@a"0x6F0CB33677CE6433", 8, 1)
			arg_7_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x6F0CB33677CE6433", 9, 1)
			arg_7_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x6F0CB33677CE6433", 10, 1)
			arg_7_0[@x"0xB7AF7BCE06098406"]:AnimateSequenceBinary(@a"0x6F0CB33677CE6433", 11, 1)
			arg_7_0[@x"0x78016A55F4D74A66"]:AnimateSequenceBinary(@a"0x6F0CB33677CE6433", 12, 1)
		end

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0x7848019B0C02A926"]:AnimateSequenceBinary(@a"0x6F0CB33677CE6433", 13, 1)
			arg_8_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x6F0CB33677CE6433", 14, 1)
			arg_8_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x6F0CB33677CE6433", 15, 1)
			arg_8_0[@x"0xB7AF7BCE06098406"]:AnimateSequenceBinary(@a"0x6F0CB33677CE6433", 16, 1)
			arg_8_0[@x"0x78016A55F4D74A66"]:AnimateSequenceBinary(@a"0x6F0CB33677CE6433", 17, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xF622F81FDFFA8D73"] = var_3_1,
			[@x"0x84E5BBD657F95C74"] = var_3_2,
			[@x"0x0174FDD8C2B490C3"] = var_3_3,
			[@x"0xC89DD680DD6134BC"] = var_3_4
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x0174FDD8C2B490C3"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0xC89DD680DD6134BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LobbyMapButton(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIButton.new(arg_9_1)

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 150)

	var_9_3.id = @x"0xDD1E727322C1A96B"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6

	var_9_6 = arg_9_1 and arg_9_1.dataContext

	local var_9_7
	local var_9_8 = var_9_1.UIImage.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0x96DA7FFF580D4746"

	var_9_8:SetRGB(14211288, 0)
	var_9_3:addElement(var_9_8)

	var_9_3[@x"0x96DA7FFF580D4746"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_1.UIImage.new()

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0xB6CE3737E7F506F9"

	var_9_10:SetRGB(0, 0)
	var_9_10:SetAlpha(0.7, 0)
	var_9_10:setImage(RegisterMaterial(@a"0x10D4B58C6988057A"), 0)
	var_9_10:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 0, -60)
	var_9_3:addElement(var_9_10)

	var_9_3[@x"0xB6CE3737E7F506F9"] = var_9_10

	local var_9_11
	local var_9_12 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_9_13 = var_9_1.UIBorder.new(var_9_12)

	var_9_13[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_9_13:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0x1EF35756854884DA"], 0)
	var_9_3:addElement(var_9_13)

	var_9_3[@x"0xAB08095720360577"] = var_9_13

	local var_9_14
	local var_9_15 = var_9_1.UIStyledText.new()

	var_9_15[@x"0x08B72E07B55C3AC0"] = @x"0x7848019B0C02A926"

	var_9_15:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0xE556C060F85ECCDE"], 0)
	var_9_15:setText("Squads (No fill )", 0)
	var_9_15:SetFont(FONT_HANDLE.PrimaryBold)
	var_9_15:SetFontSize(18 * _PT)
	var_9_15:SetMinFontSize(18 * _PT)
	var_9_15:SetWordWrap(true)
	var_9_15:SetAlignment(0)
	var_9_15:SetOutlineMinDistance(0.03, 0)
	var_9_15:SetOutlineMaxDistance(0.03, 0)
	var_9_15:SetOutlineRGB(0, 0)
	var_9_15:SetAnchorsAndPosition(1, 0, 1, 0, -294, -9, -30, -12)
	var_9_3:addElement(var_9_15)

	var_9_3[@x"0x7848019B0C02A926"] = var_9_15

	local var_9_16
	local var_9_17 = var_9_1.UIImage.new()

	var_9_17[@x"0x08B72E07B55C3AC0"] = @x"0x09A332C76F538380"

	var_9_17:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_9_17:SetAlpha(0.4, 0)
	var_9_3:addElement(var_9_17)

	var_9_3[@x"0x09A332C76F538380"] = var_9_17

	local var_9_18
	local var_9_19 = var_9_1.UIImage.new()

	var_9_19[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_9_19:SetAlpha(0, 0)
	var_9_19:setImage(RegisterMaterial(@a"0x562482545F8037D8"), 0)
	var_9_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 101, 141, 25, 65)
	var_9_3:addElement(var_9_19)

	var_9_3[@x"0xCE14F5AD70F6ECE2"] = var_9_19

	local var_9_20
	local var_9_21 = var_9_1.UIImage.new()

	var_9_21[@x"0x08B72E07B55C3AC0"] = @x"0xB7AF7BCE06098406"

	var_9_21:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0x8E7F5E6D8ADBDDD3"], 0)
	var_9_21:SetAlpha(0, 0)
	var_9_21:SetAnchorsAndPosition(0, 0, 0, 1, 3, -3, 3, 7)
	var_9_3:addElement(var_9_21)

	var_9_3[@x"0xB7AF7BCE06098406"] = var_9_21

	local var_9_22
	local var_9_23 = var_9_1.UIImage.new()

	var_9_23[@x"0x08B72E07B55C3AC0"] = @x"0x78016A55F4D74A66"

	var_9_23:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0x8E7F5E6D8ADBDDD3"], 0)
	var_9_23:SetAlpha(0, 0)
	var_9_23:SetAnchorsAndPosition(0, 0, 0, 1, 3, -3, 142, 146)
	var_9_3:addElement(var_9_23)

	var_9_3[@x"0x78016A55F4D74A66"] = var_9_23

	var_9_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_10_0, arg_10_1)
		if not arg_10_1.controller then
			local var_10_0 = var_9_5
		end

		var_9_0.AnimateSequence(arg_10_0, @x"0xF622F81FDFFA8D73")
	end)
	var_9_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_11_0, arg_11_1)
		if not arg_11_1.controller then
			local var_11_0 = var_9_5
		end

		var_9_0.AnimateSequence(arg_11_0, @x"0x84E5BBD657F95C74")
	end)
	var_9_3:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_12_0, arg_12_1)
		if not arg_12_1.controller then
			local var_12_0 = var_9_5
		end

		var_9_0.AnimateSequence(arg_12_0, @x"0xC89DD680DD6134BC")
	end)
	var_9_3:addEventHandler(@x"0xB8477CC3303E3213", function(arg_13_0, arg_13_1)
		if not arg_13_1.controller then
			local var_13_0 = var_9_5
		end

		var_9_0.AnimateSequence(arg_13_0, @x"0x0174FDD8C2B490C3")
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x96DA7FFF580D4746"]:AddSubscriber(var_9_3, var_9_5, function(arg_14_0, arg_14_1)
		local var_14_0 = arg_14_1[@x"0x96DA7FFF580D4746"]
		local var_14_1 = var_14_0

		var_14_0[@x"0x9808F8371F5A5C56"](var_14_1, arg_14_0)
	end)
	var_0_0(var_9_3, var_9_5, arg_9_1)

	return var_9_3
end

MenuBuilder.registerType(@x"0xDD1E727322C1A96B", LobbyMapButton)
LockTable(_M)

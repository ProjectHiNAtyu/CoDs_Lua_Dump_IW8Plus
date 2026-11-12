modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x71190CCBF9838302", @x"0x8D674930CA9133D4")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_0[@x"0xC4D5696D6CC12C2F"]:getText()
	local var_1_1 = Lobby[@x"0x49746F51276E695C"](arg_1_1)

	if var_1_1 and #var_1_1 == 0 then
		if Lobby[@x"0x96957722EF74F5D2"]() then
			var_1_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x53E31663524A19CC")
		else
			var_1_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5F4667685F186E90")
		end
	end

	if var_1_1 ~= var_1_0 then
		arg_1_0[@x"0xC4D5696D6CC12C2F"]:setText(var_1_1)
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.UpdateStatus = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x345179F1C37888E6", 0, 1)
			arg_5_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x345179F1C37888E6", 1, 1)
			arg_5_0[@x"0xB7AF7BCE06098406"]:AnimateSequenceBinary(@a"0x345179F1C37888E6", 2, 1)
			arg_5_0[@x"0x78016A55F4D74A66"]:AnimateSequenceBinary(@a"0x345179F1C37888E6", 3, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x345179F1C37888E6", 4, 1)
			arg_6_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x345179F1C37888E6", 5, 1)
			arg_6_0[@x"0xB7AF7BCE06098406"]:AnimateSequenceBinary(@a"0x345179F1C37888E6", 6, 1)
			arg_6_0[@x"0x78016A55F4D74A66"]:AnimateSequenceBinary(@a"0x345179F1C37888E6", 7, 1)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequenceBinary(@a"0x345179F1C37888E6", 8, 1)
			arg_7_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x345179F1C37888E6", 9, 1)
			arg_7_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x345179F1C37888E6", 10, 1)
			arg_7_0[@x"0xB7AF7BCE06098406"]:AnimateSequenceBinary(@a"0x345179F1C37888E6", 11, 1)
			arg_7_0[@x"0x78016A55F4D74A66"]:AnimateSequenceBinary(@a"0x345179F1C37888E6", 12, 1)
		end

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequenceBinary(@a"0x345179F1C37888E6", 13, 1)
			arg_8_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x345179F1C37888E6", 14, 1)
			arg_8_0[@x"0xB7AF7BCE06098406"]:AnimateSequenceBinary(@a"0x345179F1C37888E6", 15, 1)
			arg_8_0[@x"0x78016A55F4D74A66"]:AnimateSequenceBinary(@a"0x345179F1C37888E6", 16, 1)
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

function LobbyStartMatchButton(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIButton.new()

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 30)

	var_9_3.id = @x"0x2AA2663FD1054EE2"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6
	local var_9_7 = var_9_1.UIImage.new()

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_9_7:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xDD4176E7CA246EDD"], 0)
	var_9_7:SetAlpha(0.8, 0)
	var_9_7:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 30)
	var_9_3:addElement(var_9_7)

	var_9_3[@x"0xDD4176E7CA246EDD"] = var_9_7

	local var_9_8
	local var_9_9 = var_9_1.UIStyledText.new()

	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0xC4D5696D6CC12C2F"

	var_9_9:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0xE556C060F85ECCDE"], 0)
	var_9_9:setText("", 0)
	var_9_9:SetFont(FONT_HANDLE.PrimaryBold)
	var_9_9:SetFontSize(18 * _PT)
	var_9_9:SetMinFontSize(18 * _PT)
	var_9_9:SetWordWrap(false)
	var_9_9:SetAlignment(0)
	var_9_9:SetEllipsesEnabled(true)
	var_9_9:SetAnchorsAndPosition(0, 1, 0, 1, 10, 230, 6, 24)
	var_9_3:addElement(var_9_9)

	var_9_3[@x"0xC4D5696D6CC12C2F"] = var_9_9

	local var_9_10
	local var_9_11 = var_9_2.BuildRegisteredType(@x"0x8D674930CA9133D4", {
		controllerIndex = var_9_5
	})

	var_9_11[@x"0x08B72E07B55C3AC0"] = @x"0x8D674930CA9133D4"

	var_9_11:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x23BB8CEE2BFF8040"], 0)
	var_9_11:SetAlpha(0.7, 0)
	var_9_11:SetAnchorsAndPosition(0, 0, 0, 0, 3, -3, 3, -3)
	var_9_3:addElement(var_9_11)

	var_9_3[@x"0x8D674930CA9133D4"] = var_9_11

	local var_9_12
	local var_9_13 = var_9_1.UIImage.new()

	var_9_13[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_9_13:SetAlpha(0, 0)
	var_9_13:setImage(RegisterMaterial(@a"0x562482545F8037D8"), 0)
	var_9_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 112, 137, -12, 13)
	var_9_3:addElement(var_9_13)

	var_9_3[@x"0xCE14F5AD70F6ECE2"] = var_9_13

	local var_9_14
	local var_9_15 = var_9_1.UIImage.new()

	var_9_15[@x"0x08B72E07B55C3AC0"] = @x"0x09A332C76F538380"

	var_9_15:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_9_15:SetAlpha(0.4, 0)
	var_9_15:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 24)
	var_9_3:addElement(var_9_15)

	var_9_3[@x"0x09A332C76F538380"] = var_9_15

	local var_9_16
	local var_9_17 = var_9_1.UIImage.new()

	var_9_17[@x"0x08B72E07B55C3AC0"] = @x"0xB7AF7BCE06098406"

	var_9_17:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0x8E7F5E6D8ADBDDD3"], 0)
	var_9_17:SetAlpha(0, 0)
	var_9_17:SetAnchorsAndPosition(0, 0, 0, 1, 3, -3, 3, 7)
	var_9_3:addElement(var_9_17)

	var_9_3[@x"0xB7AF7BCE06098406"] = var_9_17

	local var_9_18
	local var_9_19 = var_9_1.UIImage.new()

	var_9_19[@x"0x08B72E07B55C3AC0"] = @x"0x78016A55F4D74A66"

	var_9_19:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0x8E7F5E6D8ADBDDD3"], 0)
	var_9_19:SetAlpha(0, 0)
	var_9_19:SetAnchorsAndPosition(0, 0, 0, 1, 3, -3, 23, 27)
	var_9_3:addElement(var_9_19)

	var_9_3[@x"0x78016A55F4D74A66"] = var_9_19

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
	var_0_1(var_9_3, var_9_5, arg_9_1)

	return var_9_3
end

MenuBuilder.registerType(@x"0x2AA2663FD1054EE2", LobbyStartMatchButton)
LockTable(_M)

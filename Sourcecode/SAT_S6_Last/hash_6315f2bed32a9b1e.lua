modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x71190CCBF9838302", @x"0x8D674930CA9133D4")

local function var_0_0(arg_1_0, arg_1_1)
	if DataSources.frontEnd.lobby.battleRoyale and DataSources.frontEnd.lobby.battleRoyale.fillType then
		local var_1_0 = DataSources.frontEnd.lobby.battleRoyale.fillType:GetValue(arg_1_1)

		if var_1_0 ~= nil then
			local var_1_1 = not var_1_0

			DataSources.frontEnd.lobby.battleRoyale.fillType:SetValue(arg_1_1, var_1_1)
			arg_1_0:UpdateStatus(arg_1_1)
		end
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = DataSources.frontEnd.lobby.battleRoyale.fillType:GetValue(arg_2_1)
	local var_2_1 = Lobby[@x"0xBD67892D7E4DFE53"]()

	if var_2_0 == nil then
		var_2_0 = var_2_1

		DataSources.frontEnd.lobby.battleRoyale.fillType:SetValue(arg_2_1, var_2_0)
	end

	if var_2_0 ~= var_2_1 then
		Lobby[@x"0x457CF2DBA21F4E47"](arg_2_1, var_2_0)
	end

	if var_2_0 then
		arg_2_0[@x"0xC4D5696D6CC12C2F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0C8669FFA73D0E02"))
		arg_2_0[@x"0xE4EF653D5306E7D9"]:SetAlpha(1)
		arg_2_0[@x"0x45B75FF19271A570"]:SetAlpha(0.2)
	else
		arg_2_0[@x"0xC4D5696D6CC12C2F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x17AB2B3A5EB34484"))
		arg_2_0[@x"0x45B75FF19271A570"]:SetAlpha(1)
		arg_2_0[@x"0xE4EF653D5306E7D9"]:SetAlpha(0.2)
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.ToggleFill = var_0_0
	arg_3_0.UpdateStatus = var_0_1

	arg_3_0:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_4_0, arg_4_1)
		arg_4_0:ToggleFill(arg_3_1)
	end)
	arg_3_0:UpdateStatus(arg_3_1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xFBC33AE958254518"]:AnimateSequenceBinary(@a"0x6315F2BED32A9B1E", 0, 1)
			arg_7_0[@x"0xB7AF7BCE06098406"]:AnimateSequenceBinary(@a"0x6315F2BED32A9B1E", 1, 1)
			arg_7_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x6315F2BED32A9B1E", 2, 1)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0xFBC33AE958254518"]:AnimateSequenceBinary(@a"0x6315F2BED32A9B1E", 3, 1)
			arg_8_0[@x"0xB7AF7BCE06098406"]:AnimateSequenceBinary(@a"0x6315F2BED32A9B1E", 4, 1)
			arg_8_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x6315F2BED32A9B1E", 5, 1)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x6315F2BED32A9B1E", 6, 2)
			arg_9_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequenceBinary(@a"0x6315F2BED32A9B1E", 8, 3)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x654004139F136A76"] = var_5_1,
			[@x"0x312455494C649DC9"] = var_5_2,
			[@x"0x089C5407B545B39A"] = var_5_3
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x654004139F136A76"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x312455494C649DC9"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LobbyBattleRoyaleFillTypeButton(arg_10_0, arg_10_1)
	local var_10_0 = ACTIONS
	local var_10_1 = LUI
	local var_10_2 = MenuBuilder
	local var_10_3 = var_10_1.UIButton.new()

	var_10_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 550, 0, 50)

	var_10_3.id = @x"0xA93750192F97840A"
	var_10_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_4 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_5 = var_10_1.ValidateControllerIndex(var_10_3, var_10_4)
	local var_10_6
	local var_10_7 = var_10_1.UIImage.new()

	var_10_7[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_10_7:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xDD4176E7CA246EDD"], 0)
	var_10_7:SetAlpha(0.8, 0)
	var_10_7:SetAnchorsAndPosition(0, 0, 0, 0, 3, -3, 3, -3)
	var_10_3:addElement(var_10_7)

	var_10_3[@x"0x8F3FC81DFCEB7D35"] = var_10_7

	local var_10_8
	local var_10_9 = var_10_2.BuildRegisteredType(@x"0x8D674930CA9133D4", {
		controllerIndex = var_10_5
	})

	var_10_9[@x"0x08B72E07B55C3AC0"] = @x"0x8D674930CA9133D4"

	var_10_9:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x23BB8CEE2BFF8040"], 0)
	var_10_9:SetAlpha(0.7, 0)
	var_10_9:SetAnchorsAndPosition(0, 0, 0, 0, 9, -9, 9, -9)
	var_10_3:addElement(var_10_9)

	var_10_3[@x"0x8D674930CA9133D4"] = var_10_9

	local var_10_10
	local var_10_11 = var_10_1.UIImage.new()

	var_10_11[@x"0x08B72E07B55C3AC0"] = @x"0xFBC33AE958254518"

	var_10_11:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0x8E7F5E6D8ADBDDD3"], 0)
	var_10_11:SetAlpha(0, 0)
	var_10_11:SetAnchorsAndPosition(0, 0, 1, 0, 3, -3, -7, -3)
	var_10_3:addElement(var_10_11)

	var_10_3[@x"0xFBC33AE958254518"] = var_10_11

	local var_10_12
	local var_10_13 = var_10_1.UIImage.new()

	var_10_13[@x"0x08B72E07B55C3AC0"] = @x"0xB7AF7BCE06098406"

	var_10_13:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0x8E7F5E6D8ADBDDD3"], 0)
	var_10_13:SetAlpha(0, 0)
	var_10_13:SetAnchorsAndPosition(0, 0, 0, 1, 3, -3, 3, 7)
	var_10_3:addElement(var_10_13)

	var_10_3[@x"0xB7AF7BCE06098406"] = var_10_13

	local var_10_14
	local var_10_15 = var_10_1.UIText.new()

	var_10_15[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_10_15:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0x8E7F5E6D8ADBDDD3"], 0)
	var_10_15:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4978DA9A14224875"), 0)
	var_10_15:SetFont(FONT_HANDLE.PrimaryBold)
	var_10_15:SetFontSize(24 * _PT)
	var_10_15:SetMinFontSize(18 * _PT)
	var_10_15:SetWordWrap(false)
	var_10_15:SetAlignment(0)
	var_10_15:SetAnchorsAndPosition(0, 1, 0, 1, 16, 166, 14, 38)
	var_10_3:addElement(var_10_15)

	var_10_3[@x"0xDA31296C0C1B6029"] = var_10_15

	local var_10_16
	local var_10_17 = var_10_1.UIImage.new()

	var_10_17[@x"0x08B72E07B55C3AC0"] = @x"0x45B75FF19271A570"

	var_10_17:SetAnchorsAndPosition(1, 0, 0, 1, -80, -61, 34, 38)
	var_10_3:addElement(var_10_17)

	var_10_3[@x"0x45B75FF19271A570"] = var_10_17

	local var_10_18
	local var_10_19 = var_10_1.UIImage.new()

	var_10_19[@x"0x08B72E07B55C3AC0"] = @x"0xE4EF653D5306E7D9"

	var_10_19:SetAnchorsAndPosition(1, 0, 0, 1, -59, -40, 34, 38)
	var_10_3:addElement(var_10_19)

	var_10_3[@x"0xE4EF653D5306E7D9"] = var_10_19

	local var_10_20
	local var_10_21 = var_10_1.UIText.new()

	var_10_21[@x"0x08B72E07B55C3AC0"] = @x"0xC4D5696D6CC12C2F"

	var_10_21:setText("Dont Fill", 0)
	var_10_21:SetFont(FONT_HANDLE.PrimaryRegular)
	var_10_21:SetFontSize(18 * _PT)
	var_10_21:SetMinFontSize(18 * _PT)
	var_10_21:SetWordWrap(true)
	var_10_21:SetAlignment(1)
	var_10_21:SetAnchorsAndPosition(1, 0, 0, 1, -118, -16, 13, 31)
	var_10_3:addElement(var_10_21)

	var_10_3[@x"0xC4D5696D6CC12C2F"] = var_10_21

	local var_10_22
	local var_10_23 = var_10_1.UIImage.new()

	var_10_23[@x"0x08B72E07B55C3AC0"] = @x"0x09A332C76F538380"

	var_10_23:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_10_23:SetAlpha(0.4, 0)
	var_10_23:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 50)
	var_10_3:addElement(var_10_23)

	var_10_3[@x"0x09A332C76F538380"] = var_10_23

	var_10_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_11_0, arg_11_1)
		if not arg_11_1.controller then
			local var_11_0 = var_10_5
		end

		var_10_0.AnimateSequence(arg_11_0, @x"0x654004139F136A76")
	end)
	var_10_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_12_0, arg_12_1)
		if not arg_12_1.controller then
			local var_12_0 = var_10_5
		end

		var_10_0.AnimateSequence(arg_12_0, @x"0x312455494C649DC9")
	end)
	var_0_2(var_10_3, var_10_5, arg_10_1)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_10_0.AnimateSequence(var_10_3, @x"0x089C5407B545B39A")
	end

	return var_10_3
end

MenuBuilder.registerType(@x"0xA93750192F97840A", LobbyBattleRoyaleFillTypeButton)
LockTable(_M)

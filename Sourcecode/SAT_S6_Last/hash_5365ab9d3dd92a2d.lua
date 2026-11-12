modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0CF5C111D7B6B971", @x"0x6547BEE975A65EB0")
requireUnlessHotload(@a"0x1B538FFE1010E5C7", @x"0x098EBA57CB6283E0")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = 0.9
	local var_1_1 = 0.9
	local var_1_2 = 0.5
	local var_1_3 = HUDEDITOR[@x"0xC84C1D7864022EAE"]()

	local function var_1_4()
		local var_2_0 = DataSources.inGame.player.health:GetValue(arg_1_1)
		local var_2_1 = DataSources.inGame.player.maxHealth:GetValue(arg_1_1)
		local var_2_2 = false

		if var_1_3 and _DataSources and _DataSources[@x"0x3CFFC2429205C95E"][@x"0x6580790B036F0C6F"] then
			var_2_2 = _DataSources[@x"0x3CFFC2429205C95E"][@x"0x6580790B036F0C6F"]:GetValue(arg_1_1)
		end

		if var_2_0 ~= nil and var_2_1 ~= nil and var_2_0 > 0 and var_2_1 > 0 then
			local var_2_3 = var_2_0 / var_2_1

			if var_2_3 <= var_1_0 or var_2_2 then
				ACTIONS.AnimateSequence(arg_1_0, @x"0x10191CD3D32BFE1A")
			elseif var_2_3 >= var_1_1 then
				ACTIONS.AnimateSequence(arg_1_0, @x"0x2455263A5CA908C7")
			end

			if var_2_3 < var_1_2 then
				ACTIONS.AnimateSequence(arg_1_0, @x"0xA69E24C71A5BDAAE")
			else
				ACTIONS.AnimateSequence(arg_1_0, @x"0x4E957495E1FBDA05")
			end
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0x2455263A5CA908C7")
		end
	end

	if arg_1_0[@x"0x6547BEE975A65EB0"] then
		arg_1_0[@x"0x6547BEE975A65EB0"]:SubscribeToModel(DataSources.inGame.player.health:GetModel(arg_1_1), var_1_4)

		if var_1_3 and _DataSources and _DataSources[@x"0x3CFFC2429205C95E"][@x"0x6580790B036F0C6F"] then
			arg_1_0[@x"0x6547BEE975A65EB0"]:SubscribeToModel(_DataSources[@x"0x3CFFC2429205C95E"][@x"0x6580790B036F0C6F"]:GetModel(arg_1_1), var_1_4)
		end
	end

	if arg_1_0[@x"0x53AA04DDBD68C471"] then
		arg_1_0[@x"0x53AA04DDBD68C471"]:SubscribeToModel(DataSources.inGame.player.squadIndex:GetModel(arg_1_1), function(arg_3_0)
			local var_3_0 = arg_1_0[@x"0x53AA04DDBD68C471"]
			local var_3_1 = var_3_0
			local var_3_2 = var_3_0.SetSquadIndex
			local var_3_3 = arg_3_0

			var_3_2(var_3_1, arg_3_0[@x"0xD4E26318FAAA79F7"](var_3_3) - 1, arg_1_1)
		end)

		if CONDITIONS[@x"0xC30E110613DD68CF"]() then
			arg_1_0:SubscribeToModel(_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x33111A192FB39E85"][@x"0xC4D5696D6CC12C2F"]:GetModel(arg_1_1), function(arg_4_0)
				local var_4_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x33111A192FB39E85"][@x"0xC4D5696D6CC12C2F"]:GetValue(arg_1_1)

				if arg_1_0[@x"0x53AA04DDBD68C471"] then
					arg_1_0[@x"0x53AA04DDBD68C471"]:SetVisible(var_4_0)
				end
			end)
		end
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			if arg_7_0[@x"0x6547BEE975A65EB0"] then
				arg_7_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x5365AB9D3DD92A2D", 0, 1)
			end
		end

		local function var_5_2(arg_8_0, arg_8_1)
			if arg_8_0[@x"0x6547BEE975A65EB0"] then
				arg_8_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x5365AB9D3DD92A2D", 1, 1)
			end
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x10191CD3D32BFE1A"] = var_5_1,
			[@x"0x2455263A5CA908C7"] = var_5_2
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2455263A5CA908C7"] = 400,
			[@x"0x10191CD3D32BFE1A"] = 150,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x0900489B18DA2640"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			return
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x6895C9689CCFDE62"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			return
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function HealthBarHUD(arg_13_0, arg_13_1)
	local var_13_0 = CONDITIONS
	local var_13_1 = LUI
	local var_13_2 = MenuBuilder
	local var_13_3 = var_13_1.UIElement.new()

	var_13_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 230, 0, 60)

	var_13_3.id = @x"0x0E8EED479E74D219"
	var_13_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_13_4 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_5 = var_13_1.ValidateControllerIndex(var_13_3, var_13_4)
	local var_13_6

	if GameType[@x"0xE4157DA6DBD17168"]() then
		local var_13_7 = var_13_2.BuildRegisteredType(@x"0x6547BEE975A65EB0", {
			controllerIndex = var_13_5
		})

		var_13_7[@x"0x08B72E07B55C3AC0"] = @x"0x6547BEE975A65EB0"

		var_13_7:SetAlpha(0.7, 0)
		var_13_7:SetStyleClass(@x"0xB7446B0C4FDE29A3")
		var_13_7[@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xA34052C0D2026FA2"], 0)
		var_13_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -180, 180, 218, 226)
		var_13_3:addElement(var_13_7)

		var_13_3[@x"0x6547BEE975A65EB0"] = var_13_7
	end

	local var_13_8

	if GameType[@x"0xE4157DA6DBD17168"]() then
		local var_13_9 = var_13_1.UIImage.new()

		var_13_9[@x"0x08B72E07B55C3AC0"] = @x"0xE1058A7C3E56599E"

		var_13_9:SetAlpha(0, 0)
		var_13_9:SetStyleClass(@x"0xB7446B0C4FDE29A3")
		var_13_9:setImage(RegisterMaterial(@a"0x6E2F553640556A9B"), 0)
		var_13_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -109.5, -94.5, 0, 15)
		var_13_3:addElement(var_13_9)

		var_13_3[@x"0xE1058A7C3E56599E"] = var_13_9
	end

	local var_13_10

	if GameType[@x"0xE4157DA6DBD17168"]() then
		local var_13_11 = var_13_1.UIStyledText.new()

		var_13_11[@x"0x08B72E07B55C3AC0"] = @x"0x6FD0C2824651725E"

		var_13_11:SetAlpha(0, 0)
		var_13_11:SetStyleClass(@x"0x16655F1A0876EB8C")
		var_13_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x265C4998EA5BC162"), 0)
		var_13_11:SetFont(FONT_HANDLE.PrimaryRegular)
		var_13_11:SetFontSize(20 * _PT)
		var_13_11:SetMinFontSize(20 * _PT)
		var_13_11:SetWordWrap(true)
		var_13_11:SetAlignment(1)
		var_13_11:SetVerticalAlignment(2)
		var_13_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, -19.5, -4.5)
		var_13_3:addElement(var_13_11)

		var_13_3[@x"0x6FD0C2824651725E"] = var_13_11
	end

	local var_13_12

	if GameType[@x"0xB7E04756B8E74289"]() then
		local var_13_13 = var_13_2.BuildRegisteredType(@x"0x098EBA57CB6283E0", {
			controllerIndex = var_13_5
		})

		var_13_13[@x"0x08B72E07B55C3AC0"] = @x"0x53AA04DDBD68C471"

		var_13_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -375, 375, 179, 229)
		var_13_3:addElement(var_13_13)

		var_13_3[@x"0x53AA04DDBD68C471"] = var_13_13
	end

	var_0_0(var_13_3, var_13_5, arg_13_1)

	return var_13_3
end

MenuBuilder.registerType(@x"0x0E8EED479E74D219", HealthBarHUD)
LockTable(_M)

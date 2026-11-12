modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	local var_1_0 = arg_1_0:getParent()

	arg_1_0._curPlunderAmount = 0
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._startPlunderAmount = 0
	arg_2_0._curPlunderAmount = 0
	arg_2_0._squadIndex = 0

	local var_2_0 = "plunderAmount"

	local function var_2_1()
		local var_3_0 = arg_2_0._squadIndex <= 1 and "" or arg_2_0._squadIndex
		local var_3_1 = DataSources.inGame.player[var_2_0 .. var_3_0]:GetValue(arg_2_1)
		local var_3_2 = DataSources.inGame.player.plunderPickedUp:GetValue(arg_2_1)

		if var_3_1 then
			local var_3_3 = var_3_1 - arg_2_0._startPlunderAmount

			arg_2_0._startPlunderAmount = var_3_1
			arg_2_0._curPlunderAmount = arg_2_0._curPlunderAmount + var_3_3

			if arg_2_0._curPlunderAmount > 0 and var_3_3 > 0 then
				arg_2_0[@x"0xCDC17AC5D4549552"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1757A21A4FFB96DF", var_3_2 * LOOT[@x"0x80FA6236FD6F67C3"]()))
				ACTIONS.AnimateSequence(arg_2_0, @x"0x3309012E1C9B935E")
			end
		end
	end

	local function var_2_2(arg_4_0)
		if arg_2_0.plunderDatasource then
			arg_2_0:UnsubscribeFromModel(arg_2_0.plunderDatasource)

			arg_2_0.plunderDatasource = nil
		end

		arg_2_0._squadIndex = DataModel[@x"0xD614D394F6F9A18D"](arg_4_0) or nil

		if arg_2_0._squadIndex ~= nil and arg_2_0._squadIndex > 0 then
			local var_4_0 = arg_2_0._squadIndex <= 1 and "" or arg_2_0._squadIndex
			local var_4_1 = DataSources.inGame.player[var_2_0 .. var_4_0]

			if var_4_1 then
				arg_2_0.plunderDatasource = arg_2_0:SubscribeToModel(var_4_1:GetModel(arg_2_1), var_2_1)
			end
		end
	end

	arg_2_0:SubscribeToModel(DataSources.inGame.player.squadIndex:GetModel(arg_2_1), var_2_2)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xCDC17AC5D4549552"]:AnimateSequenceBinary(@a"0x72561966DB936F56", 0, 24)
			arg_7_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x72561966DB936F56", 24, 4)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x3309012E1C9B935E"] = var_5_1
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3309012E1C9B935E"] = 1240,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRPlunderPickupFeedback(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 256, 0, 32)

	var_8_2.id = @x"0x62E53C1C2F7EC3DE"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_0.UIStyledText.new()

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0xCDC17AC5D4549552"

	var_8_6:SetRGB(SWATCHES[@x"0x4C5060F4437904A9"][@x"0x6EC3DB457877FD9F"], 0)
	var_8_6:SetAlpha(0, 0)
	var_8_6:setText("", 0)
	var_8_6:SetFont(FONT_HANDLE.PrimaryBold)
	var_8_6:SetFontSize(36 * _PT)
	var_8_6:SetMinFontSize(36 * _PT)
	var_8_6:SetWordWrap(true)
	var_8_6:SetAlignment(2)
	var_8_6:SetShadowAngle(180, 0)
	var_8_6:SetShadowSize(0.2, 0)
	var_8_6:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_8_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -150, 150, -18, 18)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0xCDC17AC5D4549552"] = var_8_6

	local var_8_7
	local var_8_8 = var_8_0.UIImage.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_8_8:SetRGB(SWATCHES[@x"0x4C5060F4437904A9"][@x"0x6EC3DB457877FD9F"], 0)
	var_8_8:SetAlpha(0, 0)
	var_8_8:setImage(RegisterMaterial(@a"0x3569A7C6C66DD4A9"), 0)
	var_8_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -18, 18)
	var_8_2:addElement(var_8_8)

	var_8_2[@x"0xA4A1027212BB6FBC"] = var_8_8

	var_0_1(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0x62E53C1C2F7EC3DE", BRPlunderPickupFeedback)
LockTable(_M)

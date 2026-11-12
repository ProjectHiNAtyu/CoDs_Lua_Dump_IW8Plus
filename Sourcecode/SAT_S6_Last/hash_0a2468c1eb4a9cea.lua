modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0, var_1_1, var_1_2, var_1_3 = arg_1_0.StockCount:getLocalRect()
	local var_1_4 = math.abs(var_1_3 - var_1_1)
	local var_1_5 = arg_1_0.StockCount:GetCurrentFont()
	local var_1_6, var_1_7, var_1_8, var_1_9 = GetTextDimensions(arg_1_1, var_1_5, var_1_4)
	local var_1_10 = var_1_8 - var_1_6
	local var_1_11 = 0
	local var_1_12 = -1 * var_1_10

	arg_1_0.StockCount:SetRight(var_1_11)
	arg_1_0.StockCount:SetLeft(var_1_12)
	arg_1_0.StockTest:SetRight(var_1_11)
	arg_1_0.StockTest:SetLeft(var_1_12)

	local var_1_13 = var_1_12 - 10
	local var_1_14 = var_1_12

	arg_1_0.Divider:SetRight(var_1_14)
	arg_1_0.Divider:SetLeft(var_1_13)
	arg_1_0.DividerTest:SetRight(var_1_14)
	arg_1_0.DividerTest:SetLeft(var_1_13)

	local var_1_15, var_1_16, var_1_17, var_1_18 = arg_1_0[@x"0xA5AC93B10B5FEBCA"]:getLocalRect()
	local var_1_19 = math.abs(var_1_18 - var_1_16)
	local var_1_20 = arg_1_0[@x"0xA5AC93B10B5FEBCA"]:GetCurrentFont()
	local var_1_21, var_1_22, var_1_23, var_1_24 = GetTextDimensions(arg_1_2, var_1_20, var_1_19)
	local var_1_25 = -1 * ((var_1_23 - var_1_21) / 2)
	local var_1_26 = var_1_23 - var_1_21

	arg_1_0[@x"0xA5AC93B10B5FEBCA"]:SetRight(var_1_13)
	arg_1_0[@x"0xA5AC93B10B5FEBCA"]:SetLeft(var_1_13 - var_1_26)
	arg_1_0.ClipTest:SetRight(var_1_13)
	arg_1_0.ClipTest:SetLeft(var_1_13 - var_1_26)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = 0.33
	local var_2_1 = 12

	if CONDITIONS[@x"0x9E23FF7B1DC15036"]() and DataSources.inGame.MP.currentVehicle:GetValue(arg_2_1) == 1 then
		var_2_1 = 1
	end

	local var_2_2 = math.floor(var_2_1 * var_2_0)
	local var_2_3 = "ui_veh_occupant_0"
	local var_2_4 = "ui_veh_occupant_1"
	local var_2_5 = "ui_veh_ammo_0"
	local var_2_6 = LUI.DataSourceFromOmnvar.new(var_2_4)
	local var_2_7 = LUI.DataSourceFromOmnvar.new(var_2_3)
	local var_2_8 = LUI.DataSourceFromOmnvar.new(var_2_5)
	local var_2_9 = "8"
	local var_2_10 = -1

	local function var_2_11()
		local var_3_0 = var_2_7:GetValue(arg_2_1)
		local var_3_1 = var_2_6:GetValue(arg_2_1)
		local var_3_2 = LUI.DataSourceFromOmnvar.new(var_2_5):GetValue(arg_2_1)

		if var_3_2 then
			if var_2_10 ~= -1 and var_3_2 < var_2_10 - 1 then
				var_3_2 = var_2_10
			end

			var_2_10 = var_3_2

			if var_3_2 >= 10 then
				arg_2_0[@x"0xA5AC93B10B5FEBCA"]:setText("0" .. var_3_2)
			elseif var_3_2 < 10 then
				arg_2_0[@x"0xA5AC93B10B5FEBCA"]:setText("00" .. var_3_2)
			else
				arg_2_0[@x"0xA5AC93B10B5FEBCA"]:setText(var_3_2)
			end

			if var_3_2 <= var_2_2 then
				arg_2_0[@x"0xA5AC93B10B5FEBCA"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x129FAC0AE1DF7C8F"])
			else
				arg_2_0[@x"0xA5AC93B10B5FEBCA"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x61053F0E3EBBD272"])
			end

			if var_3_2 == 0 and not arg_2_0.reloading then
				arg_2_0.reloading = true

				ACTIONS.AnimateSequence(arg_2_0, @x"0xF2CCCD8B9509FB8C")
			elseif arg_2_0.reloading then
				arg_2_0.reloading = false

				ACTIONS.AnimateSequence(arg_2_0, @x"0xDEF6C3AB55C07BEF")
			end
		end

		if Engine[@x"0x09258F49F515F97B"]() then
			if var_3_0 == Game[@x"0xE51CB5C434C63793"](arg_2_1) then
				arg_2_0[@x"0xC602170082C1A2BA"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0251E1B8893A2B4D")))
				arg_2_0[@x"0xA5AC93B10B5FEBCA"]:SetAlpha(1)
			elseif var_3_1 == Game[@x"0xE51CB5C434C63793"](arg_2_1) then
				arg_2_0[@x"0xC602170082C1A2BA"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7E0C5324E59D06D8")))
				arg_2_0[@x"0xA5AC93B10B5FEBCA"]:SetAlpha(0)
			end
		else
			arg_2_0[@x"0xC602170082C1A2BA"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0251E1B8893A2B4D")))

			local var_3_3 = LUI.DataSourceFromOmnvar.new(@o"0x0A3C5D54F734468F"):GetValue(arg_2_1) or ""

			arg_2_0[@x"0xA5AC93B10B5FEBCA"]:setText(var_3_3, 0)
			arg_2_0[@x"0xA5AC93B10B5FEBCA"]:SetAlpha(0)
		end
	end

	arg_2_0:SubscribeToModel(var_2_7:GetModel(arg_2_1), var_2_11)
	arg_2_0:SubscribeToModel(var_2_6:GetModel(arg_2_1), var_2_11)
	arg_2_0:SubscribeToModel(var_2_8:GetModel(arg_2_1), var_2_11)
	var_2_11()
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0xC602170082C1A2BA"]:AnimateSequenceBinary(@a"0x0A2468C1EB4A9CEA", 0, 3)
			arg_5_0[@x"0x4A6BEBCE3D11170B"]:AnimateSequenceBinary(@a"0x0A2468C1EB4A9CEA", 3, 1)
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x4A6BEBCE3D11170B"]:AnimateSequenceBinary(@a"0x0A2468C1EB4A9CEA", 4, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xF2CCCD8B9509FB8C"] = var_4_1
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF2CCCD8B9509FB8C"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BradleyAmmoCounter(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 248, 0, 68)

	var_7_2.id = @x"0xAE4EB2A06F96F614"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_0.UIStyledText.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0xA5AC93B10B5FEBCA"

	var_7_6:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_7_6:setText("100", 0)
	var_7_6:SetFont(FONT_HANDLE.SecondaryRegular)
	var_7_6:SetFontSize(34 * _PT)
	var_7_6:SetMinFontSize(24 * _PT)
	var_7_6:SetWordWrap(true)
	var_7_6:SetAlignment(0)
	var_7_6:SetVerticalAlignment(1)
	var_7_6:SetShadowAngle(225, 0)
	var_7_6:SetShadowDistance(0.04, 0)
	var_7_6:SetUseLegacyStaticShadowOffset(true)
	var_7_6:SetShadowSize(0.03, 0)
	var_7_6:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_7_6:SetShadowOpacity(0.4, 0)
	var_7_6:SetAnchorsAndPosition(0, 0, 0, 1, 15, -5, 16, 52)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0xA5AC93B10B5FEBCA"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_0.UIStyledText.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0xC602170082C1A2BA"

	var_7_8:SetAlpha(0, 0)
	var_7_8:setText("Cannon", 0)
	var_7_8:SetFont(FONT_HANDLE.SecondaryRegular)
	var_7_8:SetFontSize(20 * _PT)
	var_7_8:SetMinFontSize(18 * _PT)
	var_7_8:SetWordWrap(true)
	var_7_8:SetAlignment(2)
	var_7_8:SetShadowAngle(225, 0)
	var_7_8:SetShadowDistance(0.07, 0)
	var_7_8:SetUseLegacyStaticShadowOffset(true)
	var_7_8:SetShadowSize(0.06, 0)
	var_7_8:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_7_8:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -112, -90)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0xC602170082C1A2BA"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_0.UIImage.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0x8B219CCAD00ADD4D"

	var_7_10:setImage(RegisterMaterial(@a"0x333B0E6994EC0C27"), 0)
	var_7_10:SetAnchorsAndPosition(0, 1, 0, 1, 117, 248, -30, 100)
	var_7_2:addElement(var_7_10)

	var_7_2[@x"0x8B219CCAD00ADD4D"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_0.UIStyledText.new()

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0x4A6BEBCE3D11170B"

	var_7_12:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x129FAC0AE1DF7C8F"], 0)
	var_7_12:SetAlpha(0, 0)
	var_7_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0B95846EFC5864B6"), 0)
	var_7_12:SetFont(FONT_HANDLE.SecondaryRegular)
	var_7_12:SetFontSize(20 * _PT)
	var_7_12:SetMinFontSize(18 * _PT)
	var_7_12:SetWordWrap(true)
	var_7_12:SetAlignment(2)
	var_7_12:SetShadowAngle(225, 0)
	var_7_12:SetShadowDistance(0.07, 0)
	var_7_12:SetUseLegacyStaticShadowOffset(true)
	var_7_12:SetShadowSize(0.06, 0)
	var_7_12:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_7_12:SetShadowOpacity(0.4, 0)
	var_7_12:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -24, -2)
	var_7_2:addElement(var_7_12)

	var_7_2[@x"0x4A6BEBCE3D11170B"] = var_7_12

	ACTIONS.AnimateSequence(var_7_2, @x"0xDEF6C3AB55C07BEF")
	var_0_1(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0xAE4EB2A06F96F614", BradleyAmmoCounter)
LockTable(_M)

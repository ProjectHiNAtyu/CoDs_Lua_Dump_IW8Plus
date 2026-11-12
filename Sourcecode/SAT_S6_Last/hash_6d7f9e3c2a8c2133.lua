modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	return true
end

local function var_0_1(arg_2_0)
	if Engine[@x"0xB1A3CA086F7CE3B3"]() then
		local var_2_0 = Engine[@x"0x3EE6F69FEA944B13"]():GetControllerIndex()

		return HUDUtils[@x"0xCBDAA19119D1A159"](var_2_0, arg_2_0, true)
	end

	local var_2_1
	local var_2_2 = CONDITIONS[@x"0x65B2CAC5B9DE3065"]()

	if var_2_2 and arg_2_0 > -1 then
		var_2_1 = Game[@x"0x328286088665DC49"](arg_2_0)
	end

	if var_2_1 == nil then
		if Game[@x"0xE51CB5C434C63793"]() == arg_2_0 then
			return SWATCHES[@x"0x4C5060F4437904A9"][@x"0x4A32FB90D40E7FD0"]
		elseif var_2_2 then
			return SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCFB3A9DE05E169D7"]
		else
			return SWATCHES[@x"0x6A3D03CCDD2679C4"][@x"0xFE830A5F0D7A7DEC"]
		end
	end

	return var_2_1
end

local function var_0_2(arg_3_0)
	local var_3_0 = ""
	local var_3_1 = BRLOOT[@x"0xD8B0AB3B43E1C520"](arg_3_0)

	if var_3_1 then
		var_3_0 = var_3_1.title
	end

	local var_3_2

	if var_3_0 then
		if var_3_1.type == BRLOOT.itemTypes.AMMO then
			var_3_2 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x544BF1495B8ADF44", var_3_0)
		else
			var_3_2 = Engine[@x"0xAED84C33EC5F01EA"](var_3_0)
		end
	else
		var_3_2 = ""
	end

	return var_3_2
end

local function var_0_3(arg_4_0)
	return SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"]
end

local function var_0_4()
	return "ui_mp_br_ping_main_squad_feed"
end

local function var_0_5(arg_6_0)
	local var_6_0

	if arg_6_0 > 0 then
		var_6_0 = StringTable[@x"0x12DCF0973239E909"](CSV.BRMissions.file, CSV.BRMissions.cols.index, arg_6_0, CSV.BRMissions.cols.icon)
	end

	if var_6_0 and #var_6_0 > 0 then
		return var_6_0
	end

	return var_0_4()
end

local function var_0_6(arg_7_0)
	if arg_7_0 == 6 or arg_7_0 == 7 or arg_7_0 == 8 then
		return SWATCHES[@x"0x7059DF2BAFFBFC38"][@x"0x004EB508DF86206A"]
	else
		return SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"]
	end
end

local var_0_7 = {
	{
		param1Display = Game[@x"0x55C342D264D1BFB5"],
		param1Color = var_0_1,
		param2Display = function()
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x0028D7D01D7DBA21")
		end
	},
	{
		param1Display = Game[@x"0x55C342D264D1BFB5"],
		param1Color = var_0_1,
		param2Display = var_0_2,
		param2Color = var_0_3
	},
	{
		param1Display = Game[@x"0x55C342D264D1BFB5"],
		param1Color = var_0_1,
		param2Display = function()
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x26DE6FC0CDB285AE")
		end
	},
	{
		param1Display = Game[@x"0x55C342D264D1BFB5"],
		param1Color = var_0_1,
		param2Display = function()
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x19FC1D44BE342DB1")
		end
	},
	{
		param1Display = Game[@x"0x55C342D264D1BFB5"],
		param1Color = var_0_1,
		param2Display = function()
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x7B57A3A5BF3B0E1E")
		end
	},
	{
		param1Display = Game[@x"0x55C342D264D1BFB5"],
		param1Color = var_0_1,
		getIcon = var_0_5,
		param2Display = function()
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x41797FCF985AB130")
		end
	},
	{
		param1Display = Game[@x"0x55C342D264D1BFB5"],
		param1Color = var_0_1,
		getIcon = var_0_5,
		param2Display = function()
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x644C8F6C60949B93")
		end
	},
	{
		param1Display = Game[@x"0x55C342D264D1BFB5"],
		param1Color = var_0_1,
		getIcon = var_0_5,
		param2Display = function()
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x02D9791C56BDFDE8")
		end
	},
	{
		param1Display = Game[@x"0x55C342D264D1BFB5"],
		param1Color = var_0_1,
		param2Display = function()
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x7E10E5ECCA80E1D3")
		end
	},
	{
		param1Display = Game[@x"0x55C342D264D1BFB5"],
		param1Color = var_0_1,
		param2Display = function()
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x5AB2F80D5B3F1E0A")
		end
	},
	{
		param1Display = Game[@x"0x55C342D264D1BFB5"],
		param1Color = var_0_1,
		param2Display = function()
			return ""
		end
	},
	{
		param1Display = Game[@x"0x55C342D264D1BFB5"],
		param1Color = var_0_1,
		param2Display = function()
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x235EDACD72F4CDD7")
		end
	},
	{
		param1Display = Game[@x"0x55C342D264D1BFB5"],
		param1Color = var_0_1,
		param2Display = function()
			return Engine[@x"0xAED84C33EC5F01EA"]("MP_BR_INGAME/MSG_SQUAD_PINGED_DROPPED_WEAPON")
		end
	},
	{
		param1Display = Game[@x"0x55C342D264D1BFB5"],
		param1Color = var_0_1,
		getIcon = function()
			return "icon_obit_respawn"
		end,
		param2Display = function()
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x654AC258B96D8F83")
		end
	},
	{
		param1Display = Game[@x"0x55C342D264D1BFB5"],
		param1Color = var_0_1,
		param2Display = Game[@x"0x55C342D264D1BFB5"],
		param2Color = var_0_1,
		getIcon = function()
			return "icon_obit_vengeance"
		end
	}
}

local function var_0_8(arg_23_0, arg_23_1)
	local var_23_0 = arg_23_1.state
	local var_23_1 = var_0_7[var_23_0]
	local var_23_2 = arg_23_1.param1
	local var_23_3 = var_23_1.param1Display and var_23_1.param1Display(var_23_2) or nil

	if var_23_3 then
		if not arg_23_0[@x"0x4541C8D7DF02BAB9"]:getParent() then
			if arg_23_0[@x"0xDBFF4CC56C2092F0"]:getParent() then
				arg_23_0[@x"0x4541C8D7DF02BAB9"]:addElementBefore(arg_23_0[@x"0xDBFF4CC56C2092F0"])
			elseif arg_23_0[@x"0x4541C5D7DF02B5A0"]:getParent() then
				arg_23_0[@x"0x4541C8D7DF02BAB9"]:addElementBefore(arg_23_0[@x"0x4541C5D7DF02B5A0"])
			else
				arg_23_0:addElement(arg_23_0[@x"0x4541C8D7DF02BAB9"])
			end
		end

		arg_23_0[@x"0x4541C8D7DF02BAB9"]:setText(var_23_3)

		local var_23_4 = var_23_1.param1Color and var_23_1.param1Color(var_23_2) or SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"]

		arg_23_0[@x"0x4541C8D7DF02BAB9"]:SetRGB(var_23_4)
	elseif arg_23_0[@x"0x4541C8D7DF02BAB9"]:getParent() then
		arg_23_0:RemoveElement(arg_23_0[@x"0x4541C8D7DF02BAB9"])
	end

	local var_23_5 = arg_23_1.param2

	if var_0_0(var_23_0) then
		if not arg_23_0[@x"0xDBFF4CC56C2092F0"]:getParent() then
			if arg_23_0[@x"0x4541C5D7DF02B5A0"]:getParent() then
				arg_23_0[@x"0xDBFF4CC56C2092F0"]:addElementBefore(arg_23_0[@x"0x4541C5D7DF02B5A0"])
			else
				arg_23_0:addElement(arg_23_0[@x"0xDBFF4CC56C2092F0"])
			end
		end

		if arg_23_1.icon ~= nil and arg_23_1.icon ~= @a"0x0000000000000000" then
			arg_23_0[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(arg_23_1.icon))

			local var_23_6 = var_0_6(var_23_0)

			arg_23_0[@x"0xDBFF4CC56C2092F0"]:SetRGB(var_23_6)
		elseif arg_23_1.ownerClientNum ~= nil then
			arg_23_0[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial("ui_mp_br_ping_main_squad_feed_confirm"))

			local var_23_7 = var_0_1(arg_23_1.ownerClientNum)

			arg_23_0[@x"0xDBFF4CC56C2092F0"]:SetRGB(var_23_7)
		else
			local var_23_8 = var_23_1.getIcon and var_23_1.getIcon(var_23_5) or var_0_4()

			arg_23_0[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(var_23_8))

			local var_23_9 = var_0_6(var_23_0)

			arg_23_0[@x"0xDBFF4CC56C2092F0"]:SetRGB(var_23_9)
		end
	elseif arg_23_0[@x"0xDBFF4CC56C2092F0"]:getParent() then
		arg_23_0:RemoveElement(arg_23_0[@x"0xDBFF4CC56C2092F0"])
	end

	local var_23_10

	if arg_23_1.string then
		var_23_10 = Engine[@x"0xAED84C33EC5F01EA"](arg_23_1.string)
	else
		var_23_10 = var_23_1.param2Display and var_23_1.param2Display(var_23_5) or nil
	end

	if var_23_10 then
		if not arg_23_0[@x"0x4541C5D7DF02B5A0"]:getParent() then
			arg_23_0:addElement(arg_23_0[@x"0x4541C5D7DF02B5A0"])
		end

		arg_23_0[@x"0x4541C5D7DF02B5A0"]:setText(var_23_10)

		local var_23_11 = SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"]

		if arg_23_1.stringColor then
			var_23_11 = arg_23_1.stringColor
		elseif var_23_1.param2Color then
			var_23_11 = var_23_1.param2Color(var_23_5)
		end

		arg_23_0[@x"0x4541C5D7DF02B5A0"]:SetRGB(var_23_11)
	elseif arg_23_0[@x"0x4541C5D7DF02B5A0"]:getParent() then
		arg_23_0:RemoveElement(arg_23_0[@x"0x4541C5D7DF02B5A0"])
	end
end

local function var_0_9(arg_24_0, arg_24_1)
	arg_24_0._controllerIndex = arg_24_1
	arg_24_0.Update = var_0_8
	arg_24_0.messageIconWidth = 0
end

function SquadMessage(arg_25_0, arg_25_1)
	local var_25_0 = LUI
	local var_25_1 = MenuBuilder
	local var_25_2 = var_25_0.UIHorizontalStackedLayout.new()

	var_25_2:SetAlignment(0)
	var_25_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 24)

	var_25_2.id = @x"0x8A36FAF82D6F7268"

	local var_25_3 = arg_25_1 and arg_25_1.controllerIndex
	local var_25_4 = var_25_0.ValidateControllerIndex(var_25_2, var_25_3)

	var_25_2:SetSpacing(10)

	local var_25_5
	local var_25_6 = var_25_0.UIStyledText.new()

	var_25_6[@x"0x08B72E07B55C3AC0"] = @x"0x4541C8D7DF02BAB9"

	var_25_6:setText("", 0)
	var_25_6:SetFont(FONT_HANDLE.BattleNetRegular)
	var_25_6:SetFontSize(18 * _PT)
	var_25_6:SetMinFontSize(18 * _PT)
	var_25_6:SetWordWrap(false)
	var_25_6:SetAlignment(0)
	var_25_6:SetShadowAngle(225, 0)
	var_25_6:SetShadowDistance(0.07, 0)
	var_25_6:SetUseLegacyStaticShadowOffset(true)
	var_25_6:SetShadowSize(0.2, 0)
	var_25_6:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_25_6:SetAnchorsAndPosition(0, 1, 1, 0, 0, 120, -24, 0)
	var_25_2:addElement(var_25_6)

	var_25_2[@x"0x4541C8D7DF02BAB9"] = var_25_6

	local var_25_7
	local var_25_8 = var_25_0.UIImage.new()

	var_25_8[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_25_8:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_25_8:setImage(RegisterMaterial(@a"0x472F2FFF1A42454A"), 0)
	var_25_8:SetAnchorsAndPosition(0, 1, 1, 0, 86, 110, -24, 0)
	var_25_2:addElement(var_25_8)

	var_25_2[@x"0xDBFF4CC56C2092F0"] = var_25_8

	local var_25_9
	local var_25_10 = var_25_0.UIStyledText.new()

	var_25_10[@x"0x08B72E07B55C3AC0"] = @x"0x4541C5D7DF02B5A0"

	var_25_10:setText("", 0)
	var_25_10:SetFont(FONT_HANDLE.BattleNetRegular)
	var_25_10:SetFontSize(18 * _PT)
	var_25_10:SetMinFontSize(18 * _PT)
	var_25_10:SetWordWrap(false)
	var_25_10:SetAlignment(0)
	var_25_10:SetShadowAngle(225, 0)
	var_25_10:SetShadowDistance(0.07, 0)
	var_25_10:SetUseLegacyStaticShadowOffset(true)
	var_25_10:SetShadowSize(0.2, 0)
	var_25_10:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_25_10:SetAnchorsAndPosition(0, 1, 1, 0, 120, 240, -24, 0)
	var_25_2:addElement(var_25_10)

	var_25_2[@x"0x4541C5D7DF02B5A0"] = var_25_10

	var_0_9(var_25_2, var_25_4, arg_25_1)

	return var_25_2
end

MenuBuilder.registerType(@x"0x8A36FAF82D6F7268", SquadMessage)
LockTable(_M)

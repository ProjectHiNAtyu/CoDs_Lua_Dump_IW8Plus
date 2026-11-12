modulexhash(..., package.seeall)

function PerceptionCombatDetailsRow(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 352, 0, 24)

	var_1_2.id = @x"0x92BC45E6AAC79C38"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIBlur.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x4B612E74F32024A0"

	var_1_7:SetAlpha(0, 0)
	var_1_7:setImage(RegisterMaterial(@a"0x451209C8CADB605C"), 0)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x4B612E74F32024A0"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_1_9:SetInvert(true)
	var_1_9:setImage(RegisterMaterial(@a"0x14B38C3857546B4F"), 0)
	var_1_9:SetBlendMode(BLEND_MODE.multiply)
	var_1_9:SetAnchorsAndPosition(0, 1, 0, 0, 0, 352, 0, 0)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0xDD4176E7CA246EDD"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xEC1D92DE2E9D23BD"

	var_1_11:SetRGB(SWATCHES[@x"0x3F614F187DC9DBD3"][@x"0xB74474B9B10CF2EF"], 0)
	var_1_11:SetAlpha(0.3, 0)
	var_1_11:SetYRotation(180, 0)
	var_1_11:SetScale(0, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x45FC0782B78859C6"), 0)
	var_1_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_11:SetAnchorsAndPosition(0, 1, 0, 0, 0, 96, 0, 0)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0xEC1D92DE2E9D23BD"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_0.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xA8E68CB7F9C2E565"

	var_1_13:SetAlpha(0.5, 0)
	var_1_13:SetYRotation(180, 0)
	var_1_13:setImage(RegisterMaterial(@a"0x5814106EA5C27BD4"), 0)
	var_1_13:SetAnchorsAndPosition(0, 1, 0, 0, -1, 352, 0, 0)
	var_1_2:addElement(var_1_13)

	var_1_2[@x"0xA8E68CB7F9C2E565"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_0.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0xCAAF2818F47458A0"

	var_1_15:SetRGB(SWATCHES[@x"0xCD634DC4E1A4B47D"][@x"0xB115C619DAD6E2A1"], 0)
	var_1_15:setImage(RegisterMaterial(@a"0x53FAEAED6692EEA9"), 0)
	var_1_15:SetFixedAspectRatioImage(true)
	var_1_15:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
	var_1_15:SetVOffset(1.3)
	var_1_15:SetMask(var_1_2[@x"0xA8E68CB7F9C2E565"])
	var_1_15:SetAnchorsAndPosition(0, 1, 0, 0, 0, 352, 0, 0)
	var_1_2:addElement(var_1_15)

	var_1_2[@x"0xCAAF2818F47458A0"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_0.UIImage.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_1_17:SetAnchorsAndPosition(0, 1, 0, 1, 8.58, 32.58, 1, 25)
	var_1_2:addElement(var_1_17)

	var_1_2[@x"0xDBFF4CC56C2092F0"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_0.UIStyledText.new()

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0x8D31CFB862CBF0DC"

	var_1_19:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_1_19:SetFont(FONT_HANDLE.BattleNetRegular)
	var_1_19:SetFontSize(18 * _PT)
	var_1_19:SetMinFontSize(18 * _PT)
	var_1_19:SetWordWrap(false)
	var_1_19:SetAlignment(0)
	var_1_19:SetVerticalAlignment(1)
	var_1_19:SetShadowAngle(270, 0)
	var_1_19:SetShadowDistance(0.04, 0)
	var_1_19:SetUseLegacyStaticShadowOffset(true)
	var_1_19:SetShadowSpread(0.3, 0)
	var_1_19:SetShadowSize(0.15, 0)
	var_1_19:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_1_19:SetAnchorsAndPosition(0, 1, 0, 1, 38, 348, -2, 22)
	var_1_2:addElement(var_1_19)

	var_1_2[@x"0x8D31CFB862CBF0DC"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_0.UIImage.new()

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0x32A262D3DB930202"

	var_1_21:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x70D885806B56289E"], 0)
	var_1_21:SetAnchorsAndPosition(0, 1, 0, 0, -1, 1, 0, 0)
	var_1_2:addElement(var_1_21)

	var_1_2[@x"0x32A262D3DB930202"] = var_1_21

	local function var_1_22(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			local var_2_0 = arg_2_1

			arg_2_1[@x"0x9808F8371F5A5C56"](var_2_0, arg_2_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_17, function(arg_3_0)
		return arg_3_0[@x"0x84D7688446888B6E"]
	end, var_1_22)

	local function var_1_23(arg_4_0)
		if arg_4_0 ~= nil then
			var_1_2[@x"0xDBFF4CC56C2092F0"]:SetVisible(arg_4_0)
			var_1_2[@x"0x4B612E74F32024A0"]:SetVisible(arg_4_0)
			var_1_2[@x"0xDD4176E7CA246EDD"]:SetVisible(arg_4_0)
			var_1_2[@x"0x8D31CFB862CBF0DC"]:SetVisible(arg_4_0)
			var_1_2[@x"0xA8E68CB7F9C2E565"]:SetVisible(arg_4_0)
			var_1_2[@x"0xCAAF2818F47458A0"]:SetVisible(arg_4_0)
			var_1_2[@x"0xEC1D92DE2E9D23BD"]:SetVisible(arg_4_0)
			var_1_2[@x"0x32A262D3DB930202"]:SetVisible(arg_4_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_2, function(arg_5_0)
		return arg_5_0[@x"0x512B4B435E30C025"]
	end, var_1_23)

	local function var_1_24(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil then
			arg_6_1:setText(arg_6_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_19, function(arg_7_0)
		return arg_7_0[@x"0x5B7883D5712BCE33"]
	end, var_1_24)

	return var_1_2
end

MenuBuilder.registerType(@x"0x92BC45E6AAC79C38", PerceptionCombatDetailsRow)
LockTable(_M)

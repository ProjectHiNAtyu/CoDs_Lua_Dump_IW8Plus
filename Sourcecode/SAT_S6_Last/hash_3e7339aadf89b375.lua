modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0

	if CONDITIONS[@x"0xA55B42DEDD42ABE7"]() then
		var_1_0 = DataSources.inGame.CP.iw8.scorestreakHuds.apacheThermalMode
	elseif CONDITIONS[@x"0xB74423E76DECE3E4"]() then
		var_1_0 = DataSources.inGame.SP.apacheThermalMode
	else
		var_1_0 = DataSources.inGame.HUD.scorestreakHuds.apacheThermalMode
	end

	local var_1_1 = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1F36CF3A2FD94F4E", 0))

	arg_1_0:SubscribeToModel(var_1_0:GetModel(arg_1_1), function()
		local var_2_0

		if CONDITIONS[@x"0xB74423E76DECE3E4"]() then
			var_2_0 = Game[@x"0x628624DEF6F708C8"](arg_1_1, @o"0x54894E5505DDD3FC")
		else
			var_2_0 = Game[@x"0x628624DEF6F708C8"](arg_1_1, @o"0x15EB908C60362ABA")
		end

		if var_2_0 == 1 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0xEDAEC8B58FE4F229")
			arg_1_0:dispatchEventToParent({
				immediate = true,
				name = @x"0xEDAEC8B58FE4F229"
			})
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0xC50C4B83821E68C5")
			arg_1_0:dispatchEventToParent({
				immediate = true,
				name = @x"0xC50C4B83821E68C5"
			})
		end

		arg_1_0[@x"0x0922969FC3796097"]:setText(var_1_1)
		arg_1_0[@x"0x2E92F9CB861A3C58"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3D9BF7FA13FEB0D9", 0)))
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			return
		end

		local function var_3_2(arg_6_0, arg_6_1)
			return
		end

		local function var_3_3(arg_7_0, arg_7_1)
			return
		end

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0x2E92F9CB861A3C58"]:AnimateSequenceBinary(@a"0x3E7339AADF89B375", 0, 2)
			arg_8_0[@x"0x0922969FC3796097"]:AnimateSequenceBinary(@a"0x3E7339AADF89B375", 2, 2)
			arg_8_0[@x"0x7526862004135302"]:AnimateSequenceBinary(@a"0x3E7339AADF89B375", 4, 5)
		end

		local function var_3_5(arg_9_0, arg_9_1)
			arg_9_0[@x"0x2E92F9CB861A3C58"]:AnimateSequenceBinary(@a"0x3E7339AADF89B375", 9, 2)
			arg_9_0[@x"0x0922969FC3796097"]:AnimateSequenceBinary(@a"0x3E7339AADF89B375", 11, 2)
			arg_9_0[@x"0x7526862004135302"]:AnimateSequenceBinary(@a"0x3E7339AADF89B375", 13, 4)
		end

		local function var_3_6(arg_10_0, arg_10_1)
			arg_10_0[@x"0x8C6DD40C0AB08303"]:AnimateSequenceBinary(@a"0x3E7339AADF89B375", 17, 1)
		end

		local function var_3_7(arg_11_0, arg_11_1)
			arg_11_0[@x"0x8C6DD40C0AB08303"]:AnimateSequenceBinary(@a"0x3E7339AADF89B375", 18, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xAF1B648FA90613A8"] = var_3_1,
			[@x"0x9751B9F8AEFA0FCB"] = var_3_2,
			[@x"0xE7D7D9BB30D5BAFD"] = var_3_3,
			[@x"0xEDAEC8B58FE4F229"] = var_3_4,
			[@x"0xC50C4B83821E68C5"] = var_3_5,
			[@x"0x06A93D5BDE08C0A2"] = var_3_6,
			[@x"0x99296CE79112E70B"] = var_3_7
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE7D7D9BB30D5BAFD"] = 0,
			[@x"0x06A93D5BDE08C0A2"] = 300,
			[@x"0xC50C4B83821E68C5"] = 0,
			[@x"0x99296CE79112E70B"] = 300,
			[@x"0x9751B9F8AEFA0FCB"] = 0,
			[@x"0xAF1B648FA90613A8"] = 0,
			[@x"0xEDAEC8B58FE4F229"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GunshipVisionSystem(arg_12_0, arg_12_1)
	local var_12_0 = CONDITIONS
	local var_12_1 = LUI
	local var_12_2 = MenuBuilder
	local var_12_3 = var_12_1.UIElement.new()

	var_12_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 60)

	var_12_3.id = @x"0xD12B15FEBBF1ABF2"
	var_12_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_4 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_5 = var_12_1.ValidateControllerIndex(var_12_3, var_12_4)
	local var_12_6

	if not var_12_0[@x"0xB74423E76DECE3E4"]() then
		local var_12_7 = var_12_1.UIStyledText.new()

		var_12_7[@x"0x08B72E07B55C3AC0"] = @x"0x6F9B2AA703CC254F"

		var_12_7:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x61CF635AADC8CC43"), 0)
		var_12_7:SetFont(FONT_HANDLE.TertiaryMedium)
		var_12_7:SetFontSize(24 * _PT)
		var_12_7:SetMinFontSize(24 * _PT)
		var_12_7:SetWordWrap(false)
		var_12_7:SetAlignment(0)
		var_12_7:SetShadowRGB(0, 0)
		var_12_7:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -70, 206, 72, 96)
		var_12_3:addElement(var_12_7)

		var_12_3[@x"0x6F9B2AA703CC254F"] = var_12_7
	end

	local var_12_8
	local var_12_9 = var_12_1.UIStyledText.new()

	var_12_9[@x"0x08B72E07B55C3AC0"] = @x"0x2E92F9CB861A3C58"

	var_12_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_12_9:setText("", 0)
	var_12_9:SetFont(FONT_HANDLE.TertiaryLight)
	var_12_9:SetFontSize(24 * _PT)
	var_12_9:SetMinFontSize(24 * _PT)
	var_12_9:SetWordWrap(false)
	var_12_9:SetAlignment(1)
	var_12_9:SetVerticalAlignment(1)
	var_12_9:SetAnchorsAndPosition(0, 0, 0, 0, 192, 192, 6, 6)
	var_12_3:addElement(var_12_9)

	var_12_3[@x"0x2E92F9CB861A3C58"] = var_12_9

	local var_12_10
	local var_12_11 = var_12_1.UIStyledText.new()

	var_12_11[@x"0x08B72E07B55C3AC0"] = @x"0x0922969FC3796097"

	var_12_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_12_11:setText("", 0)
	var_12_11:SetFont(FONT_HANDLE.TertiaryLight)
	var_12_11:SetFontSize(24 * _PT)
	var_12_11:SetMinFontSize(24 * _PT)
	var_12_11:SetWordWrap(false)
	var_12_11:SetAlignment(1)
	var_12_11:SetVerticalAlignment(1)
	var_12_11:SetAnchorsAndPosition(0, 0, 0, 0, -84, -84, 8, 4)
	var_12_3:addElement(var_12_11)

	var_12_3[@x"0x0922969FC3796097"] = var_12_11

	local var_12_12
	local var_12_13 = var_12_1.UIStyledText.new()

	var_12_13[@x"0x08B72E07B55C3AC0"] = @x"0x8C6DD40C0AB08303"

	var_12_13:SetAlpha(0, 0)
	var_12_13:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x63D629563237520C"), 0)
	var_12_13:SetFont(FONT_HANDLE.TertiaryMedium)
	var_12_13:SetFontSize(24 * _PT)
	var_12_13:SetMinFontSize(24 * _PT)
	var_12_13:SetWordWrap(false)
	var_12_13:SetAlignment(2)
	var_12_13:SetVerticalAlignment(1)
	var_12_13:SetAnchorsAndPosition(1, 0, 0, 1, -285, -239, 72, 96)
	var_12_3:addElement(var_12_13)

	var_12_3[@x"0x8C6DD40C0AB08303"] = var_12_13

	local var_12_14
	local var_12_15 = var_12_1.UIImage.new()

	var_12_15[@x"0x08B72E07B55C3AC0"] = @x"0x7526862004135302"

	var_12_15:setImage(RegisterMaterial(@a"0x4ACE11F0550674B5"), 0)
	var_12_15:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_12_15:SetAnchorsAndPosition(0, 0, 0, 1, 180, 180, 18, 54)
	var_12_3:addElement(var_12_15)

	var_12_3[@x"0x7526862004135302"] = var_12_15

	var_0_0(var_12_3, var_12_5, arg_12_1)

	return var_12_3
end

MenuBuilder.registerType(@x"0xD12B15FEBBF1ABF2", GunshipVisionSystem)
LockTable(_M)

modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x0AFF3243523CC465", 0, 2)
			arg_3_0[@x"0xFB7D383E3C215CD3"]:AnimateSequenceBinary(@a"0x0AFF3243523CC465", 2, 2)
			arg_3_0[@x"0x772372C02CB0D253"]:AnimateSequenceBinary(@a"0x0AFF3243523CC465", 4, 2)
			arg_3_0[@x"0x5CF8364328BAFFB8"]:AnimateSequenceBinary(@a"0x0AFF3243523CC465", 6, 2)
			arg_3_0[@x"0xCE9DDC5194681C26"]:AnimateSequenceBinary(@a"0x0AFF3243523CC465", 8, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x0AFF3243523CC465", 10, 2)
			arg_4_0[@x"0xFB7D383E3C215CD3"]:AnimateSequenceBinary(@a"0x0AFF3243523CC465", 12, 2)
			arg_4_0[@x"0x772372C02CB0D253"]:AnimateSequenceBinary(@a"0x0AFF3243523CC465", 14, 2)
			arg_4_0[@x"0x5CF8364328BAFFB8"]:AnimateSequenceBinary(@a"0x0AFF3243523CC465", 16, 2)
			arg_4_0[@x"0xCE9DDC5194681C26"]:AnimateSequenceBinary(@a"0x0AFF3243523CC465", 18, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF622F81FDFFA8D73"] = var_1_1,
			[@x"0x84E5BBD657F95C74"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 400,
			[@x"0x84E5BBD657F95C74"] = 390,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function FlyInKbmArrow(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new(arg_5_1)

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 1080)

	var_5_2.id = @x"0x296AB5E988662F64"
	var_5_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5

	var_5_5 = arg_5_1 and arg_5_1.dataContext

	local var_5_6
	local var_5_7 = var_5_0.UIImage.new()

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0xE4221F45372BA6CC"

	var_5_7:setImage(RegisterMaterial(@a"0x0601684BAB254097"), 0)
	var_5_7:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -97, -29, -540, 540)
	var_5_2:addElement(var_5_7)

	var_5_2[@x"0xE4221F45372BA6CC"] = var_5_7

	local var_5_8
	local var_5_9 = var_5_0.UIImage.new()

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_5_9:SetRGB(SWATCHES[@x"0x6C8620A3D0F9EEB0"][@x"0x98D09B6D0C7856E1"], 0)
	var_5_9:SetAlpha(0, 0)
	var_5_9:SetZRotation(180, 0)
	var_5_9:setImage(RegisterMaterial(@a"0x1EF0124EACAA2103"), 0)
	var_5_9:SetMask(var_5_2[@x"0xE4221F45372BA6CC"])
	var_5_9:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -63, -29, -540, 540)
	var_5_2:addElement(var_5_9)

	var_5_2[@x"0xA4A1027212BB6FBC"] = var_5_9

	local var_5_10
	local var_5_11 = var_5_0.UIImage.new()

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0xFB7D383E3C215CD3"

	var_5_11:setImage(RegisterMaterial(@a"0x5B354DE59EDB2408"), 0)
	var_5_11:SetAlpha(0.5, 0)
	var_5_11:SetYRotation(180, 0)
	var_5_11:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -65, -55, -8.5, 8.5)
	var_5_2:addElement(var_5_11)

	var_5_2[@x"0xFB7D383E3C215CD3"] = var_5_11

	local var_5_12
	local var_5_13 = var_5_0.UIImage.new()

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0x772372C02CB0D253"

	var_5_13:setImage(RegisterMaterial(@a"0x5B354DE59EDB2408"), 0)
	var_5_13:SetAlpha(0.2, 0)
	var_5_13:SetYRotation(180, 0)
	var_5_13:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -71, -61, -8.5, 8.5)
	var_5_2:addElement(var_5_13)

	var_5_2[@x"0x772372C02CB0D253"] = var_5_13

	local var_5_14
	local var_5_15 = var_5_0.UIImage.new()

	var_5_15[@x"0x08B72E07B55C3AC0"] = @x"0x5CF8364328BAFFB8"

	var_5_15:SetAlpha(0.5, 0)
	var_5_15:SetScale(0, 0)
	var_5_15:setImage(RegisterMaterial(@a"0x12C3AD06A3A7023E"), 0)
	var_5_15:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -63.5, -62.5, 15, 540)
	var_5_2:addElement(var_5_15)

	var_5_2[@x"0x5CF8364328BAFFB8"] = var_5_15

	local var_5_16
	local var_5_17 = var_5_0.UIImage.new()

	var_5_17[@x"0x08B72E07B55C3AC0"] = @x"0xCE9DDC5194681C26"

	var_5_17:SetAlpha(0.5, 0)
	var_5_17:SetZRotation(180, 0)
	var_5_17:SetScale(0, 0)
	var_5_17:setImage(RegisterMaterial(@a"0x12C3AD06A3A7023E"), 0)
	var_5_17:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -63.5, -62.5, -540, -15)
	var_5_2:addElement(var_5_17)

	var_5_2[@x"0xCE9DDC5194681C26"] = var_5_17

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xAB8B3140B46B828D"]:AddSubscriber(var_5_2, var_5_4, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0xCE9DDC5194681C26"]:SetVisible(arg_6_0)
		arg_6_1[@x"0x5CF8364328BAFFB8"]:SetVisible(arg_6_0)
		arg_6_1[@x"0xFB7D383E3C215CD3"]:SetVisible(arg_6_0)
		arg_6_1[@x"0x772372C02CB0D253"]:SetVisible(arg_6_0)
		arg_6_1[@x"0xA4A1027212BB6FBC"]:SetVisible(arg_6_0)
	end)

	return var_5_2
end

MenuBuilder.registerType(@x"0x296AB5E988662F64", FlyInKbmArrow)
LockTable(_M)

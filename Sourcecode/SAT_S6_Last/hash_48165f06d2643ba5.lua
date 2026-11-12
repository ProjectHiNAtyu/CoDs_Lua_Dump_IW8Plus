modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xF1EF87E9AEE06E5F"]:AnimateSequenceBinary(@a"0x48165F06D2643BA5", 0, 1)
			arg_3_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x48165F06D2643BA5", 1, 1)
			arg_3_0[@x"0x3AF7CA34CAC40CF9"]:AnimateSequenceBinary(@a"0x48165F06D2643BA5", 2, 1)
			arg_3_0[@x"0xA11124EDE00C4A5A"]:AnimateSequenceBinary(@a"0x48165F06D2643BA5", 3, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xF1EF87E9AEE06E5F"]:AnimateSequenceBinary(@a"0x48165F06D2643BA5", 4, 1)
			arg_4_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x48165F06D2643BA5", 5, 1)
			arg_4_0[@x"0x3AF7CA34CAC40CF9"]:AnimateSequenceBinary(@a"0x48165F06D2643BA5", 6, 1)
			arg_4_0[@x"0xA11124EDE00C4A5A"]:AnimateSequenceBinary(@a"0x48165F06D2643BA5", 7, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xF1EF87E9AEE06E5F"]:AnimateSequenceBinary(@a"0x48165F06D2643BA5", 8, 1)
			arg_5_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x48165F06D2643BA5", 9, 1)
			arg_5_0[@x"0x3AF7CA34CAC40CF9"]:AnimateSequenceBinary(@a"0x48165F06D2643BA5", 10, 1)
			arg_5_0[@x"0xA11124EDE00C4A5A"]:AnimateSequenceBinary(@a"0x48165F06D2643BA5", 11, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x423E71A7BFA67CDF"] = var_1_1,
			[@x"0x4B04AB76338C24F9"] = var_1_2,
			[@x"0xAA616BDFE454ECB3"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x423E71A7BFA67CDF"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0x4B04AB76338C24F9"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZoneControlHeaderBackground(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 45)

	var_6_2.id = @x"0x83F1846FC8B956D5"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_0.UIImage.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0x9121077B4C192BB4"

	var_6_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED2AC112DE745"], 0)
	var_6_6:SetAlpha(0.8, 0)
	var_6_6:SetYRotation(180, 0)
	var_6_6:setImage(RegisterMaterial(@a"0x15EDDAF308B47BB8"), 0)
	var_6_6:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 177, -22.5, 22.5)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0x9121077B4C192BB4"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_0.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0xF1EF87E9AEE06E5F"

	var_6_8:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2A2777AB8084"], 0)
	var_6_8:SetAlpha(0.2, 0)
	var_6_8:SetYRotation(180, 0)
	var_6_8:setImage(RegisterMaterial(@a"0x15EDDAF308B47BB8"), 0)
	var_6_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 177, -22.5, 22.5)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0xF1EF87E9AEE06E5F"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_0.UIImage.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_6_10:SetAlpha(0.2, 0)
	var_6_10:SetZRotation(180, 0)
	var_6_10:SetPixelGridEnabled(true)
	var_6_10:SetPixelGridContrast(0.5, 0)
	var_6_10:SetPixelGridBlockWidth(1.5, 0)
	var_6_10:SetPixelGridBlockHeight(1.5, 0)
	var_6_10:SetPixelGridGutterWidth(3, 0)
	var_6_10:SetPixelGridGutterHeight(3, 0)
	var_6_10:setImage(RegisterMaterial(@a"0x15EDDAF308B47BB8"), 0)
	var_6_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_10:SetUMin(1, 0)
	var_6_10:SetUMax(2, 0)
	var_6_10:SetVMin(2, 0)
	var_6_10:SetVMax(1.5, 0)
	var_6_10:SetAnchorsAndPosition(0, 1, 0, 1, -29.5, 291.5, 0, 44)
	var_6_2:addElement(var_6_10)

	var_6_2[@x"0xA4A1027212BB6FBC"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_0.UIImage.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0x3AF7CA34CAC40CF9"

	var_6_12:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_6_12:SetAlpha(0.9, 0)
	var_6_12:SetYRotation(180, 0)
	var_6_12:setImage(RegisterMaterial(@a"0x24FE6BCA771A03A5"), 0)
	var_6_12:SetBlendMode(BLEND_MODE.screen)
	var_6_12:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 33, 171, 20.5, 22.5)
	var_6_2:addElement(var_6_12)

	var_6_2[@x"0x3AF7CA34CAC40CF9"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_0.UIImage.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0xA11124EDE00C4A5A"

	var_6_14:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_6_14:SetYRotation(180, 0)
	var_6_14:setImage(RegisterMaterial(@a"0x55CE6D0354F865B5"), 0)
	var_6_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 45, 0, 45)
	var_6_2:addElement(var_6_14)

	var_6_2[@x"0xA11124EDE00C4A5A"] = var_6_14

	return var_6_2
end

MenuBuilder.registerType(@x"0x83F1846FC8B956D5", ZoneControlHeaderBackground)
LockTable(_M)

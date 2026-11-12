modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1B102E1A231A669F", @x"0x84685972B18FB049")

local function var_0_0(arg_1_0, arg_1_1)
	if not String.IsNilOrEmpty(arg_1_1) then
		arg_1_0[@x"0x53580973EC48D801"]:setImage(RegisterMaterial(arg_1_1))
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._controllerIndex = arg_2_1
	arg_2_0.SetPreviewImage = var_0_0
end

function ReticlePreview(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 0, 150)

	var_3_2.id = @x"0x53580973EC48D801"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_1.BuildRegisteredType(@x"0x84685972B18FB049", {
		controllerIndex = var_3_4
	})

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_3_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x8F3FC81DFCEB7D35"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIImage.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0xC461FB6C98D202F2"

	var_3_8:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_3_8:setImage(RegisterMaterial(@a"0x2C0CC35EBF1102A3"), 0)
	var_3_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0xC461FB6C98D202F2"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_0.UIImage.new()

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_3_10:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x39A3AD58E6CC17A4"], 0)
	var_3_10:setImage(RegisterMaterial(@a"0x4983082AC6699D76"), 0)
	var_3_10:SetAnchorsAndPosition(0, 1, 0, 1, -36, 182, -50.5, 255.5)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0xA4A1027212BB6FBC"] = var_3_10

	local var_3_11
	local var_3_12 = var_3_0.UIImage.new()

	var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0x53580973EC48D801"

	var_3_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -64, 64)
	var_3_2:addElement(var_3_12)

	var_3_2[@x"0x53580973EC48D801"] = var_3_12

	local var_3_13
	local var_3_14 = var_3_0.UIStyledText.new()

	var_3_14[@x"0x08B72E07B55C3AC0"] = @x"0xE8E6AD8ED74B3AC4"

	var_3_14:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCA82EE54268C1208"], 0)
	var_3_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6E67DEF614E7F826"), 0)
	var_3_14:SetFontStyle(FONT_STYLES[@x"0xEEFC8C637724D53A"])
	var_3_14:SetWordWrap(false)
	var_3_14:SetAlignment(0)
	var_3_14:SetAnchorsAndPosition(0, 1, 0, 1, 5, 155, 124, 148)
	var_3_2:addElement(var_3_14)

	var_3_2[@x"0xE8E6AD8ED74B3AC4"] = var_3_14

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0x53580973EC48D801", ReticlePreview)
LockTable(_M)

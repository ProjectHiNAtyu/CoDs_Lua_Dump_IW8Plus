modulexhash(..., package.seeall)

function InfoTileBase(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 475, 0, 81)

	var_1_2.id = @x"0x8ACBCF60888112D4"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIBlur.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_1_6:SetBlurStrength(0.16, 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xC5CCBB9BC2DD7F38"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_1_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_1_8:SetAlpha(0.7, 0)
	var_1_8:SetScale(-2, 0)
	var_1_8:SetFixedAspectRatioImage(true)
	var_1_8:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_1_8:SetVOffset(GetNormalizedRandomNumber(0, 0))
	var_1_8:SetUVScale(0.5)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xDD4176E7CA246EDD"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x07CD1BAE80B46E39"

	var_1_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xD856439D3E76A255"], 0)
	var_1_10:SetAlpha(0.6, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x6A054BE24D424F6F"), 0)
	var_1_10:Setup9SliceImage(7, 7, 0.46875, 0.46875)
	var_1_10:SetAnchorsAndPosition(0, 0, 0, 0, -1, 1, -1, 1)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x07CD1BAE80B46E39"] = var_1_10

	local var_1_11
	local var_1_12 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_1_13 = var_1_0.UIBorder.new(var_1_12)

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_1_13:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x118830415009E4C4"], 0)
	var_1_13:SetAlpha(0.65, 0)
	var_1_13:SetAnchorsAndPosition(0, 0, 0, 0, -1, 1, -1, 1)
	var_1_2:addElement(var_1_13)

	var_1_2[@x"0xAB08095720360577"] = var_1_13

	return var_1_2
end

MenuBuilder.registerType(@x"0x8ACBCF60888112D4", InfoTileBase)
LockTable(_M)

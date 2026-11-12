modulexhash(..., package.seeall)

function FilledProgressBar(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 10)

	var_1_3.id = @x"0x22DF92448683D073"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_1_7:SetScale(0, 0)
	var_1_7:SetAnchorsAndPosition(0, 0, 0, 0, 5.5, -5.5, -4, 4)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0x1F375FA2CE7B1849"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x7E1242C6D4C91D3B"

	var_1_9:setImage(RegisterMaterial(@a"0x3CF5596E0BA5DDE2"), 0)
	var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, -100, 100, 0, 10)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x7E1242C6D4C91D3B"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_1_11:setImage(RegisterMaterial(@a"0x39A73A1032F8C790"), 0)
	var_1_11:Setup3SliceHorizontalImage(6, 0.51)
	var_1_11:SetAnchorsAndPosition(0, 0, 0, 0, 5.5, -5.5, 2, -2)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0xDD4176E7CA246EDD"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xA5811622F70F03AF"

	var_1_13:SetVisible(false)
	var_1_13:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_1_13:SetAlpha(0.2, 0)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0xA5811622F70F03AF"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_1_15:SetScale(0, 0)
	var_1_15:setImage(RegisterMaterial(@a"0x7AE97E02B33CAD02"), 0)
	var_1_15:Setup9SliceImage(6, 6, 0.3, 0.3)
	var_1_15:SetMask(var_1_3[@x"0x7E1242C6D4C91D3B"])
	var_1_15:SetAnchorsAndPosition(0.03, 0.03, 0.05, 0.05, 0, 0, 0, 0)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0xAB08095720360577"] = var_1_15

	Rendering[@x"0xD9F3F94D0E7E9A22"](var_1_3[@x"0xAB08095720360577"], true, nil, nil, nil, nil, nil, nil, nil, nil)

	local var_1_16
	local var_1_17 = var_1_1.UIImage.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0xAAD01878F02A7608"

	var_1_17:SetScale(0, 0)
	var_1_17:SetMask(var_1_3[@x"0x1F375FA2CE7B1849"])
	var_1_17:setUseStencil(true)
	var_1_17:SetAnchorsAndPosition(0, 0, 0.2, 0.2, 6.5, -6.5, 0, 0)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0xAAD01878F02A7608"] = var_1_17

	Rendering[@x"0xD9F3F94D0E7E9A22"](var_1_3[@x"0xAAD01878F02A7608"], true, nil, nil, nil, nil, nil, nil, nil, nil)

	local var_1_18
	local var_1_19 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_1_20 = var_1_1.UIBorder.new(var_1_19)

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0xD8D4335628B35226"

	var_1_20:SetVisible(false)
	var_1_3:addElement(var_1_20)

	var_1_3[@x"0xD8D4335628B35226"] = var_1_20

	local var_1_21
	local var_1_22 = var_1_1.UIImage.new()

	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0xF5E303190CE49C5B"

	var_1_22:SetVisible(false)
	var_1_22:SetRGB(15790320, 0)
	var_1_22:SetAnchorsAndPosition(0, 1, 0, 0, -4, -2, -3, 3)
	var_1_3:addElement(var_1_22)

	var_1_3[@x"0xF5E303190CE49C5B"] = var_1_22

	local var_1_23
	local var_1_24 = var_1_1.UIImage.new()

	var_1_24[@x"0x08B72E07B55C3AC0"] = @x"0x9702A340633DEC28"

	var_1_24:SetVisible(false)
	var_1_24:SetAnchorsAndPosition(1, 0, 0, 0, -5, -3, 0, 0)
	var_1_3:addElement(var_1_24)

	var_1_3[@x"0x9702A340633DEC28"] = var_1_24

	if CONDITIONS[@x"0x6597DBC5B9C78590"]() then
		var_1_0.AnimateSequence(var_1_3, @x"0x0CB06F9FA3A3DA5C")
	end

	return var_1_3
end

MenuBuilder.registerType(@x"0x22DF92448683D073", FilledProgressBar)
LockTable(_M)

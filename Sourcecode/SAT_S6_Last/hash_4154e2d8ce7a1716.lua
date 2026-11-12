modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local function var_1_0()
		CODHQ[@x"0xFB3F2B4DE428D800"](arg_1_1, _DataSources[@x"0xC464C94184CFC50D"][@x"0x5770BBE58E94E02D"][@x"0x431B5E4E86863EDA"])
		CODHQ[@x"0x92DD33484E8113B9"](arg_1_0, arg_1_0[@x"0xB873DD5BC0F7F234"], _DataSources[@x"0xC464C94184CFC50D"][@x"0x5770BBE58E94E02D"][@x"0x431B5E4E86863EDA"][@x"0xA6BE02501E809206"], arg_1_1)
	end

	CODHQ[@x"0x8F324FB520C66717"](arg_1_0, var_1_0)
end

function CODHQStore(arg_3_0, arg_3_1)
	local var_3_0 = CONDITIONS
	local var_3_1 = ACTIONS
	local var_3_2 = LUI
	local var_3_3 = MenuBuilder
	local var_3_4 = var_3_2.UIElement.new()

	var_3_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_3_4.id = @x"0x1796D42F8B50C947"

	local var_3_5 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_6 = var_3_2.ValidateControllerIndex(var_3_4, var_3_5)
	local var_3_7 = var_3_4

	CODHQ[@x"0xFB3F2B4DE428D800"](var_3_6, _DataSources[@x"0xC464C94184CFC50D"][@x"0x5770BBE58E94E02D"][@x"0x431B5E4E86863EDA"])

	local var_3_8
	local var_3_9 = var_3_2.UIImage.new()

	var_3_9[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_3_1[@x"0xFB79E2E68CCFAF51"](var_3_4, var_3_9, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_3_9:setImage(RegisterMaterial(@a"0x078166C09709FAAD"), 0)
	var_3_4:addElement(var_3_9)

	var_3_4[@x"0xDD4176E7CA246EDD"] = var_3_9

	local var_3_10

	if var_3_0[@x"0xBBB79EE52B86B2A9"](@d"0xB698370FD0EA27F9") then
		local var_3_11 = var_3_2.UIImage.new()

		var_3_11[@x"0x08B72E07B55C3AC0"] = @x"0x5CB272120B109463"

		var_3_1[@x"0xFB79E2E68CCFAF51"](var_3_4, var_3_11, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
		var_3_11:setImage(RegisterMaterial(@a"0x7B6DBE32D29DD66B"), 0)
		var_3_4:addElement(var_3_11)

		var_3_4[@x"0x5CB272120B109463"] = var_3_11
	end

	local var_3_12

	if var_3_0[@x"0x8B0C7ECD0008228C"](var_3_6) and BATTLEPASS[@x"0xDE32A4D25718D1C9"](var_3_6, 0) then
		local var_3_13 = var_3_2.UIImage.new()

		var_3_13[@x"0x08B72E07B55C3AC0"] = @x"0xAB7AC8B27FD27590"

		var_3_13:SetVisible(false)
		var_3_13:setImage(RegisterMaterial(@a"0x0589BC32C9E8282D"), 0)
		var_3_13:SetBlendMode(BLEND_MODE.multiply)
		var_3_4:addElement(var_3_13)

		var_3_4[@x"0xAB7AC8B27FD27590"] = var_3_13
	end

	local var_3_14
	local var_3_15 = var_3_2.UIHorizontalList.new({
		controller = var_3_6
	})

	var_3_4[@x"0xB873DD5BC0F7F234"] = var_3_15
	var_3_15[@x"0x08B72E07B55C3AC0"] = @x"0xB873DD5BC0F7F234"

	var_3_15:SetAlignment(0)
	var_3_15:SetVerticalAlignment(1)
	var_3_15:SetAnchorsAndPosition(0, 0, 0, 1, 88, -92, 190, 712)
	var_3_15:SetSpacing(48)
	var_3_4:addElement(var_3_15)
	var_0_0(var_3_4, var_3_6, arg_3_1)
	CODHQ[@x"0x92DD33484E8113B9"](var_3_4, var_3_4[@x"0xB873DD5BC0F7F234"], _DataSources[@x"0xC464C94184CFC50D"][@x"0x5770BBE58E94E02D"][@x"0x431B5E4E86863EDA"][@x"0xA6BE02501E809206"], var_3_6)

	return var_3_4
end

MenuBuilder.registerType(@x"0x1796D42F8B50C947", CODHQStore)
LockTable(_M)

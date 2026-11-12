modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3ABE2D020BA6284F", @x"0x635E3BEF42905F18")

function CODHQBattlePass(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = ACTIONS
	local var_1_2 = LUI
	local var_1_3 = MenuBuilder
	local var_1_4 = var_1_2.UIElement.new(arg_1_1)

	var_1_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_4.id = @x"0x77D30D3956C70995"

	local var_1_5 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_6 = var_1_2.ValidateControllerIndex(var_1_4, var_1_5)
	local var_1_7

	var_1_7 = arg_1_1 and arg_1_1.dataContext

	local var_1_8 = var_1_4

	CODHQ[@x"0xEA227150D324E26E"](var_1_6, _DataSources[@x"0xC464C94184CFC50D"][@x"0x5770BBE58E94E02D"][@x"0xD59A6AB713088036"][@x"0x4C3E3C169F22026F"])

	local var_1_9
	local var_1_10 = var_1_2.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_1_1[@x"0xFB79E2E68CCFAF51"](var_1_4, var_1_10, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_1_10:setImage(RegisterMaterial(@a"0x078166C09709FAAD"), 0)
	var_1_4:addElement(var_1_10)

	var_1_4[@x"0xDD4176E7CA246EDD"] = var_1_10

	local var_1_11

	if var_1_0[@x"0xBBB79EE52B86B2A9"](@d"0xB698370FD0EA27F9") then
		local var_1_12 = var_1_2.UIImage.new()

		var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x5CB272120B109463"

		var_1_1[@x"0xFB79E2E68CCFAF51"](var_1_4, var_1_12, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
		var_1_12:setImage(RegisterMaterial(@a"0x7B6DBE32D29DD66B"), 0)
		var_1_4:addElement(var_1_12)

		var_1_4[@x"0x5CB272120B109463"] = var_1_12
	end

	local var_1_13

	if var_1_0[@x"0x8B0C7ECD0008228C"](var_1_6) and BATTLEPASS[@x"0xDE32A4D25718D1C9"](var_1_6, 0) then
		local var_1_14 = var_1_2.UIImage.new()

		var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xAB7AC8B27FD27590"

		var_1_14:SetVisible(false)
		var_1_14:SetAlpha(0, 0)
		var_1_14:setImage(RegisterMaterial(@a"0x0589BC32C9E8282D"), 0)
		var_1_14:SetBlendMode(BLEND_MODE.multiply)
		var_1_4:addElement(var_1_14)

		var_1_4[@x"0xAB7AC8B27FD27590"] = var_1_14
	end

	local var_1_15
	local var_1_16 = var_1_3.BuildRegisteredType(@x"0x635E3BEF42905F18", {
		controllerIndex = var_1_6,
		dataContext = _DataSources[@x"0xC464C94184CFC50D"][@x"0x5770BBE58E94E02D"][@x"0xD59A6AB713088036"][@x"0x4C3E3C169F22026F"]
	})

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x635E3BEF42905F18"

	var_1_16[@x"0x1C0151B2C97BE778"]:SetVisible(false)
	var_1_16:SetAnchorsAndPosition(0.05, 0.05, 0, 1, -8, 8, 226, 754)
	var_1_4:addElement(var_1_16)

	var_1_4[@x"0x635E3BEF42905F18"] = var_1_16

	return var_1_4
end

MenuBuilder.registerType(@x"0x77D30D3956C70995", CODHQBattlePass)
LockTable(_M)

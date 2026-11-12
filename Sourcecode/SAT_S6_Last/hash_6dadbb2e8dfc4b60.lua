modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x76BA6FC33561D566", @x"0x754CF448171D3E5D")

local function var_0_0(arg_1_0)
	if not arg_1_0._selectedAreaIndex then
		return
	end

	local var_1_0 = arg_1_0._poiWidgets[arg_1_0._selectedAreaIndex]
	local var_1_1 = var_1_0

	var_1_0[@x"0x8FB684823F95A292"](var_1_1, false)
end

local function var_0_1(arg_2_0, arg_2_1)
	if arg_2_1 > #arg_2_0._poiWidgets then
		return
	end

	var_0_0(arg_2_0)

	local var_2_0 = arg_2_0._poiWidgets[arg_2_1]
	local var_2_1 = var_2_0

	var_2_0[@x"0x8FB684823F95A292"](var_2_1, true)

	arg_2_0._selectedAreaIndex = arg_2_1
end

local function var_0_2(arg_3_0)
	local var_3_0 = Dvar[@x"0x254084D7CA2317BB"](SEASONAL_EVENT[@x"0x406C88E7F1946BD1"][@x"0x372B1B3C4BF43D35"])

	if not Engine[@x"0xF2DA54CF5D6B7F02"]() or LUI.StringIsNilOrEmpty(var_3_0) then
		return
	end

	local var_3_1 = String.SplitToNumberList(var_3_0, ",")
	local var_3_2 = var_3_1[1]
	local var_3_3 = var_3_1[2]
	local var_3_4 = arg_3_0._poiWidgets[#arg_3_0._poiWidgets]
	local var_3_5 = var_3_4

	var_3_4[@x"0x249EB9F4540C8B28"](var_3_5, var_3_2, var_3_3)
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = arg_4_2.index
	local var_4_1 = arg_4_0[@x"0x96DA7FFF580D4746"]:GetAnchorsAndPosition()
	local var_4_2 = MenuBuilder.BuildRegisteredType(@x"0x754CF448171D3E5D", {
		controllerIndex = arg_4_0._controllerIndex
	})

	var_4_2[@x"0x08B72E07B55C3AC0"] = @x"0x8AC3B6316D332456" .. var_4_0

	var_4_2:SetAnchorsAndPosition(var_4_1.leftAnchor, var_4_1.rightAnchor, var_4_1.topAnchor, var_4_1.bottomAnchor, var_4_1.left, var_4_1.right, var_4_1.top, var_4_1.bottom)
	arg_4_0:addElement(var_4_2)

	local var_4_3 = var_4_2

	var_4_2[@x"0xECB22CED3114860F"](var_4_3, arg_4_1, arg_4_2)
	table.insert(arg_4_0._poiWidgets, arg_4_2.index, var_4_2)
end

local function var_0_4(arg_5_0, arg_5_1)
	local var_5_0 = arg_5_1.generalData

	arg_5_0[@x"0x96DA7FFF580D4746"]:setImage(RegisterMaterial(var_5_0.mapImage))

	arg_5_0._poiWidgets = {}

	for iter_5_0, iter_5_1 in ipairs(arg_5_1.poisData) do
		var_0_3(arg_5_0, var_5_0, iter_5_1)
	end

	if Engine[@x"0xF2DA54CF5D6B7F02"]() then
		var_0_2(arg_5_0)
	end
end

local function var_0_5(arg_6_0, arg_6_1)
	for iter_6_0, iter_6_1 in ipairs(arg_6_1) do
		if iter_6_1.poiIndex then
			local var_6_0 = arg_6_0._poiWidgets[iter_6_1.poiIndex]
			local var_6_1 = var_6_0

			var_6_0[@x"0xA65FBA6F485FA32B"](var_6_1)
		end
	end
end

local function var_0_6(arg_7_0, arg_7_1)
	local var_7_0 = arg_7_0._poiWidgets[arg_7_1]
	local var_7_1 = var_7_0

	var_7_0[@x"0xC30CB2C502A1A313"](var_7_1)
end

local function var_0_7(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0._controllerIndex = arg_8_1
	arg_8_0[@x"0xA30925F9020A571F"] = var_0_4
	arg_8_0[@x"0x0E11B0FA81F47E6E"] = var_0_0
	arg_8_0[@x"0x8F9AD7C6C5FE6CF7"] = var_0_1
	arg_8_0[@x"0xA65FBA6F485FA32B"] = var_0_5
	arg_8_0[@x"0xC30CB2C502A1A313"] = var_0_6
end

function SeasonalEventMapChallengeMap(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1252, 0, 692)

	var_9_2.id = @x"0xD38A0413721A61D6"

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = var_9_0.UIImage.new()

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0x96DA7FFF580D4746"

	var_9_6:SetHorizontalPivot(0)
	var_9_6:setImage(RegisterMaterial(@a"0x1A26323CF4B69DCE"), 0)
	var_9_6:SetFixedAspectRatioImage(true)
	var_9_6:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_9_6:SetFixedAspectRatioImageNoTile(true)
	var_9_6:SetFixedAspectRatioImageNoClip(true)
	var_9_6:SetAlignment(1)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0x96DA7FFF580D4746"] = var_9_6

	var_0_7(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0xD38A0413721A61D6", SeasonalEventMapChallengeMap)
LockTable(_M)

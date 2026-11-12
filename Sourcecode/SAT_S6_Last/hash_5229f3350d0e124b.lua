modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_1 = LUI.clamp(arg_1_1, 0, 1)

	arg_1_0[@x"0x34AA6583AB813216"]:SetRightAnchor(1 - arg_1_1)
	arg_1_0[@x"0x1CCAA6D651497222"]:SetRightAnchor(1 - arg_1_1)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetProgress = var_0_0
end

function BongoTacmapOperatorMissionPanelProgressBar(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 252, 0, 8)

	var_3_2.id = @x"0xE177C1C7821CC11C"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x34AA6583AB813216"

	var_3_6:SetAnchorsAndPosition(0, 0.36, 0, 0, 0, 0, 0, 0)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x34AA6583AB813216"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIImage.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0xD1C38A2E76126BF1"

	var_3_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_3_8:setImage(RegisterMaterial(@a"0x61F183915A168D6F"), 0)
	var_3_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -2.9, 2.9)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0xD1C38A2E76126BF1"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_0.UIImage.new()

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0x0544630794568C54"

	var_3_10:SetRGB(SWATCHES[@x"0x4CB1690681B23556"][@x"0x84B26883AAEEE587"], 0)
	var_3_10:SetMask(var_3_2[@x"0x34AA6583AB813216"])
	var_3_10:setUseStencil(true)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0x0544630794568C54"] = var_3_10

	local var_3_11
	local var_3_12 = var_3_0.UIElement.new({
		controller = var_3_4
	})

	var_3_2[@x"0x1CCAA6D651497222"] = var_3_12
	var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0x1CCAA6D651497222"

	var_3_12:SetAnchorsAndPosition(0, 0.36, 0, 0, 0, 0, 0, 0)
	var_3_2:addElement(var_3_12)

	var_3_12[@x"0xEDDCB72B15486E77"] = var_3_0.UIImage.new()
	var_3_12[@x"0xEDDCB72B15486E77"][@x"0x08B72E07B55C3AC0"] = @x"0x0E75DFE69B2702EE"

	var_3_12[@x"0xEDDCB72B15486E77"]:SetRGB(SWATCHES[@x"0x4CB1690681B23556"][@x"0x84B26883AAEEE587"], 0)
	var_3_12[@x"0xEDDCB72B15486E77"]:setImage(RegisterMaterial(@a"0x20F8CBB7AE5C42B1"), 0)
	var_3_12[@x"0xEDDCB72B15486E77"]:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -13.5, 1.5, -9.5, 7.5)

	var_3_2[@x"0xEDDCB72B15486E77"] = var_3_12[@x"0xEDDCB72B15486E77"]

	var_3_12:addElement(var_3_12[@x"0xEDDCB72B15486E77"])
	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0xE177C1C7821CC11C", BongoTacmapOperatorMissionPanelProgressBar)
LockTable(_M)

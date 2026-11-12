modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4987384AEF369BAA", @x"0x620DA5CE47D040CB")

local var_0_0 = 4

local function var_0_1(arg_1_0, arg_1_1)
	local var_1_0 = Challenge[@x"0xCBF0F349D85BC546"]()
	local var_1_1 = var_1_0 < var_0_0 and var_1_0 or var_0_0

	for iter_1_0 = 1, var_1_1 do
		local var_1_2 = MenuBuilder.BuildRegisteredType(@x"0x1CE12363ECB78839", {
			controllerIndex = arg_1_1
		})
		local var_1_3 = arg_1_0._challengeData[iter_1_0]

		var_1_2:Setup(arg_1_0, var_1_3)
		arg_1_0.Grid:AddElement(var_1_2)
	end
end

local function var_0_2(arg_2_0, arg_2_1)
	local var_2_0
	local var_2_1 = {
		buildArrowsLabel = false,
		maxRows = 4,
		maxVisibleRows = 4,
		scrollingThresholdX = 1,
		maxVelocity = 5000,
		adjustSizeToContent = true,
		scrollingThresholdY = 1,
		wrapX = false,
		maxVisibleColumns = 1,
		spacingX = 10,
		wrapY = true,
		arrowsVerticalOffset = 0,
		spacingY = 20,
		springCoefficient = 400,
		controllerIndex = arg_2_1,
		horizontalAlignment = LUI.Alignment.Left,
		verticalAlignment = LUI.Alignment.Top
	}
	local var_2_2 = LUI.UIGrid.new(var_2_1)

	var_2_2.id = "Grid"

	var_2_2:setUseStencil(true)
	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 25, 825, 75, 775)
	var_2_2:SetMouseFocusBlocker(true)
	arg_2_0:addElement(var_2_2)

	arg_2_0.Grid = var_2_2
end

local function var_0_3(arg_3_0, arg_3_1)
	var_0_2(arg_3_0, arg_3_1)

	local var_3_0 = Challenge[@x"0xCBF0F349D85BC546"]()
	local var_3_1 = Challenge[@x"0x5A44808153620922"](arg_3_1)

	arg_3_0[@x"0x4B0BAE0C47E8C826"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x63D8ADE2CA9BE6BF", var_3_1, var_3_0))

	arg_3_0._challengeData = Challenge[@x"0x2528CC332B0817EE"](arg_3_1, true)

	var_0_1(arg_3_0, arg_3_1)
end

local function var_0_4(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.SetupChallenges = var_0_3
end

function CurrentMasterChallenges(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 500)

	var_5_2.id = @x"0x4178F1BEAE53D646"

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_1.BuildRegisteredType(@x"0x620DA5CE47D040CB", {
		controllerIndex = var_5_4
	})

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0x620DA5CE47D040CB"

	var_5_6:SetAlpha(0.5, 0)
	var_5_6[@x"0xDD4176E7CA246EDD"]:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0xA9FD0B1F5B853795"], 0)
	var_5_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0x620DA5CE47D040CB"] = var_5_6

	local var_5_7
	local var_5_8 = var_5_0.UIText.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x4B0BAE0C47E8C826"

	var_5_8:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xDA90E492E2D9DE74"], 0)
	var_5_8:setText("", 0)
	var_5_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_8:SetFontSize(30 * _PT)
	var_5_8:SetMinFontSize(18 * _PT)
	var_5_8:SetWordWrap(true)
	var_5_8:SetAlignment(0)
	var_5_8:SetAnchorsAndPosition(0, 0, 0, 1, 28, -9, 10, 40)
	var_5_2:addElement(var_5_8)

	var_5_2[@x"0x4B0BAE0C47E8C826"] = var_5_8

	var_0_4(var_5_2, var_5_4, arg_5_1)

	return var_5_2
end

MenuBuilder.registerType(@x"0x4178F1BEAE53D646", CurrentMasterChallenges)
LockTable(_M)

modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4987384AEF369BAA", @x"0x620DA5CE47D040CB")
requireUnlessHotload(@a"0x2728D1BB3B732B8E", @x"0x8800E6D58EE999ED")

local var_0_0 = 10

local function var_0_1(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = MenuBuilder.BuildRegisteredType(@x"0x27EF16B8F3A25D70", {
		controllerIndex = arg_1_1
	})

	var_1_0:Setup(arg_1_0, arg_1_2)

	return var_1_0
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	for iter_2_0 = 1, var_0_0 do
		arg_2_0.WeeklyChallengesGrid:AddElement(var_0_1(arg_2_0, arg_2_1, arg_2_3[iter_2_0]))
	end

	arg_2_0[@x"0x3B61A2028D0AA9C8"].Text:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x770D328F984E29E9", arg_2_2))
end

local function var_0_3(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.PopulateWeeklyChallenges = var_0_2

	local var_3_0
	local var_3_1 = {
		buildArrowsLabel = false,
		maxRows = 10,
		maxVisibleRows = 10,
		scrollingThresholdX = 1,
		maxVelocity = 5000,
		adjustSizeToContent = true,
		scrollingThresholdY = 1,
		wrapX = false,
		maxVisibleColumns = 1,
		spacingX = 10,
		wrapY = true,
		arrowsVerticalOffset = 0,
		spacingY = 8,
		springCoefficient = 400,
		controllerIndex = arg_3_1,
		horizontalAlignment = LUI.Alignment.Left,
		verticalAlignment = LUI.Alignment.Top
	}
	local var_3_2 = LUI.UIGrid.new(var_3_1)

	var_3_2.id = "WeeklyChallengesGrid"

	var_3_2:setUseStencil(true)
	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 20, 783, 55, 765)
	var_3_2:SetMouseFocusBlocker(true)
	arg_3_0:addElement(var_3_2)

	arg_3_0.WeeklyChallengesGrid = var_3_2
end

function CurrentWeekChallenges(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 850, 0, 830)

	var_4_2.id = @x"0xFB44A7DB01934574"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_1.BuildRegisteredType(@x"0x620DA5CE47D040CB", {
		controllerIndex = var_4_4
	})

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0x620DA5CE47D040CB"

	var_4_6:SetAlpha(0.5, 0)
	var_4_6[@x"0xDD4176E7CA246EDD"]:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0xA9FD0B1F5B853795"], 0)
	var_4_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, -10, 0, 0)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0x620DA5CE47D040CB"] = var_4_6

	local var_4_7
	local var_4_8 = var_4_1.BuildRegisteredType(@x"0x8800E6D58EE999ED", {
		controllerIndex = var_4_4
	})

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x3B61A2028D0AA9C8"

	var_4_8[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2CCAF330A3D75ADC"), 0)
	var_4_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 263, 0, 46)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0x3B61A2028D0AA9C8"] = var_4_8

	var_0_3(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0xFB44A7DB01934574", CurrentWeekChallenges)
LockTable(_M)

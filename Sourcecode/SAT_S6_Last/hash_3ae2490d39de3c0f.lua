modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x45D9A7DF6BA9BAFC", @x"0x59960D61D6440C82")
requireUnlessHotload(@a"0x1A8191853E9D3882", @x"0x72896BE25F8FAC94")

local var_0_0 = 2

local function var_0_1(arg_1_0, arg_1_1)
	local var_1_0 = 0
	local var_1_1 = -1

	for iter_1_0, iter_1_1 in ipairs(arg_1_1) do
		var_1_0 = var_1_0 + tonumber(iter_1_1)

		if var_1_1 < iter_1_1 then
			var_1_1 = iter_1_1
		end
	end

	local var_1_2 = RECORDS[@x"0xC8909C5FAF0CE977"](arg_1_0._controllerIndex)

	if var_1_2 >= 5 then
		var_1_2 = 5
	end

	local var_1_3 = var_1_0 / var_1_2

	arg_1_0[@x"0x72896BE25F8FAC94"].AvgText:setText(string.format("%.2f", var_1_3))

	if var_1_3 > 0 then
		local var_1_4 = (var_1_1 - var_1_3) / var_1_1 * arg_1_0.height

		arg_1_0[@x"0xE62DBA9422C34664"]:SetTop(var_1_4 + var_0_0 / 2)
		arg_1_0[@x"0xE62DBA9422C34664"]:SetBottom(var_1_4 - var_0_0 / 2)
		arg_1_0[@x"0x72896BE25F8FAC94"]:SetTop(var_1_4 - arg_1_0._indicatorHeight / 2)
		arg_1_0[@x"0x72896BE25F8FAC94"]:SetBottom(var_1_4 + arg_1_0._indicatorHeight / 2)
	else
		arg_1_0[@x"0xE62DBA9422C34664"]:SetVisible(false)
		arg_1_0[@x"0x72896BE25F8FAC94"]:SetVisible(false)
	end

	for iter_1_2, iter_1_3 in ipairs(arg_1_0._Bars) do
		local var_1_5 = tonumber(arg_1_1[iter_1_2])

		iter_1_3.Label:setText(Engine[@x"0x07D3158A9539A355"](string.format("%.2f", var_1_5)))

		if var_1_5 <= 0 then
			iter_1_3:SetTop(arg_1_0.height - arg_1_0.backerHeight)
		else
			local var_1_6 = (var_1_1 - var_1_5) / var_1_1
			local var_1_7 = math.min(arg_1_0.height - arg_1_0.backerHeight, var_1_6 * arg_1_0.height)

			iter_1_3:SetTop(var_1_7)
		end
	end
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.UpdateGameStatBars = var_0_1
	arg_2_0._controllerIndex = arg_2_1

	local var_2_0, var_2_1, var_2_2, var_2_3 = arg_2_0:getLocalRect()
	local var_2_4, var_2_5, var_2_6, var_2_7 = arg_2_0[@x"0x72896BE25F8FAC94"]:getLocalRect()
	local var_2_8, var_2_9, var_2_10, var_2_11 = arg_2_0[@x"0xF05A519F012CFA33"].Backer:getLocalRect()

	arg_2_0.backerHeight = var_2_11 - var_2_9
	arg_2_0.height = var_2_3 - var_2_1
	arg_2_0._indicatorHeight = var_2_7 - var_2_5
	arg_2_0._Bars = {
		arg_2_0[@x"0xF05A519F012CFA33"],
		arg_2_0[@x"0xC221EBB9B6EC71D9"],
		arg_2_0[@x"0x179D5BC0C1A6ADE0"],
		arg_2_0[@x"0x37B463A7BF0BAB3F"],
		arg_2_0[@x"0xCE3C13AEED69C096"]
	}
end

function GameStatsWidget(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1210, 0, 300)

	var_3_2.id = @x"0xE8127E5B56E12D86"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_3_6:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0xA9FD0B1F5B853795"], 0)
	var_3_6:SetAlpha(0.4, 0)
	var_3_6:SetPixelGridEnabled(true)
	var_3_6:SetPixelGridContrast(0.5, 0)
	var_3_6:SetPixelGridBlockWidth(2, 0)
	var_3_6:SetPixelGridBlockHeight(2, 0)
	var_3_6:SetPixelGridGutterWidth(1, 0)
	var_3_6:SetPixelGridGutterHeight(1, 0)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0xDD4176E7CA246EDD"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIText.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0x6301C2074520A663"

	var_3_8:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"], 0)
	var_3_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5854B231C6299E85"), 0)
	var_3_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_3_8:SetFontSize(28 * _PT)
	var_3_8:SetMinFontSize(18 * _PT)
	var_3_8:SetWordWrap(true)
	var_3_8:SetAlignment(1)
	var_3_8:SetOptOutRightToLeftAlignmentFlip(true)
	var_3_8:SetAnchorsAndPosition(1, 0, 1, 0, -180, -45, 5, 33)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0x6301C2074520A663"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_1.BuildRegisteredType(@x"0x59960D61D6440C82", {
		controllerIndex = var_3_4
	})

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0xF05A519F012CFA33"

	var_3_10[@x"0x74915F7DD8A9771C"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x549F977224A95E5D"), 0)
	var_3_10:SetAnchorsAndPosition(0, 1, 0, 1, 845, 965, 0, 300)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0xF05A519F012CFA33"] = var_3_10

	local var_3_11
	local var_3_12 = var_3_1.BuildRegisteredType(@x"0x59960D61D6440C82", {
		controllerIndex = var_3_4
	})

	var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0xC221EBB9B6EC71D9"

	var_3_12[@x"0x74915F7DD8A9771C"]:setText(LocalizeIntoString("2", @a"0x41BB4904C17728CF", ""), 0)
	var_3_12:SetAnchorsAndPosition(0, 1, 0, 1, 645, 765, 0, 300)
	var_3_2:addElement(var_3_12)

	var_3_2[@x"0xC221EBB9B6EC71D9"] = var_3_12

	local var_3_13
	local var_3_14 = var_3_1.BuildRegisteredType(@x"0x59960D61D6440C82", {
		controllerIndex = var_3_4
	})

	var_3_14[@x"0x08B72E07B55C3AC0"] = @x"0x179D5BC0C1A6ADE0"

	var_3_14[@x"0x74915F7DD8A9771C"]:setText(LocalizeIntoString("3", @a"0x41BB4904C17728CF", ""), 0)
	var_3_14:SetAnchorsAndPosition(0, 1, 0, 1, 445, 565, 0, 300)
	var_3_2:addElement(var_3_14)

	var_3_2[@x"0x179D5BC0C1A6ADE0"] = var_3_14

	local var_3_15
	local var_3_16 = var_3_1.BuildRegisteredType(@x"0x59960D61D6440C82", {
		controllerIndex = var_3_4
	})

	var_3_16[@x"0x08B72E07B55C3AC0"] = @x"0x37B463A7BF0BAB3F"

	var_3_16[@x"0x74915F7DD8A9771C"]:setText(LocalizeIntoString("4", @a"0x41BB4904C17728CF", ""), 0)
	var_3_16:SetAnchorsAndPosition(0, 1, 0, 1, 245, 365, 0, 300)
	var_3_2:addElement(var_3_16)

	var_3_2[@x"0x37B463A7BF0BAB3F"] = var_3_16

	local var_3_17
	local var_3_18 = var_3_1.BuildRegisteredType(@x"0x59960D61D6440C82", {
		controllerIndex = var_3_4
	})

	var_3_18[@x"0x08B72E07B55C3AC0"] = @x"0xCE3C13AEED69C096"

	var_3_18[@x"0x74915F7DD8A9771C"]:setText(LocalizeIntoString("5", @a"0x41BB4904C17728CF", ""), 0)
	var_3_18:SetAnchorsAndPosition(0, 1, 0, 1, 45, 165, 0, 300)
	var_3_2:addElement(var_3_18)

	var_3_2[@x"0xCE3C13AEED69C096"] = var_3_18

	local var_3_19
	local var_3_20 = var_3_0.UIImage.new()

	var_3_20[@x"0x08B72E07B55C3AC0"] = @x"0xE62DBA9422C34664"

	var_3_20:SetRGB(SWATCHES[@x"0xE71CAB19053F30BF"][@x"0x9E0C4EC1AFC10593"], 0)
	var_3_20:SetAlpha(0.6, 0)
	var_3_20:SetAnchorsAndPosition(0, 1, 0, 1, 4, 1076, 149, 151)
	var_3_2:addElement(var_3_20)

	var_3_2[@x"0xE62DBA9422C34664"] = var_3_20

	local var_3_21
	local var_3_22 = var_3_1.BuildRegisteredType(@x"0x72896BE25F8FAC94", {
		controllerIndex = var_3_4
	})

	var_3_22[@x"0x08B72E07B55C3AC0"] = @x"0x72896BE25F8FAC94"

	var_3_22:SetAnchorsAndPosition(1, 0, 0, 1, -180, -45, 132, 168)
	var_3_2:addElement(var_3_22)

	var_3_2[@x"0x72896BE25F8FAC94"] = var_3_22

	var_0_2(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0xE8127E5B56E12D86", GameStatsWidget)
LockTable(_M)

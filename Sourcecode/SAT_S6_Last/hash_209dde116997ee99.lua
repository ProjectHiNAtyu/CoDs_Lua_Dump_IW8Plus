modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0._menu = arg_1_1
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetupData = var_0_0
	arg_2_0._buttons = {
		arg_2_0[@x"0x6592D0D8D5BA2528"],
		arg_2_0[@x"0x672C4206B842D58F"],
		arg_2_0[@x"0x4346D81598AD5F46"],
		arg_2_0[@x"0x1335B4FF1ADBD36D"]
	}

	arg_2_0[@x"0x675BE7A428D7E102"]:addEventHandler(@x"0x51573F49A6333A48", function(arg_3_0, arg_3_1)
		arg_2_0._menu.PastGamesOverview:SetVisible(true)
		arg_2_0._menu.LastGameStats:SetVisible(false)
		arg_2_0._menu:processEvent({
			name = @x"0xF16EB606E40D1356"
		})
	end)

	local function var_2_0(arg_4_0, arg_4_1)
		arg_2_0._menu.PastGamesOverview:SetVisible(false)
		arg_2_0._menu.LastGameStats:SetVisible(true)
		arg_2_0._menu:processEvent({
			name = @x"0x997BB0F87D81CC37",
			matchCount = arg_4_0.matchCount
		})
	end

	for iter_2_0, iter_2_1 in ipairs(arg_2_0._buttons) do
		iter_2_1.matchCount = iter_2_0

		iter_2_1:addEventHandler(@x"0x51573F49A6333A48", var_2_0)
	end

	local var_2_1 = RECORDS[@x"0xC8909C5FAF0CE977"](arg_2_1)

	if var_2_1 >= 0 and var_2_1 < 5 then
		for iter_2_2 = var_2_1, #arg_2_0._buttons do
			arg_2_0._buttons[iter_2_2]:RemoveFromParent()

			arg_2_0._buttons[iter_2_2] = nil
		end
	end
end

function PreviousGameStatsButtons(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIVerticalList.new()

	var_5_2:SetVerticalAlignment(0)
	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 0, 757)

	var_5_2.id = @x"0xB29AFE166B263A9A"

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)

	var_5_2:SetSpacing(20)

	local var_5_5
	local var_5_6 = var_5_1.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_5_4
	})

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0x1335B4FF1ADBD36D"

	var_5_6[@x"0xFA04F4EF1995407E"]:SetRight(0, 0)
	var_5_6[@x"0xFA04F4EF1995407E"]:SetLeft(20, 0)
	var_5_6[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(LocalizeIntoString("5", @a"0x41BB4904C17728CF", "")), 0)
	var_5_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 290, 328)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0x1335B4FF1ADBD36D"] = var_5_6

	local var_5_7
	local var_5_8 = var_5_1.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_5_4
	})

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x4346D81598AD5F46"

	var_5_8[@x"0xFA04F4EF1995407E"]:SetRight(0, 0)
	var_5_8[@x"0xFA04F4EF1995407E"]:SetLeft(20, 0)
	var_5_8[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(LocalizeIntoString("4", @a"0x41BB4904C17728CF", "")), 0)
	var_5_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 232, 270)
	var_5_2:addElement(var_5_8)

	var_5_2[@x"0x4346D81598AD5F46"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_1.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_5_4
	})

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x672C4206B842D58F"

	var_5_10[@x"0xFA04F4EF1995407E"]:SetRight(0, 0)
	var_5_10[@x"0xFA04F4EF1995407E"]:SetLeft(20, 0)
	var_5_10[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(LocalizeIntoString("3", @a"0x41BB4904C17728CF", "")), 0)
	var_5_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 174, 212)
	var_5_2:addElement(var_5_10)

	var_5_2[@x"0x672C4206B842D58F"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_1.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_5_4
	})

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0x6592D0D8D5BA2528"

	var_5_12[@x"0xFA04F4EF1995407E"]:SetRight(0, 0)
	var_5_12[@x"0xFA04F4EF1995407E"]:SetLeft(20, 0)
	var_5_12[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(LocalizeIntoString("2", @a"0x41BB4904C17728CF", "")), 0)
	var_5_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 116, 154)
	var_5_2:addElement(var_5_12)

	var_5_2[@x"0x6592D0D8D5BA2528"] = var_5_12

	local var_5_13
	local var_5_14 = var_5_1.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_5_4
	})

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0xD6A3A52969207F2A"

	var_5_14[@x"0xFA04F4EF1995407E"]:SetRight(0, 0)
	var_5_14[@x"0xFA04F4EF1995407E"]:SetLeft(20, 0)
	var_5_14[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x549F977224A95E5D")), 0)
	var_5_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 58, 96)
	var_5_2:addElement(var_5_14)

	var_5_2[@x"0xD6A3A52969207F2A"] = var_5_14

	local var_5_15
	local var_5_16 = var_5_1.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_5_4
	})

	var_5_16[@x"0x08B72E07B55C3AC0"] = @x"0x675BE7A428D7E102"

	var_5_16[@x"0xFA04F4EF1995407E"]:SetRight(0, 0)
	var_5_16[@x"0xFA04F4EF1995407E"]:SetLeft(20, 0)
	var_5_16[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5DE2752DF95B3BAC")), 0)
	var_5_16:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 0, 38)
	var_5_2:addElement(var_5_16)

	var_5_2[@x"0x675BE7A428D7E102"] = var_5_16

	var_0_1(var_5_2, var_5_4, arg_5_1)

	return var_5_2
end

MenuBuilder.registerType(@x"0xB29AFE166B263A9A", PreviousGameStatsButtons)
LockTable(_M)

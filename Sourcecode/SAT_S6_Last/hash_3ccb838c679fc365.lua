modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x70FB1B7181E1E726", @x"0x3EE9570CC0A34736")

local var_0_0 = {
	{
		CheckBox = "WeaponBenchChkBox",
		TextBlock = "WeaponBenchTxt",
		LocStr = @a"0x72BB935D9513C3CF",
		StationName = "stationWeapon"
	},
	{
		CheckBox = "TrainingAreaChkBox",
		TextBlock = "TrainingAreaTxt",
		LocStr = @a"0x397549A27D4FF270",
		StationName = "stationPlayer"
	},
	{
		CheckBox = "GearStationChkBox",
		TextBlock = "GearStationTxt",
		LocStr = @a"0x5629A31993986386",
		StationName = "stationGear"
	}
}

local function var_0_1(arg_1_0, arg_1_1)
	local var_1_0 = PlayerData[@x"0x5938D933E19C1676"](CoD.StatsGroup.Common, CoD.PlayMode.SP)

	for iter_1_0, iter_1_1 in ipairs(var_0_0) do
		local var_1_1, var_1_2 = SP_SAFEHOUSE[@x"0xD5B240F0701CF606"](arg_1_1, iter_1_1.StationName, var_1_0)

		arg_1_0[iter_1_1.TextBlock]:setText(Engine[@x"0xAED84C33EC5F01EA"](iter_1_1.LocStr, var_1_1, var_1_2))
		ACTIONS.AnimateSequence(iter_1_1.CheckBox, SPSharedUtils[@x"0x24AFD5ED62D1BC38"](arg_1_1, iter_1_1.StationName) and "Check" or "UnCheck")
	end
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.UpdateInfo = var_0_1
end

function SPSafehouseUnlockStatus(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 152)

	var_3_2.id = @x"0x2AB2C218816F9537"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_3_6:SetAlpha(0.4, 0)
	var_3_6:setImage(RegisterMaterial(@a"0x082F39EE5911356F"), 0)
	var_3_6:SetAnchorsAndPosition(0, 1, 0, 1, -5, 306, 24.5, 158.5)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0xDD4176E7CA246EDD"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIImage.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_3_8:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_3_8:SetAlpha(0.2, 0)
	var_3_8:setImage(RegisterMaterial(@a"0x036F11CF8AF1F013"), 0)
	var_3_8:SetAnchorsAndPosition(0, 1, 0, 1, -0.5, 300.5, 32, 152)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0xE9C2C0A6CE89F765"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_1.BuildRegisteredType(@x"0x3EE9570CC0A34736", {
		controllerIndex = var_3_4
	})

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0xFA6E03EFF1BA5CA8"

	var_3_10:SetAnchorsAndPosition(0, 1, 0, 1, 20, 40, 50, 70)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0xFA6E03EFF1BA5CA8"] = var_3_10

	local var_3_11
	local var_3_12 = var_3_0.UIText.new()

	var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0x60FCE9C269DBFFB7"

	var_3_12:setText("", 0)
	var_3_12:SetFontStyle(FONT_STYLES[@x"0x28341A2491D4BA13"])
	var_3_12:SetWordWrap(false)
	var_3_12:SetAlignment(0)
	var_3_12:SetAnchorsAndPosition(0, 1, 0, 1, 50, 200, 42, 66)
	var_3_2:addElement(var_3_12)

	var_3_2[@x"0x60FCE9C269DBFFB7"] = var_3_12

	local var_3_13
	local var_3_14 = var_3_1.BuildRegisteredType(@x"0x3EE9570CC0A34736", {
		controllerIndex = var_3_4
	})

	var_3_14[@x"0x08B72E07B55C3AC0"] = @x"0x0782D5F86BD6BD03"

	var_3_14:SetAnchorsAndPosition(0, 1, 0, 1, 20, 40, 78, 98)
	var_3_2:addElement(var_3_14)

	var_3_2[@x"0x0782D5F86BD6BD03"] = var_3_14

	local var_3_15
	local var_3_16 = var_3_0.UIText.new()

	var_3_16[@x"0x08B72E07B55C3AC0"] = @x"0x559CA224E44A6B36"

	var_3_16:setText("", 0)
	var_3_16:SetFontStyle(FONT_STYLES[@x"0x28341A2491D4BA13"])
	var_3_16:SetWordWrap(false)
	var_3_16:SetAlignment(0)
	var_3_16:SetAnchorsAndPosition(0, 1, 0, 1, 50, 200, 70, 94)
	var_3_2:addElement(var_3_16)

	var_3_2[@x"0x559CA224E44A6B36"] = var_3_16

	local var_3_17
	local var_3_18 = var_3_1.BuildRegisteredType(@x"0x3EE9570CC0A34736", {
		controllerIndex = var_3_4
	})

	var_3_18[@x"0x08B72E07B55C3AC0"] = @x"0xEE8E8714A58DA4AB"

	var_3_18:SetAnchorsAndPosition(0, 1, 0, 1, 20, 40, 106, 126)
	var_3_2:addElement(var_3_18)

	var_3_2[@x"0xEE8E8714A58DA4AB"] = var_3_18

	local var_3_19
	local var_3_20 = var_3_0.UIText.new()

	var_3_20[@x"0x08B72E07B55C3AC0"] = @x"0x83AA277A54DB4F5E"

	var_3_20:setText("", 0)
	var_3_20:SetFontStyle(FONT_STYLES[@x"0x28341A2491D4BA13"])
	var_3_20:SetWordWrap(false)
	var_3_20:SetAlignment(0)
	var_3_20:SetAnchorsAndPosition(0, 1, 0, 1, 50, 200, 98, 122)
	var_3_2:addElement(var_3_20)

	var_3_2[@x"0x83AA277A54DB4F5E"] = var_3_20

	local var_3_21
	local var_3_22 = var_3_0.UIText.new()

	var_3_22[@x"0x08B72E07B55C3AC0"] = @x"0xCE4C75C1A82CC69B"

	var_3_22:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x4819E2544B2E50BD"], 0)
	var_3_22:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x128042E416AF321D"), 0)
	var_3_22:SetFontStyle(FONT_STYLES[@x"0x1E9ACA8A3AAF201B"])
	var_3_22:SetWordWrap(false)
	var_3_22:SetAlignment(0)
	var_3_22:SetAnchorsAndPosition(0, 1, 0, 1, 2, 502, 3, 31)
	var_3_2:addElement(var_3_22)

	var_3_2[@x"0xCE4C75C1A82CC69B"] = var_3_22

	var_0_2(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0x2AB2C218816F9537", SPSafehouseUnlockStatus)
LockTable(_M)

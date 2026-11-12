modulexhash(..., package.seeall)

local var_0_0 = {
	{
		threshold = 20,
		name = "kills",
		priority = 1
	},
	{
		threshold = 0,
		name = "deaths",
		priority = 12
	},
	{
		threshold = 3,
		name = "kdr",
		priority = 2
	},
	{
		threshold = 60,
		name = "accuracy",
		priority = 5
	},
	{
		threshold = 5,
		name = "headShots",
		priority = 3
	},
	{
		threshold = 2000,
		name = "damage",
		priority = 6
	},
	{
		threshold = 10,
		name = "weaponKills",
		priority = 7
	},
	{
		threshold = 5,
		name = "lethalKills",
		priority = 8
	},
	{
		threshold = 8,
		name = "tacticalUses",
		priority = 9
	},
	{
		threshold = 5,
		name = "streakUses",
		priority = 10
	},
	{
		threshold = 750,
		name = "scorePerMinute",
		priority = 4
	},
	{
		threshold = 5,
		name = "fieldUpgradeUses",
		priority = 11
	}
}

local function var_0_1(arg_1_0)
	for iter_1_0 = 1, #arg_1_0 do
		var_0_0[iter_1_0].value = tonumber(arg_1_0[iter_1_0].value)
		var_0_0[iter_1_0].textString = arg_1_0[iter_1_0].name
	end

	table.sort(var_0_0, function(arg_2_0, arg_2_1)
		return arg_2_0.priority < arg_2_1.priority
	end)
end

local function var_0_2(arg_3_0)
	local var_3_0 = {}
	local var_3_1 = 0

	for iter_3_0 = 1, #arg_3_0 do
		local var_3_2 = arg_3_0[iter_3_0]

		if var_3_2.name == "deaths" and var_3_2.value == var_3_2.threshold then
			table.insert(var_3_0, var_3_2)

			var_3_1 = var_3_1 + 1
		elseif var_3_2.value and var_3_2.value >= var_3_2.threshold then
			table.insert(var_3_0, var_3_2)

			var_3_1 = var_3_1 + 1
		end

		if var_3_1 == 2 then
			break
		end
	end

	return var_3_0
end

local function var_0_3(arg_4_0, arg_4_1)
	local var_4_0 = RECORDS[@x"0xB405D7A83B919ED8"](arg_4_1, AAR.LAST_MATCH_INDEX).stats

	if AAR[@x"0x9C10FB6BC6225F68"]() then
		for iter_4_0 = 0, RECORDS.Types.COUNT - 1 do
			local var_4_1 = RECORDS[@x"0x4B99DC90F98A0656"](arg_4_1, iter_4_0)
			local var_4_2 = {
				name = iter_4_0 == RECORDS.Types.MODE and var_4_1.stats[1].name or var_4_1.category,
				value = var_4_1.stats[1].value
			}

			table.insert(var_4_0, var_4_2)
		end
	end

	var_0_1(var_4_0)

	local var_4_3 = var_0_2(var_0_0)
	local var_4_4 = var_4_3[1] and var_4_3[1].textString or var_0_0[1].textString
	local var_4_5 = var_4_3[1] and var_4_3[1].value or var_0_0[1].value
	local var_4_6 = var_4_3[2] and var_4_3[2].textString or var_0_0[2].textString
	local var_4_7 = var_4_3[2] and var_4_3[2].value or var_0_0[2].value

	arg_4_0[@x"0xA2156C0143D9E174"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_4_4))
	arg_4_0[@x"0x885F6938649290DE"]:setText(type(var_4_5) == "string" and var_4_5 or tostring(var_4_5))
	arg_4_0[@x"0xB7B0F300BEF17B2A"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_4_6))
	arg_4_0[@x"0xC15FB037F3ECB684"]:setText(type(var_4_7) == "string" and var_4_7 or tostring(var_4_7))
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0.InitStats = var_0_3
end

function AARFlyoutStats(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 175, 0, 175)

	var_6_2.id = @x"0x5ADA5A6ADD838ACB"

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_0.UIText.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0xA2156C0143D9E174"

	var_6_6:SetRGB(SWATCHES[@x"0xE71CAB19053F30BF"][@x"0xFE8828174AAD12EE"], 0)
	var_6_6:SetScale(-0.25, 0)
	var_6_6:setText("", 0)
	var_6_6:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_6:SetFontSize(24 * _PT)
	var_6_6:SetMinFontSize(24 * _PT)
	var_6_6:SetWordWrap(true)
	var_6_6:SetAlignment(0)
	var_6_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 175, 0, 36)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0xA2156C0143D9E174"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_0.UIText.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0xB7B0F300BEF17B2A"

	var_6_8:SetRGB(SWATCHES[@x"0xE71CAB19053F30BF"][@x"0xFE8828174AAD12EE"], 0)
	var_6_8:SetScale(-0.25, 0)
	var_6_8:setText("", 0)
	var_6_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_8:SetFontSize(24 * _PT)
	var_6_8:SetMinFontSize(24 * _PT)
	var_6_8:SetWordWrap(true)
	var_6_8:SetAlignment(0)
	var_6_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 175, 90.5, 126.5)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0xB7B0F300BEF17B2A"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_0.UIText.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x885F6938649290DE"

	var_6_10:setText("", 0)
	var_6_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_10:SetFontSize(28 * _PT)
	var_6_10:SetMinFontSize(28 * _PT)
	var_6_10:SetWordWrap(true)
	var_6_10:SetAlignment(0)
	var_6_10:SetAnchorsAndPosition(0, 1, 0, 1, 16, 175, 50.5, 78.5)
	var_6_2:addElement(var_6_10)

	var_6_2[@x"0x885F6938649290DE"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_0.UIText.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0xC15FB037F3ECB684"

	var_6_12:setText("", 0)
	var_6_12:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_12:SetFontSize(28 * _PT)
	var_6_12:SetMinFontSize(28 * _PT)
	var_6_12:SetWordWrap(true)
	var_6_12:SetAlignment(0)
	var_6_12:SetAnchorsAndPosition(0, 1, 0, 1, 16, 175, 141, 169)
	var_6_2:addElement(var_6_12)

	var_6_2[@x"0xC15FB037F3ECB684"] = var_6_12

	var_0_4(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0x5ADA5A6ADD838ACB", AARFlyoutStats)
LockTable(_M)

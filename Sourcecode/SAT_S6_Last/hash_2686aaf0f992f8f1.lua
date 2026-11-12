modulexhash(..., package.seeall)

local var_0_0 = 1024
local var_0_1 = 24

local function var_0_2(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0x81C49D2BEB951996"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, (arg_1_2 + 1) * arg_1_0.slotWidth, 0, var_0_1)
end

local function var_0_3(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0[@x"0x4ACF195B0EB09697"]:SetAnchorsAndPosition(0, 1, 0, 1, arg_2_2 * arg_2_0.slotWidth, (arg_2_2 + 1) * arg_2_0.slotWidth, 0, var_0_1)
end

local function var_0_4(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.maxRank = StringTable[@x"0x1FD4E49A34DD43AE"](CSV.progressionItems.GetFile())
	arg_3_0.slotWidth = var_0_0 / arg_3_0.maxRank
	arg_3_0.SetFocusedRankSlot = var_0_3
	arg_3_0.SetRankProgressionSlot = var_0_2

	arg_3_0[@x"0x1F375FA2CE7B1849"]:SetAlpha(1)
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_3_0[@x"0x4ACF195B0EB09697"], arg_3_0[@x"0x1F375FA2CE7B1849"])
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_3_0[@x"0x81C49D2BEB951996"], arg_3_0[@x"0x1F375FA2CE7B1849"])
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_3_0[@x"0x08A63107B54DCCA6"], arg_3_0[@x"0x1F375FA2CE7B1849"])
end

function RankProgressionSlot(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1024, 0, 17)

	var_4_2.id = @x"0xFC41695CA3A882DA"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)

	var_4_2:setUseStencil(true)

	local var_4_5
	local var_4_6 = var_4_0.UIImage.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0x08A63107B54DCCA6"

	var_4_6:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x75A252FD7CCAC64D"], 0)
	var_4_6:SetAlpha(0.5, 0)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0x08A63107B54DCCA6"] = var_4_6

	local var_4_7
	local var_4_8 = var_4_0.UIImage.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x81C49D2BEB951996"

	var_4_8:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x0204AD7D7CCB5F57"], 0)
	var_4_8:SetAlpha(0.75, 0)
	var_4_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, -712, 0, 0)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0x81C49D2BEB951996"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_0.UIImage.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x4ACF195B0EB09697"

	var_4_10:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0x8E7F5E6D8ADBDDD3"], 0)
	var_4_10:SetAnchorsAndPosition(0, 0, 0, 1, 0, -1005, 0, 17)
	var_4_2:addElement(var_4_10)

	var_4_2[@x"0x4ACF195B0EB09697"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_0.UIImage.new()

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_4_12:SetAlpha(0, 0)
	var_4_12:setImage(RegisterMaterial(@a"0x58B8D3BA12BBB373"), 0)
	var_4_2:addElement(var_4_12)

	var_4_2[@x"0x1F375FA2CE7B1849"] = var_4_12

	var_0_4(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0xFC41695CA3A882DA", RankProgressionSlot)
LockTable(_M)

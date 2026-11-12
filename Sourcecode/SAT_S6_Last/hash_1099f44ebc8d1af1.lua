modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = AAR[@x"0x905A6C053C8204F4"](arg_1_1)

	if #var_1_0 > 1 then
		table.sort(var_1_0, function(arg_2_0, arg_2_1)
			return LOOT[@x"0x09F358AA3E42B7F7"](arg_2_0.ID) < LOOT[@x"0x09F358AA3E42B7F7"](arg_2_1.ID)
		end)
	end

	if #var_1_0 > 0 then
		local var_1_1 = var_1_0[arg_1_2 and 1 or 2].ID
		local var_1_2 = LOOT[@x"0x09F358AA3E42B7F7"](var_1_1)

		if AAR[@x"0xC665B33F73CCE56E"](var_1_1) and UnlockDataTable[var_1_2] ~= nil then
			local var_1_3 = LOOT[@x"0x3D5D69BA555E016D"](var_1_1)
			local var_1_4 = LOOT[@x"0x72EF2C696401718B"](var_1_2, var_1_3)
			local var_1_5 = LOOT[@x"0x46B7AC889104DED3"](var_1_2, var_1_3)
			local var_1_6 = LOOT[@x"0x34C2722A75B8E6BC"](var_1_2, var_1_3)

			arg_1_0[@x"0xE1308884227CE328"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4B31CA2867A37972", var_1_4))

			if var_1_5 then
				arg_1_0[@x"0xB52E7AF1627975EE"]:setText(var_1_5)
			end

			if not LUI.StringIsNilOrEmpty(var_1_6) then
				arg_1_0[@x"0xBEBCB3D3B3ECFBC0"]:setImage(RegisterMaterial(var_1_6), 0)
			end
		end
	end
end

local function var_0_1(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.SetupUnlockData = var_0_0
end

function AARFlyoutLootUnlocked(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 175, 0, 175)

	var_4_2.id = @x"0x165DAC5C5525A6EF"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIImage.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0xBEBCB3D3B3ECFBC0"

	var_4_6:SetAnchorsAndPosition(0, 1, 0, 1, 5, 172, 43.5, 143.5)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0xBEBCB3D3B3ECFBC0"] = var_4_6

	local var_4_7
	local var_4_8 = var_4_0.UIText.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0xB52E7AF1627975EE"

	var_4_8:SetScale(-0.25, 0)
	var_4_8:setText("", 0)
	var_4_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_8:SetFontSize(28 * _PT)
	var_4_8:SetMinFontSize(28 * _PT)
	var_4_8:SetWordWrap(false)
	var_4_8:SetAlignment(1)
	var_4_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 175, 147.5, 171.5)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0xB52E7AF1627975EE"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_0.UIText.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0xE1308884227CE328"

	var_4_10:SetRGB(SWATCHES[@x"0xE71CAB19053F30BF"][@x"0xFE8828174AAD12EE"], 0)
	var_4_10:SetScale(-0.25, 0)
	var_4_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4B31CA2867A37972"), 0)
	var_4_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_10:SetFontSize(24 * _PT)
	var_4_10:SetMinFontSize(24 * _PT)
	var_4_10:SetWordWrap(true)
	var_4_10:SetAlignment(1)
	var_4_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 175, 0, 39)
	var_4_2:addElement(var_4_10)

	var_4_2[@x"0xE1308884227CE328"] = var_4_10

	var_0_1(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0x165DAC5C5525A6EF", AARFlyoutLootUnlocked)
LockTable(_M)

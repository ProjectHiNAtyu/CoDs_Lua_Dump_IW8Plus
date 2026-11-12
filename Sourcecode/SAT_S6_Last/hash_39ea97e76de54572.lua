modulexhash(..., package.seeall)

local var_0_0 = {
	equip_c4 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x68BF263FB290B3BF")
}

local function var_0_1(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = LOOT[@x"0x09F358AA3E42B7F7"](arg_1_2)
	local var_1_1 = LOOT[@x"0x3D5D69BA555E016D"](arg_1_2)
	local var_1_2 = LOOT[@x"0x34C2722A75B8E6BC"](var_1_0, var_1_1)
	local var_1_3 = LOOT[@x"0x46B7AC889104DED3"](var_1_0, var_1_1)
	local var_1_4 = LOOT[@x"0x5417E90E7479211A"](var_1_0, var_1_1)
	local var_1_5 = LOOT[@x"0x72EF2C696401718B"](var_1_0, var_1_1)

	var_1_4 = not Engine[@x"0xC6938F45868B1BBC"](arg_1_1) and var_0_0[var_1_1] or var_1_4

	arg_1_0[@x"0xBEBCB3D3B3ECFBC0"]:SetAlpha(0, 200)
	arg_1_0[@x"0x276F14CC84E60896"]:SetAlpha(0, 200)
	arg_1_0[@x"0x276F14CC84E60896"]:SetDecodeParams(0, 0, 0)
	arg_1_0[@x"0x276F14CC84E60896"]:setText("")
	arg_1_0[@x"0x4CB47FF127258EDD"]:SetAlpha(0, 200)

	arg_1_0:Wait(200).onComplete = function()
		local var_2_0 = RegisterMaterial(var_1_2)

		if Engine[@x"0xB5B4AB50CF5D1DDD"](var_2_0) > 1 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x36DC93D7010DE4B1")
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0x2C1356D6FA57E900")
		end

		arg_1_0[@x"0xBEBCB3D3B3ECFBC0"]:setImage(var_2_0)
		arg_1_0[@x"0xBEBCB3D3B3ECFBC0"]:SetAlpha(1, 200)
		arg_1_0[@x"0x276F14CC84E60896"]:setText(var_1_3)
		arg_1_0[@x"0x276F14CC84E60896"]:SetAlpha(1, 200)
		arg_1_0[@x"0x276F14CC84E60896"]:SetDecodeParams(40, 1, 2)
		arg_1_0[@x"0x1B0769E3DAA241D9"]:setText(var_1_4)
		arg_1_0[@x"0x1B0769E3DAA241D9"]:SetAlpha(1, 200)
		arg_1_0[@x"0x4CB47FF127258EDD"]:setText(var_1_5)
		arg_1_0[@x"0x4CB47FF127258EDD"]:SetAlpha(1, 200)
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.UpdateUnlockData = var_0_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0xBEBCB3D3B3ECFBC0"]:AnimateSequenceBinary(@a"0x39EA97E76DE54572", 0, 1)
			arg_5_0[@x"0x4CB47FF127258EDD"]:AnimateSequenceBinary(@a"0x39EA97E76DE54572", 1, 1)
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xBEBCB3D3B3ECFBC0"]:AnimateSequenceBinary(@a"0x39EA97E76DE54572", 2, 2)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xBEBCB3D3B3ECFBC0"]:AnimateSequenceBinary(@a"0x39EA97E76DE54572", 4, 2)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0x1B0769E3DAA241D9"]:AnimateSequenceBinary(@a"0x39EA97E76DE54572", 6, 3)
			arg_8_0[@x"0x276F14CC84E60896"]:AnimateSequenceBinary(@a"0x39EA97E76DE54572", 9, 2)
			arg_8_0[@x"0x4CB47FF127258EDD"]:AnimateSequenceBinary(@a"0x39EA97E76DE54572", 11, 2)
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0x1B0769E3DAA241D9"]:AnimateSequenceBinary(@a"0x39EA97E76DE54572", 13, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x2C1356D6FA57E900"] = var_4_1,
			[@x"0x36DC93D7010DE4B1"] = var_4_2,
			[@x"0x089C5407B545B39A"] = var_4_3,
			[@x"0x495944FF887AFF4F"] = var_4_4
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x495944FF887AFF4F"] = 0,
			[@x"0x36DC93D7010DE4B1"] = 0,
			[@x"0x2C1356D6FA57E900"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function UnlocksLootItem(arg_10_0, arg_10_1)
	local var_10_0 = ACTIONS
	local var_10_1 = LUI
	local var_10_2 = MenuBuilder
	local var_10_3 = var_10_1.UIElement.new()

	var_10_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_10_3.id = @x"0x53D4BD15F744A233"
	var_10_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_4 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_5 = var_10_1.ValidateControllerIndex(var_10_3, var_10_4)
	local var_10_6
	local var_10_7 = var_10_1.UIImage.new()

	var_10_7[@x"0x08B72E07B55C3AC0"] = @x"0xBEBCB3D3B3ECFBC0"

	var_10_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -182, 74)
	var_10_3:addElement(var_10_7)

	var_10_3[@x"0xBEBCB3D3B3ECFBC0"] = var_10_7

	local var_10_8
	local var_10_9 = var_10_1.UIStyledText.new()

	var_10_9[@x"0x08B72E07B55C3AC0"] = @x"0x1B0769E3DAA241D9"

	var_10_9:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x590E33AF977686D4"], 0)
	var_10_9:setText("", 0)
	var_10_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_10_9:SetFontSize(18 * _PT)
	var_10_9:SetMinFontSize(18 * _PT)
	var_10_9:SetWordWrap(true)
	var_10_9:SetLeading(3, 0)
	var_10_9:SetAlignment(1)
	var_10_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -245, 245, 156, 174)
	var_10_3:addElement(var_10_9)

	var_10_3[@x"0x1B0769E3DAA241D9"] = var_10_9

	local var_10_10
	local var_10_11 = var_10_1.UIStyledText.new()

	var_10_11[@x"0x08B72E07B55C3AC0"] = @x"0x276F14CC84E60896"

	var_10_11:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x2FD1833461324451"], 0)
	var_10_11:setText("", 0)
	var_10_11:SetFont(FONT_HANDLE.PrimaryBold)
	var_10_11:SetFontSize(30 * _PT)
	var_10_11:SetMinFontSize(18 * _PT)
	var_10_11:SetWordWrap(true)
	var_10_11:SetAlignment(1)
	var_10_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -512, 512, 119, 149)
	var_10_3:addElement(var_10_11)

	var_10_3[@x"0x276F14CC84E60896"] = var_10_11

	local var_10_12
	local var_10_13 = var_10_1.UIStyledText.new()

	var_10_13[@x"0x08B72E07B55C3AC0"] = @x"0x4CB47FF127258EDD"

	var_10_13:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x590E33AF977686D4"], 0)
	var_10_13:setText("TEMP - Unlock Type", 0)
	var_10_13:SetFont(FONT_HANDLE.PrimaryRegular)
	var_10_13:SetFontSize(28 * _PT)
	var_10_13:SetMinFontSize(18 * _PT)
	var_10_13:SetWordWrap(true)
	var_10_13:SetAlignment(1)
	var_10_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -512, 512, 91, 119)
	var_10_3:addElement(var_10_13)

	var_10_3[@x"0x4CB47FF127258EDD"] = var_10_13

	var_10_0.AnimateSequence(var_10_3, @x"0xDEF6C3AB55C07BEF")
	var_0_2(var_10_3, var_10_5, arg_10_1)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_10_0.AnimateSequence(var_10_3, @x"0x089C5407B545B39A")
	end

	if CONDITIONS[@x"0xA1943759901C5AB8"]() or CONDITIONS[@x"0x5B3641FCBD0AFEB1"]() or CONDITIONS[@x"0xB0AA7AD88978F0BA"]() then
		var_10_0.AnimateSequence(var_10_3, @x"0x495944FF887AFF4F")
	end

	return var_10_3
end

MenuBuilder.registerType(@x"0x53D4BD15F744A233", UnlocksLootItem)
LockTable(_M)

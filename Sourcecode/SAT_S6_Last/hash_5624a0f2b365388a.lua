modulexhash(..., package.seeall)

local var_0_0 = 10
local var_0_1 = 30
local var_0_2 = {
	DDOS = 4,
	OUT_OF_RANGE = 2,
	OFFLINE = 3,
	ONLINE = 1,
	NONE = 0
}
local var_0_3 = {
	{
		text = "",
		anim = "Online"
	},
	{
		text = @a"0x605FD12344D41927",
		anim = "Online"
	},
	{
		text = @a"0x6A91F996D2D0F93A",
		anim = @x"0x95807D5CC2E77E8F"
	},
	{
		text = @a"0x25FB111D9CC132FB",
		anim = "Offline"
	},
	{
		text = @a"0x2204D90ED8E0A844",
		anim = "DDoS"
	}
}

local function var_0_4(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_1.index < 10 and "0" .. arg_1_1.index or arg_1_1.index

	arg_1_0[@x"0x13F17D96E48D92A7"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x66EE2C9C4412A701", var_1_0) .. ": ")

	local var_1_1 = arg_1_1.location.index ~= 63 and arg_1_1.location.name or ""

	arg_1_0[@x"0x20110BD723BB7A0B"]:setText(var_1_1)
	arg_1_0[@x"0x895CCBFDDFCEA116"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_0_3[arg_1_1.status + 1].text))
	ACTIONS.AnimateSequence(arg_1_0, var_0_3[arg_1_1.status + 1].anim)

	local var_1_2 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0x13F17D96E48D92A7"], arg_1_0._controllerIndex)
	local var_1_3 = arg_1_0[@x"0x20110BD723BB7A0B"]:GetAnchorsAndPosition()

	arg_1_0[@x"0x895CCBFDDFCEA116"]:SetLeft(var_1_3.left + var_1_2 + var_0_0)

	local var_1_4 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0x20110BD723BB7A0B"], arg_1_0._controllerIndex)
	local var_1_5 = var_1_2 + LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0x895CCBFDDFCEA116"], arg_1_0._controllerIndex)
	local var_1_6 = Game[@x"0x628624DEF6F708C8"](arg_1_0._controllerIndex, @o"0xFDDCE8BA32EFB728")

	ACTIONS.AnimateSequence(arg_1_0, var_1_6 == arg_1_1.index and @x"0x244D4035CF30FF79" or @x"0x235CDFC8E04236CD")

	local var_1_7 = (var_1_4 < var_1_5 and var_1_5 or var_1_4) + var_1_3.left + var_0_0 + var_0_1

	arg_1_0[@x"0x4C5803D8A5526C67"]:SetRight(var_1_7)
	arg_1_0[@x"0xCAF4FB4E381B69C2"]:SetAlpha(arg_1_1.hasPilot and 1 or 0)
end

local function var_0_5(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._controllerIndex = arg_2_1
	arg_2_0.UpdateCameraDetails = var_0_4

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x089C5407B545B39A")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x895CCBFDDFCEA116"]:AnimateSequenceBinary(@a"0x5624A0F2B365388A", 0, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x895CCBFDDFCEA116"]:AnimateSequenceBinary(@a"0x5624A0F2B365388A", 1, 7)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0x895CCBFDDFCEA116"]:AnimateSequenceBinary(@a"0x5624A0F2B365388A", 8, 1)
		end

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x5624A0F2B365388A", 9, 4)
			arg_8_0[@x"0x13F17D96E48D92A7"]:AnimateSequenceBinary(@a"0x5624A0F2B365388A", 13, 4)
			arg_8_0[@x"0x20110BD723BB7A0B"]:AnimateSequenceBinary(@a"0x5624A0F2B365388A", 17, 4)
			arg_8_0[@x"0xD5FA5A439E7B9ECB"]:AnimateSequenceBinary(@a"0x5624A0F2B365388A", 21, 4)
		end

		local function var_3_5(arg_9_0, arg_9_1)
			arg_9_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x5624A0F2B365388A", 25, 1)
			arg_9_0[@x"0x13F17D96E48D92A7"]:AnimateSequenceBinary(@a"0x5624A0F2B365388A", 26, 1)
			arg_9_0[@x"0x20110BD723BB7A0B"]:AnimateSequenceBinary(@a"0x5624A0F2B365388A", 27, 1)
			arg_9_0[@x"0xD5FA5A439E7B9ECB"]:AnimateSequenceBinary(@a"0x5624A0F2B365388A", 28, 1)
		end

		local function var_3_6(arg_10_0, arg_10_1)
			arg_10_0[@x"0x895CCBFDDFCEA116"]:AnimateSequenceBinary(@a"0x5624A0F2B365388A", 29, 1)
		end

		local function var_3_7(arg_11_0, arg_11_1)
			arg_11_0[@x"0x13F17D96E48D92A7"]:AnimateSequenceBinary(@a"0x5624A0F2B365388A", 30, 3)
			arg_11_0[@x"0x20110BD723BB7A0B"]:AnimateSequenceBinary(@a"0x5624A0F2B365388A", 33, 3)
			arg_11_0[@x"0x895CCBFDDFCEA116"]:AnimateSequenceBinary(@a"0x5624A0F2B365388A", 36, 3)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xABF0E099159A8CAA"] = var_3_1,
			[@x"0x574193EBBF068988"] = var_3_2,
			[@x"0x95807D5CC2E77E8F"] = var_3_3,
			[@x"0x244D4035CF30FF79"] = var_3_4,
			[@x"0x235CDFC8E04236CD"] = var_3_5,
			[@x"0xB0FF40674972B0A7"] = var_3_6,
			[@x"0x089C5407B545B39A"] = var_3_7
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x95807D5CC2E77E8F"] = 0,
			[@x"0xABF0E099159A8CAA"] = 0,
			[@x"0x244D4035CF30FF79"] = 120,
			[@x"0x235CDFC8E04236CD"] = 0,
			[@x"0x574193EBBF068988"] = 200,
			[@x"0xB0FF40674972B0A7"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function TacCamStatus(arg_12_0, arg_12_1)
	local var_12_0 = LUI
	local var_12_1 = MenuBuilder
	local var_12_2 = var_12_0.UIElement.new()

	var_12_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 48)

	var_12_2.id = @x"0xBF43E8EB7C1D1A28"
	var_12_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_3 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_4 = var_12_0.ValidateControllerIndex(var_12_2, var_12_3)
	local var_12_5
	local var_12_6 = var_12_0.UIImage.new()

	var_12_6[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_12_6:SetAlpha(0, 0)
	var_12_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 48)
	var_12_2:addElement(var_12_6)

	var_12_2[@x"0x4C5803D8A5526C67"] = var_12_6

	local var_12_7
	local var_12_8 = var_12_0.UIStyledText.new()

	var_12_8[@x"0x08B72E07B55C3AC0"] = @x"0x13F17D96E48D92A7"

	var_12_8:SetAlpha(0.6, 0)
	var_12_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x66EE2C9C4412A701"), 0)
	var_12_8:setCaseStyle(var_12_0.CaseStyle.Uppercase)
	var_12_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_12_8:SetFontSize(20 * _PT)
	var_12_8:SetMinFontSize(20 * _PT)
	var_12_8:SetWordWrap(false)
	var_12_8:SetAlignment(0)
	var_12_8:SetAnchorsAndPosition(0, 1, 0, 1, 48, 258, 2, 22)
	var_12_2:addElement(var_12_8)

	var_12_2[@x"0x13F17D96E48D92A7"] = var_12_8

	local var_12_9
	local var_12_10 = var_12_0.UIStyledText.new()

	var_12_10[@x"0x08B72E07B55C3AC0"] = @x"0x20110BD723BB7A0B"

	var_12_10:SetAlpha(0.8, 0)
	var_12_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3304B6EABC79CEFD"), 0)
	var_12_10:setCaseStyle(var_12_0.CaseStyle.Uppercase)
	var_12_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_12_10:SetFontSize(20 * _PT)
	var_12_10:SetMinFontSize(20 * _PT)
	var_12_10:SetWordWrap(false)
	var_12_10:SetAlignment(0)
	var_12_10:SetAnchorsAndPosition(0, 1, 0, 1, 48, 197, 26, 46)
	var_12_2:addElement(var_12_10)

	var_12_2[@x"0x20110BD723BB7A0B"] = var_12_10

	local var_12_11
	local var_12_12 = var_12_0.UIStyledText.new()

	var_12_12[@x"0x08B72E07B55C3AC0"] = @x"0x895CCBFDDFCEA116"

	var_12_12:SetAlpha(0.8, 0)
	var_12_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x36A6D88E7C3EF4B3"), 0)
	var_12_12:setCaseStyle(var_12_0.CaseStyle.Uppercase)
	var_12_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_12_12:SetFontSize(20 * _PT)
	var_12_12:SetMinFontSize(20 * _PT)
	var_12_12:SetWordWrap(false)
	var_12_12:SetAlignment(0)
	var_12_12:SetAnchorsAndPosition(0, 1, 0, 1, 106, 231, 2, 22)
	var_12_2:addElement(var_12_12)

	var_12_2[@x"0x895CCBFDDFCEA116"] = var_12_12

	local var_12_13
	local var_12_14 = var_12_0.UIImage.new()

	var_12_14[@x"0x08B72E07B55C3AC0"] = @x"0xD5FA5A439E7B9ECB"

	var_12_14:SetAlpha(0.8, 0)
	var_12_14:setImage(RegisterMaterial(@a"0x54C1953BFB2EBCED"), 0)
	var_12_14:SetAnchorsAndPosition(0, 1, 0, 1, 2, 45, 2.5, 45.5)
	var_12_2:addElement(var_12_14)

	var_12_2[@x"0xD5FA5A439E7B9ECB"] = var_12_14

	local var_12_15
	local var_12_16 = var_12_0.UIImage.new()

	var_12_16[@x"0x08B72E07B55C3AC0"] = @x"0xCAF4FB4E381B69C2"

	var_12_16:SetAlpha(0, 0)
	var_12_16:SetAnchorsAndPosition(0, 1, 0, 1, -13, -5, 8, 16)
	var_12_2:addElement(var_12_16)

	var_12_2[@x"0xCAF4FB4E381B69C2"] = var_12_16

	var_0_5(var_12_2, var_12_4, arg_12_1)

	return var_12_2
end

MenuBuilder.registerType(@x"0xBF43E8EB7C1D1A28", TacCamStatus)
LockTable(_M)

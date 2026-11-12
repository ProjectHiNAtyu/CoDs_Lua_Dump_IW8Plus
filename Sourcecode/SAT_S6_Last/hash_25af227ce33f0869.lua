modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0xC4D5696D6CC12C2F"]:setText(arg_1_1.status)
	arg_1_0[@x"0xF2B6943EAD1C4641"]:setText(arg_1_1.name)
	arg_1_0[@x"0xFF4F13D3AC438B16"]:setText(arg_1_1.type)
	arg_1_0[@x"0xF787B7482197C642"]:setText(arg_1_1.territory)
	arg_1_0[@x"0xD39ED53A620D7B4F"]:setImage(RegisterMaterial(arg_1_1.image))
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetRewardData = var_0_0
end

function TerritoryOperationReward(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 332, 0, 300)

	var_3_2.id = @x"0x4921A19598C50565"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0xD39ED53A620D7B4F"

	var_3_6:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -166, 166, 67, 229)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0xD39ED53A620D7B4F"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIText.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0xF787B7482197C642"

	var_3_8:setText("", 0)
	var_3_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_3_8:SetFontSize(22 * _PT)
	var_3_8:SetMinFontSize(18 * _PT)
	var_3_8:SetWordWrap(true)
	var_3_8:SetAlignment(1)
	var_3_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -165, 166, 0, 22)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0xF787B7482197C642"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_0.UIText.new()

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0xC4D5696D6CC12C2F"

	var_3_10:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0x55D113F18757DFDC"], 0)
	var_3_10:setText("", 0)
	var_3_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_3_10:SetFontSize(22 * _PT)
	var_3_10:SetMinFontSize(18 * _PT)
	var_3_10:SetWordWrap(true)
	var_3_10:SetAlignment(1)
	var_3_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -165, 166, 22, 44)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0xC4D5696D6CC12C2F"] = var_3_10

	local var_3_11
	local var_3_12 = var_3_0.UIText.new()

	var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0xFF4F13D3AC438B16"

	var_3_12:setText("", 0)
	var_3_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_3_12:SetFontSize(22 * _PT)
	var_3_12:SetMinFontSize(18 * _PT)
	var_3_12:SetWordWrap(true)
	var_3_12:SetAlignment(1)
	var_3_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -165, 166, 233, 255)
	var_3_2:addElement(var_3_12)

	var_3_2[@x"0xFF4F13D3AC438B16"] = var_3_12

	local var_3_13
	local var_3_14 = var_3_0.UIText.new()

	var_3_14[@x"0x08B72E07B55C3AC0"] = @x"0xF2B6943EAD1C4641"

	var_3_14:setText("", 0)
	var_3_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_3_14:SetFontSize(24 * _PT)
	var_3_14:SetMinFontSize(18 * _PT)
	var_3_14:SetWordWrap(true)
	var_3_14:SetAlignment(1)
	var_3_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -165, 166, 263, 287)
	var_3_2:addElement(var_3_14)

	var_3_2[@x"0xF2B6943EAD1C4641"] = var_3_14

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0x4921A19598C50565", TerritoryOperationReward)
LockTable(_M)

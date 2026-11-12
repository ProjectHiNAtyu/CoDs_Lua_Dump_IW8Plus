modulexhash(..., package.seeall)

local var_0_0 = {
	[BINDING.PRESET.CUSTOM] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0000000000000000"),
	[BINDING.PRESET.DEFAULT] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x70CF504A9286294A"),
	[BINDING.PRESET.CLASSIC] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x70CF504A9286294A"),
	[BINDING.PRESET.SIMPLIFIED] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x70CF504A9286294A"),
	[BINDING.PRESET.LEFT_HANDED] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x70CF504A9286294A"),
	[BINDING.PRESET.LOW_MOTOR_STRAIN] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x70CF504A9286294A")
}
local var_0_1 = {
	[BINDING.PRESET.CUSTOM] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0000000000000000"),
	[BINDING.PRESET.DEFAULT] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7E580FF6128C9EAD"),
	[BINDING.PRESET.CLASSIC] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2D692C8E0369DC90"),
	[BINDING.PRESET.SIMPLIFIED] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x00BD10961F7F6C3A"),
	[BINDING.PRESET.LEFT_HANDED] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7EAB16E5D93C2D8E"),
	[BINDING.PRESET.LOW_MOTOR_STRAIN] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1F8C857FC9F68D1C")
}

local function var_0_2(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = arg_1_2 == BINDING.PRESET.CUSTOM
	local var_1_1 = BINDING.PRESET_LABELS[arg_1_2]

	arg_1_0[@x"0x4041A923E8D34AC1"]:setText(var_0_0[arg_1_2])
	arg_1_0[@x"0x4F09E2FD41285D1C"]:setText(var_0_1[arg_1_2])
	arg_1_0[@x"0x977284DCEE6F4A5A"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_1_1))
	arg_1_0[@x"0x4041A923E8D34AC1"]:SetVisible(not var_1_0)
	arg_1_0[@x"0x779ECC7F6B1BA6CD"]:SetVisible(not var_1_0)
	arg_1_0[@x"0x4F09E2FD41285D1C"]:SetVisible(not var_1_0)
	arg_1_0[@x"0x977284DCEE6F4A5A"]:SetVisible(not var_1_0)
end

local function var_0_3(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.UpdateDescriptionsText = var_0_2

	arg_2_0:addEventHandler(@x"0x28A3F45BE2CC2690", function(arg_3_0, arg_3_1)
		var_0_2(arg_3_0, arg_3_1.controller, arg_3_1.index)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x4041A923E8D34AC1"]:AnimateSequenceBinary(@a"0x75636D4324900E24", 0, 4)
			arg_6_0[@x"0x779ECC7F6B1BA6CD"]:AnimateSequenceBinary(@a"0x75636D4324900E24", 4, 4)
			arg_6_0[@x"0x4F09E2FD41285D1C"]:AnimateSequenceBinary(@a"0x75636D4324900E24", 8, 4)
			arg_6_0[@x"0x977284DCEE6F4A5A"]:AnimateSequenceBinary(@a"0x75636D4324900E24", 12, 4)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x089C5407B545B39A"] = var_4_1
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function KeybindPresetDetailedDesc(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIElement.new()

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 820, 0, 605)

	var_7_3.id = @x"0x5E7E7B479959821D"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6
	local var_7_7 = var_7_1.UIText.new()

	var_7_7[@x"0x08B72E07B55C3AC0"] = @x"0x4041A923E8D34AC1"

	var_7_7:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046B6ADEBDABE2"], 0)
	var_7_7:setText("", 0)
	var_7_7:SetFont(FONT_HANDLE.SecondaryRegular)
	var_7_7:SetFontSize(20 * _PT)
	var_7_7:SetMinFontSize(18 * _PT)
	var_7_7:SetWordWrap(true)
	var_7_7:SetLeading(6, 0)
	var_7_7:SetAlignment(0)
	var_7_7:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -0.17, 267.83, -169.02, 279.98)
	var_7_3:addElement(var_7_7)

	var_7_3[@x"0x4041A923E8D34AC1"] = var_7_7

	local var_7_8
	local var_7_9 = var_7_1.UIText.new()

	var_7_9[@x"0x08B72E07B55C3AC0"] = @x"0x779ECC7F6B1BA6CD"

	var_7_9:SetRGB(SWATCHES[@x"0xEE5F6D7B48B44DE8"][@x"0x428B923C818F3FA0"], 0)
	var_7_9:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x56A2FBF5CEF80ED6"), 0)
	var_7_9:SetFont(FONT_HANDLE.SecondaryMedium)
	var_7_9:SetFontSize(20 * _PT)
	var_7_9:SetMinFontSize(18 * _PT)
	var_7_9:SetWordWrap(true)
	var_7_9:SetLeading(6, 0)
	var_7_9:SetAlignment(0)
	var_7_9:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -0.17, 267.83, -208.02, -169.02)
	var_7_3:addElement(var_7_9)

	var_7_3[@x"0x779ECC7F6B1BA6CD"] = var_7_9

	local var_7_10
	local var_7_11 = var_7_1.UIText.new()

	var_7_11[@x"0x08B72E07B55C3AC0"] = @x"0x4F09E2FD41285D1C"

	var_7_11:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046B6ADEBDABE2"], 0)
	var_7_11:setText("", 0)
	var_7_11:SetFont(FONT_HANDLE.SecondaryRegular)
	var_7_11:SetFontSize(20 * _PT)
	var_7_11:SetMinFontSize(18 * _PT)
	var_7_11:SetWordWrap(true)
	var_7_11:SetLeading(6, 0)
	var_7_11:SetAlignment(2)
	var_7_11:ForceLeftToRightTextDirection(true)
	var_7_11:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 273.83, 523.83, -169.02, 279.98)
	var_7_3:addElement(var_7_11)

	var_7_3[@x"0x4F09E2FD41285D1C"] = var_7_11

	local var_7_12
	local var_7_13 = var_7_1.UIText.new()

	var_7_13[@x"0x08B72E07B55C3AC0"] = @x"0x977284DCEE6F4A5A"

	var_7_13:SetRGB(SWATCHES[@x"0xEE5F6D7B48B44DE8"][@x"0x428B923C818F3FA0"], 0)
	var_7_13:setText("", 0)
	var_7_13:SetFont(FONT_HANDLE.SecondaryMedium)
	var_7_13:SetFontSize(20 * _PT)
	var_7_13:SetMinFontSize(18 * _PT)
	var_7_13:SetWordWrap(true)
	var_7_13:SetLeading(6, 0)
	var_7_13:SetAlignment(2)
	var_7_13:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 273.83, 523.83, -208.02, -169.02)
	var_7_3:addElement(var_7_13)

	var_7_3[@x"0x977284DCEE6F4A5A"] = var_7_13

	var_0_3(var_7_3, var_7_5, arg_7_1)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_7_0.AnimateSequence(var_7_3, @x"0x089C5407B545B39A")
	end

	return var_7_3
end

MenuBuilder.registerType(@x"0x5E7E7B479959821D", KeybindPresetDetailedDesc)
LockTable(_M)

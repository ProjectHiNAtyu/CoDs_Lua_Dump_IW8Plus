modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	arg_1_2 = arg_1_2 or 0
	arg_1_3 = arg_1_3 or LUI.EASING.linear

	local var_1_0 = Math.Clamp(1 - arg_1_1, 0, 0.9999)

	arg_1_0[@x"0xAAD01878F02A7608"]:SetAnchors(0, var_1_0, 0, 0, arg_1_2, arg_1_3)
	arg_1_0[@x"0xAAD01878F02A7608"]:SetVisible(arg_1_1 > 0)
	arg_1_0[@x"0x4C5803D8A5526C67"]:SetAnchors(0, var_1_0, 0, 0, arg_1_2, arg_1_3)
	arg_1_0[@x"0x4C5803D8A5526C67"]:SetVisible(arg_1_1 > 0)
	arg_1_0[@x"0xA4A1027212BB6FBC"]:SetAnchors(0, var_1_0, 0, 0, arg_1_2, arg_1_3)
	arg_1_0[@x"0xA4A1027212BB6FBC"]:SetVisible(arg_1_1 > 0)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	arg_2_2 = arg_2_2 or 0
	arg_2_3 = arg_2_3 or LUI.EASING.linear

	local var_2_0 = (1 - arg_2_1) / 2

	arg_2_0[@x"0xAAD01878F02A7608"]:SetAnchors(var_2_0, var_2_0, 0, 0, arg_2_2, arg_2_3)
	arg_2_0[@x"0xAAD01878F02A7608"]:SetVisible(true)
	arg_2_0[@x"0x4C5803D8A5526C67"]:SetAnchors(var_2_0, var_2_0, 0, 0, arg_2_2, arg_2_3)
	arg_2_0[@x"0x4C5803D8A5526C67"]:SetVisible(true)
	arg_2_0[@x"0xA4A1027212BB6FBC"]:SetAnchors(var_2_0, var_2_0, 0, 0, arg_2_2, arg_2_3)
	arg_2_0[@x"0xA4A1027212BB6FBC"]:SetVisible(true)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	if arg_3_1 and arg_3_2 then
		ACTIONS.AnimateSequence(arg_3_0, @x"0xCACCDDB7F32284B0")
	elseif arg_3_1 then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x72FE33A6178C43A2")
	elseif arg_3_2 then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x5CEBEFF0B379C42F")
	else
		ACTIONS.AnimateSequence(arg_3_0, @x"0x5BA1AE98E827449D")
	end
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.SetProgress = var_0_0
	arg_4_0.SetInstantRewardState = var_0_1
	arg_4_0.SetClipping = var_0_2
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x5E06438E33A6F8CB"]:AnimateSequenceBinary(@a"0x3A4E7614475A3D64", 0, 2)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0x5E06438E33A6F8CB"]:AnimateSequenceBinary(@a"0x3A4E7614475A3D64", 2, 2)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0x5E06438E33A6F8CB"]:AnimateSequenceBinary(@a"0x3A4E7614475A3D64", 4, 2)
		end

		local function var_5_4(arg_10_0, arg_10_1)
			arg_10_0[@x"0x5E06438E33A6F8CB"]:AnimateSequenceBinary(@a"0x3A4E7614475A3D64", 6, 2)
		end

		local function var_5_5(arg_11_0, arg_11_1)
			arg_11_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x3A4E7614475A3D64", 8, 3)
			arg_11_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x3A4E7614475A3D64", 11, 3)
			arg_11_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x3A4E7614475A3D64", 14, 3)
			arg_11_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x3A4E7614475A3D64", 17, 5)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x72FE33A6178C43A2"] = var_5_1,
			[@x"0x5CEBEFF0B379C42F"] = var_5_2,
			[@x"0xCACCDDB7F32284B0"] = var_5_3,
			[@x"0x5BA1AE98E827449D"] = var_5_4,
			[@x"0x84B4D3C6BB378683"] = var_5_5
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x5CEBEFF0B379C42F"] = 0,
			[@x"0x72FE33A6178C43A2"] = 0,
			[@x"0xCACCDDB7F32284B0"] = 0,
			[@x"0x84B4D3C6BB378683"] = 0,
			[@x"0x5BA1AE98E827449D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventGlowingProgressBar(arg_12_0, arg_12_1)
	local var_12_0 = LUI
	local var_12_1 = MenuBuilder
	local var_12_2 = var_12_0.UIElement.new(arg_12_1)

	var_12_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 4)

	var_12_2.id = @x"0xD0DA7D2527792386"
	var_12_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_3 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_4 = var_12_0.ValidateControllerIndex(var_12_2, var_12_3)
	local var_12_5

	var_12_5 = arg_12_1 and arg_12_1.dataContext

	local var_12_6
	local var_12_7 = var_12_0.UIImage.new()

	var_12_7[@x"0x08B72E07B55C3AC0"] = @x"0x5E06438E33A6F8CB"

	var_12_7:SetAnchorsAndPosition(0, 0, 0, 0, -20, 20, -20, 20)
	var_12_2:addElement(var_12_7)

	var_12_2[@x"0x5E06438E33A6F8CB"] = var_12_7

	local var_12_8
	local var_12_9 = var_12_0.UIImage.new()

	var_12_9[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_12_9:setImage(RegisterMaterial(@a"0x787D1784931DA46B"), 0)
	var_12_9:Setup3SliceHorizontalImage(2, 0.0139)
	var_12_9:SetMask(var_12_2[@x"0x5E06438E33A6F8CB"])
	var_12_9:setUseStencil(true)
	var_12_9:SetAnchorsAndPosition(0, 0, 0, 0, -2, 2, 0, 0)
	var_12_2:addElement(var_12_9)

	var_12_2[@x"0xDD4176E7CA246EDD"] = var_12_9

	local var_12_10
	local var_12_11 = var_12_0.UIImage.new()

	var_12_11[@x"0x08B72E07B55C3AC0"] = @x"0xAAD01878F02A7608"

	var_12_11:SetBrightness(0.04)
	var_12_11:SetHueShift(true)
	var_12_11:SetHueValue(0.95)
	var_12_11:setImage(RegisterMaterial(@a"0x4CC4491C21D4A202"), 0)
	var_12_11:Setup3SliceHorizontalImage(2, 0.01389)
	var_12_11:SetMask(var_12_2[@x"0x5E06438E33A6F8CB"])
	var_12_11:setUseStencil(true)
	var_12_11:SetAnchorsAndPosition(0, 0, 0, 0, -2, 2, 0, 0)
	var_12_2:addElement(var_12_11)

	var_12_2[@x"0xAAD01878F02A7608"] = var_12_11

	local var_12_12
	local var_12_13 = var_12_0.UIImage.new()

	var_12_13[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_12_13:setImage(RegisterMaterial(@a"0x47C417BE8EBFD535"), 0)
	var_12_13:Setup3SliceHorizontalImage(2, 0.01389)
	var_12_13:SetMask(var_12_2[@x"0x5E06438E33A6F8CB"])
	var_12_13:setUseStencil(true)
	var_12_13:SetAnchorsAndPosition(0, 0, 0, 0, -2, 2, 0, 0)
	var_12_2:addElement(var_12_13)

	var_12_2[@x"0x4C5803D8A5526C67"] = var_12_13

	local var_12_14
	local var_12_15 = var_12_0.UIImage.new()

	var_12_15[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_12_15:SetAlpha(0.3, 0)
	var_12_15:setImage(RegisterMaterial(@a"0x65E1EF162F7D70CE"), 0)
	var_12_15:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_12_15:Setup3SliceHorizontalImage(20, 0.0641)
	var_12_15:SetMask(var_12_2[@x"0x5E06438E33A6F8CB"])
	var_12_15:setUseStencil(true)
	var_12_15:SetAnchorsAndPosition(0, 0, 0, 0, -12, 12, -8, 8)
	var_12_2:addElement(var_12_15)

	var_12_2[@x"0xA4A1027212BB6FBC"] = var_12_15

	local function var_12_16(arg_13_0)
		if arg_13_0 ~= nil then
			var_12_2[@x"0xA4A1027212BB6FBC"]:SetRGB(arg_13_0)
			var_12_2[@x"0x4C5803D8A5526C67"]:SetRGB(arg_13_0)
			var_12_2[@x"0xAAD01878F02A7608"]:SetRGB(arg_13_0)
		end
	end

	var_12_2:AddDataSourceSubscriber(var_12_2, function(arg_14_0)
		return arg_14_0[@x"0x59F1FB7815C77CE4"][@x"0xA77581D8A5146E0D"][@x"0x7052402897A55912"]
	end, var_12_16)
	var_0_3(var_12_2, var_12_4, arg_12_1)

	return var_12_2
end

MenuBuilder.registerType(@x"0xD0DA7D2527792386", SeasonalEventGlowingProgressBar)
LockTable(_M)

modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x16AC5C89DECBD003"]:AnimateSequenceBinary(@a"0x24FB1A147203DF41", 0, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x24FB1A147203DF41", 1, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x16AC5C89DECBD003"]:AnimateSequenceBinary(@a"0x24FB1A147203DF41", 2, 1)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x24FB1A147203DF41", 3, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x6580790B036F0C6F"] = var_1_1,
			[@x"0x0456D2AD905847D9"] = var_1_2,
			[@x"0x94DC90825A708018"] = var_1_3,
			[@x"0xAB2A3A029489BC6E"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6580790B036F0C6F"] = 0,
			[@x"0x0456D2AD905847D9"] = 0,
			[@x"0xAB2A3A029489BC6E"] = 0,
			[@x"0x94DC90825A708018"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CallingCardPreviewPanelTier(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIElement.new(arg_7_1)

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 66, 0, 28)

	var_7_3.id = @x"0x8DD8281D0D441F83"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6

	var_7_6 = arg_7_1 and arg_7_1.dataContext

	local var_7_7
	local var_7_8 = var_7_1.UIImage.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_7_8:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F04656ADEBDA1B0"], 0)
	var_7_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 20, -10, 10)
	var_7_3:addElement(var_7_8)

	var_7_3[@x"0xDD4176E7CA246EDD"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_1.UIImage.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_7_10:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046B6ADEBDABE2"], 0)
	var_7_10:setImage(RegisterMaterial(@a"0x37D7FB887EBBDF98"), 0)
	var_7_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 20, -10, 10)
	var_7_3:addElement(var_7_10)

	var_7_3[@x"0xAB08095720360577"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_1.UIImage.new()

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0x16AC5C89DECBD003"

	var_7_12:SetVisible(false)
	var_7_12:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_7_12:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 20, -10, 10)
	var_7_3:addElement(var_7_12)

	var_7_3[@x"0x16AC5C89DECBD003"] = var_7_12

	local var_7_13
	local var_7_14 = var_7_1.UIStyledText.new()

	var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_7_14:SetScale(0, 0)
	var_7_14:SetFont(FONT_HANDLE.SecondaryRegular)
	var_7_14:SetFontSize(14 * _PT)
	var_7_14:SetMinFontSize(14 * _PT)
	var_7_14:SetWordWrap(false)
	var_7_14:SetAlignment(1)
	var_7_14:SetVerticalAlignment(1)
	var_7_14:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 20, -11.5, 10.5)
	var_7_3:addElement(var_7_14)

	var_7_3[@x"0xDA31296C0C1B6029"] = var_7_14

	local var_7_15
	local var_7_16 = var_7_1.UIImage.new()

	var_7_16[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_7_16:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046B6ADEBDABE2"], 0)
	var_7_16:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -40, -6, -0.5, 0.5)
	var_7_3:addElement(var_7_16)

	var_7_3[@x"0xBF4BA5AD694F5907"] = var_7_16

	local function var_7_17(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			arg_8_1:setText(arg_8_0)
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_14, function(arg_9_0)
		return arg_9_0[@x"0xDA31296C0C1B6029"]
	end, var_7_17)

	local function var_7_18(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil and arg_10_0 == true then
			var_7_0.AnimateSequence(arg_10_1, @x"0x6580790B036F0C6F")
		end

		if arg_10_0 ~= nil and arg_10_0 == false then
			var_7_0.AnimateSequence(arg_10_1, @x"0x94DC90825A708018")
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_3, function(arg_11_0)
		return arg_11_0[@x"0xFE45681F9B784BD8"]
	end, var_7_18)

	local function var_7_19(arg_12_0, arg_12_1)
		if arg_12_0 ~= nil and arg_12_0 == true then
			var_7_0.AnimateSequence(arg_12_1, @x"0x0456D2AD905847D9")
		end

		if arg_12_0 ~= nil and arg_12_0 == false then
			var_7_0.AnimateSequence(arg_12_1, @x"0xAB2A3A029489BC6E")
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_3, function(arg_13_0)
		return arg_13_0[@x"0x8C85B6575C1F2C32"]
	end, var_7_19)
	var_7_0[@x"0x45BDC8F3EA9C4595"](var_7_3, false)

	return var_7_3
end

MenuBuilder.registerType(@x"0x8DD8281D0D441F83", CallingCardPreviewPanelTier)
LockTable(_M)

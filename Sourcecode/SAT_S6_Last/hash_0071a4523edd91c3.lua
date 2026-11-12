modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_1 and arg_1_1.isPerkStreak then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x51FCB9739A929E8A")

		return
	end

	ACTIONS.AnimateSequence(arg_1_0, @x"0x46DC5F18E28E25BC")
end

local function var_0_1(arg_2_0, arg_2_1)
	ACTIONS.AnimateSequence(arg_2_0, @x"0x736411CC9B3AA58D")
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0.ShowSplash = var_0_0
	arg_3_0.HideSplash = var_0_1

	arg_3_0:addEventHandler(@x"0xB77CE1A43B5F2F5F", function(arg_4_0, arg_4_1)
		if arg_4_1 and arg_4_1.dataContext then
			arg_4_0:SetDataSource(arg_4_1.dataContext, arg_4_1.controllerIndex)
		end

		arg_4_0:dispatchEventToRoot({
			name = @x"0x207894EC172BB52A",
			immediate = true,
			options = {
				controllerIndex = arg_4_1.controllerIndex,
				displayLocation = LUI.SplashManager.SplashName.ScorestreakHUDNotification,
				isPerkStreak = arg_4_1.isPerkStreak
			}
		})
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x0071A4523EDD91C3", 0, 1)
			arg_6_0[@x"0xF976492326F3AF2C"]:AnimateSequenceBinary(@a"0x0071A4523EDD91C3", 1, 1)
			arg_6_0[@x"0x0B7A1E4BEA695F89"]:AnimateSequenceBinary(@a"0x0071A4523EDD91C3", 2, 1)
			arg_6_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x0071A4523EDD91C3", 3, 1)
			arg_6_0[@x"0x1B0EAB6BDA4CAADB"]:AnimateSequenceBinary(@a"0x0071A4523EDD91C3", 4, 1)
			arg_6_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x0071A4523EDD91C3", 5, 1)
			arg_6_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x0071A4523EDD91C3", 6, 1)
			arg_6_0[@x"0x9FF7A9A44F4871C3"]:AnimateSequenceBinary(@a"0x0071A4523EDD91C3", 7, 1)
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x0071A4523EDD91C3", 8, 2)
			arg_7_0[@x"0xF976492326F3AF2C"]:AnimateSequenceBinary(@a"0x0071A4523EDD91C3", 10, 2)
			arg_7_0[@x"0x0B7A1E4BEA695F89"]:AnimateSequenceBinary(@a"0x0071A4523EDD91C3", 12, 2)
			arg_7_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x0071A4523EDD91C3", 14, 2)
			arg_7_0[@x"0x1B0EAB6BDA4CAADB"]:AnimateSequenceBinary(@a"0x0071A4523EDD91C3", 16, 2)
			arg_7_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x0071A4523EDD91C3", 18, 2)
			arg_7_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x0071A4523EDD91C3", 20, 3)
			arg_7_0[@x"0x9FF7A9A44F4871C3"]:AnimateSequenceBinary(@a"0x0071A4523EDD91C3", 23, 2)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x0071A4523EDD91C3", 25, 2)
			arg_8_0[@x"0xF976492326F3AF2C"]:AnimateSequenceBinary(@a"0x0071A4523EDD91C3", 27, 2)
			arg_8_0[@x"0x0B7A1E4BEA695F89"]:AnimateSequenceBinary(@a"0x0071A4523EDD91C3", 29, 2)
			arg_8_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x0071A4523EDD91C3", 31, 2)
			arg_8_0[@x"0x1B0EAB6BDA4CAADB"]:AnimateSequenceBinary(@a"0x0071A4523EDD91C3", 33, 2)
			arg_8_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x0071A4523EDD91C3", 35, 2)
			arg_8_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x0071A4523EDD91C3", 37, 2)
			arg_8_0[@x"0x9FF7A9A44F4871C3"]:AnimateSequenceBinary(@a"0x0071A4523EDD91C3", 39, 2)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x0071A4523EDD91C3", 41, 2)
			arg_9_0[@x"0xF976492326F3AF2C"]:AnimateSequenceBinary(@a"0x0071A4523EDD91C3", 43, 2)
			arg_9_0[@x"0x0B7A1E4BEA695F89"]:AnimateSequenceBinary(@a"0x0071A4523EDD91C3", 45, 2)
			arg_9_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x0071A4523EDD91C3", 47, 2)
			arg_9_0[@x"0x1B0EAB6BDA4CAADB"]:AnimateSequenceBinary(@a"0x0071A4523EDD91C3", 49, 2)
			arg_9_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x0071A4523EDD91C3", 51, 2)
			arg_9_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x0071A4523EDD91C3", 53, 3)
			arg_9_0[@x"0x9FF7A9A44F4871C3"]:AnimateSequenceBinary(@a"0x0071A4523EDD91C3", 56, 2)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x46DC5F18E28E25BC"] = var_5_1,
			[@x"0x736411CC9B3AA58D"] = var_5_2,
			[@x"0x51FCB9739A929E8A"] = var_5_3
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x51FCB9739A929E8A"] = 500,
			[@x"0x736411CC9B3AA58D"] = 500,
			[@x"0x46DC5F18E28E25BC"] = 500,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ScorestreakHUDNotification(arg_10_0, arg_10_1)
	local var_10_0 = ACTIONS
	local var_10_1 = LUI
	local var_10_2 = MenuBuilder
	local var_10_3 = var_10_1.UIElement.new(arg_10_1)

	var_10_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 200)

	var_10_3.id = @x"0xB6E56B4AAA5BA467"
	var_10_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_4 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_5 = var_10_1.ValidateControllerIndex(var_10_3, var_10_4)
	local var_10_6

	var_10_6 = arg_10_1 and arg_10_1.dataContext

	local var_10_7
	local var_10_8 = var_10_1.UIImage.new()

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0x8B00A6AFAED89522"

	var_10_8:SetScale(-0.25, 0)
	var_10_8:setImage(RegisterMaterial(@a"0x54ED91891B81C2B0"), 0)
	var_10_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -320, 320, -74, 54)
	var_10_3:addElement(var_10_8)

	var_10_3[@x"0x8B00A6AFAED89522"] = var_10_8

	local var_10_9
	local var_10_10 = var_10_1.UIBlur.new()

	var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_10_10:SetScale(-0.2, 0)
	var_10_10:SetMask(var_10_3[@x"0x8B00A6AFAED89522"])
	var_10_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -317, 317, -70.2, 52.8)
	var_10_3:addElement(var_10_10)

	var_10_3[@x"0xC5CCBB9BC2DD7F38"] = var_10_10

	local var_10_11
	local var_10_12 = var_10_1.UIImage.new()

	var_10_12[@x"0x08B72E07B55C3AC0"] = @x"0xF976492326F3AF2C"

	var_10_12:SetRGB(10362368, 0)
	var_10_12:SetScale(0, 0)
	var_10_12:SetHueShift(true)
	var_10_12:SetHueSaturation(0.1)
	var_10_12:setImage(RegisterMaterial(@a"0x5FA43C917C70C318"), 0)
	var_10_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -224.5, 224.5, -113, 113)
	var_10_3:addElement(var_10_12)

	var_10_3[@x"0xF976492326F3AF2C"] = var_10_12

	local var_10_13
	local var_10_14 = var_10_1.UIImage.new()

	var_10_14[@x"0x08B72E07B55C3AC0"] = @x"0x0B7A1E4BEA695F89"

	var_10_14:SetAlpha(0.5, 0)
	var_10_14:setImage(RegisterMaterial(@a"0x333850B702C49DDC"), 0)
	var_10_14:SetFixedAspectRatioImage(true)
	var_10_14:SetUVScale(0.4)
	var_10_14:SetMask(var_10_3[@x"0x8B00A6AFAED89522"])
	var_10_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -320, 320, -74, 54)
	var_10_3:addElement(var_10_14)

	var_10_3[@x"0x0B7A1E4BEA695F89"] = var_10_14

	local var_10_15
	local var_10_16 = var_10_1.UIImage.new()

	var_10_16[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_10_16:SetScale(-0.25, 0)
	var_10_16:setImage(RegisterMaterial(@a"0x3673B8ED72E516EB"), 0)
	var_10_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -320, 320, -71, 57)
	var_10_3:addElement(var_10_16)

	var_10_3[@x"0x8F3FC81DFCEB7D35"] = var_10_16

	local var_10_17
	local var_10_18 = var_10_1.UIImage.new()

	var_10_18[@x"0x08B72E07B55C3AC0"] = @x"0x1B0EAB6BDA4CAADB"

	var_10_18:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x156760542ED3BE7B"], 0)
	var_10_18:SetAlpha(0.4, 0)
	var_10_18:SetScale(0, 0)
	var_10_18:setImage(RegisterMaterial(@a"0x5FA43C917C70C318"), 0)
	var_10_18:SetBlendMode(BLEND_MODE.screen)
	var_10_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -152.5, 124.5, -23.5, 35.5)
	var_10_3:addElement(var_10_18)

	var_10_3[@x"0x1B0EAB6BDA4CAADB"] = var_10_18

	local var_10_19
	local var_10_20 = var_10_1.UIImage.new()

	var_10_20[@x"0x08B72E07B55C3AC0"] = @x"0xFC1D8B8E6B5C6F4D"

	var_10_20:SetAnchorsAndPosition(0, 1, 0, 1, 134.5, 214.5, 60, 140)
	var_10_3:addElement(var_10_20)

	var_10_3[@x"0xFC1D8B8E6B5C6F4D"] = var_10_20

	local var_10_21
	local var_10_22 = var_10_1.UIText.new()

	var_10_22[@x"0x08B72E07B55C3AC0"] = @x"0x74A7D2E099CAC8DF"

	var_10_22:SetFont(FONT_HANDLE.PrimaryRegular)
	var_10_22:SetFontSize(18 * _PT)
	var_10_22:SetMinFontSize(18 * _PT)
	var_10_22:SetWordWrap(false)
	var_10_22:SetAlignment(1)
	var_10_22:SetVerticalAlignment(1)
	var_10_22:SetAnchorsAndPosition(0, 1, 0, 1, 57.5, 133.5, 70, 130)
	var_10_3:addElement(var_10_22)

	var_10_3[@x"0x74A7D2E099CAC8DF"] = var_10_22

	local var_10_23
	local var_10_24 = var_10_1.UIStyledText.new()

	var_10_24[@x"0x08B72E07B55C3AC0"] = @x"0x9FF7A9A44F4871C3"

	var_10_24:setCaseStyle(var_10_1.CaseStyle.Uppercase)
	var_10_24:SetFont(FONT_HANDLE.PrimaryRegular)
	var_10_24:SetFontSize(24 * _PT)
	var_10_24:SetMinFontSize(20 * _PT)
	var_10_24:SetWordWrap(false)
	var_10_24:SetAlignment(0)
	var_10_24:SetVerticalAlignment(1)
	var_10_24:SetShadowSpread(1, 0)
	var_10_24:SetShadowSize(0.5, 0)
	var_10_24:SetShadowRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x1CCA7B5432A65766"], 0)
	var_10_24:SetShadowOpacity(0.3, 0)
	var_10_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -74.5, 140.5, -30.5, 32.5)
	var_10_3:addElement(var_10_24)

	var_10_3[@x"0x9FF7A9A44F4871C3"] = var_10_24

	var_10_0.AnimateSequence(var_10_3, @x"0xDEF6C3AB55C07BEF")

	local function var_10_25(arg_11_0, arg_11_1)
		if arg_11_0 ~= nil then
			local var_11_0 = arg_11_1

			arg_11_1[@x"0x9808F8371F5A5C56"](var_11_0, arg_11_0)
		end
	end

	var_10_3:AddDataSourceSubscriber(var_10_20, function(arg_12_0)
		return arg_12_0[@x"0xB7A35B1D5B88E4E5"]
	end, var_10_25)

	local function var_10_26(arg_13_0, arg_13_1)
		if arg_13_0 ~= nil then
			arg_13_1:setText(arg_13_0)
		end
	end

	var_10_3:AddDataSourceSubscriber(var_10_24, function(arg_14_0)
		return arg_14_0[@x"0x79F25735A0F1F40A"]
	end, var_10_26)

	local function var_10_27(arg_15_0, arg_15_1)
		if arg_15_0 ~= nil then
			arg_15_1:setText(arg_15_0)
		end
	end

	var_10_3:AddDataSourceSubscriber(var_10_22, function(arg_16_0)
		return arg_16_0[@x"0x638E37BD2BC0BEAF"]
	end, var_10_27)
	_DataSources[@x"0x3CFFC2429205C95E"][@x"0xFDCD50BF4B26D5E0"]:AddSubscriber(var_10_3, var_10_5, function(arg_17_0, arg_17_1)
		arg_17_1[@x"0x8F3FC81DFCEB7D35"]:SetVisible(Not(arg_17_0))
		arg_17_1[@x"0x0B7A1E4BEA695F89"]:SetVisible(Not(arg_17_0))
	end)
	_DataSources[@x"0x3CFFC2429205C95E"][@x"0xC606FA8A5F3220D0"]:AddSubscriber(var_10_3, var_10_5, function(arg_18_0, arg_18_1)
		arg_18_1[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(Not(arg_18_0))
	end)

	local function var_10_28(arg_19_0, arg_19_1)
		var_10_0[@x"0xE230DB8FE25534D6"](arg_19_1, var_10_5, arg_19_1:GetDataSource()[@x"0x1A0EFD1A9B131B1B"])
	end

	var_10_3:AddDataSourceSubscriber(var_10_3, function(arg_20_0)
		return arg_20_0[@x"0x1A0EFD1A9B131B1B"]
	end, var_10_28)
	var_0_2(var_10_3, var_10_5, arg_10_1)

	return var_10_3
end

MenuBuilder.registerType(@x"0xB6E56B4AAA5BA467", ScorestreakHUDNotification)
LockTable(_M)

modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x28B2B04C2BC93FAE", 0, 1)
			arg_3_0[@x"0x6C1E3C8C0E3217A9"]:AnimateSequenceBinary(@a"0x28B2B04C2BC93FAE", 1, 1)
			arg_3_0[@x"0x17AFDB1D80C26761"]:AnimateSequenceBinary(@a"0x28B2B04C2BC93FAE", 2, 1)
			arg_3_0[@x"0xDC907718FEBCF277"]:AnimateSequenceBinary(@a"0x28B2B04C2BC93FAE", 3, 1)
			arg_3_0[@x"0xEE5E3BFEEEE0C4C0"]:AnimateSequenceBinary(@a"0x28B2B04C2BC93FAE", 4, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x28B2B04C2BC93FAE", 5, 1)
			arg_4_0[@x"0x6C1E3C8C0E3217A9"]:AnimateSequenceBinary(@a"0x28B2B04C2BC93FAE", 6, 1)
			arg_4_0[@x"0x17AFDB1D80C26761"]:AnimateSequenceBinary(@a"0x28B2B04C2BC93FAE", 7, 1)
			arg_4_0[@x"0xDC907718FEBCF277"]:AnimateSequenceBinary(@a"0x28B2B04C2BC93FAE", 8, 1)
			arg_4_0[@x"0xEE5E3BFEEEE0C4C0"]:AnimateSequenceBinary(@a"0x28B2B04C2BC93FAE", 9, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x28B2B04C2BC93FAE", 10, 4)
			arg_5_0[@x"0x6C1E3C8C0E3217A9"]:AnimateSequenceBinary(@a"0x28B2B04C2BC93FAE", 14, 4)
			arg_5_0[@x"0x17AFDB1D80C26761"]:AnimateSequenceBinary(@a"0x28B2B04C2BC93FAE", 18, 4)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x46DC5F18E28E25BC"] = var_1_1,
			[@x"0x736411CC9B3AA58D"] = var_1_2,
			[@x"0x37BAFC2D1208F668"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x37BAFC2D1208F668"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PropStartCountdown(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 800, 0, 42)

	var_6_3.id = @x"0x81A5F2EC557FDED7"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6

	var_6_6 = arg_6_1 and arg_6_1.dataContext

	local var_6_7
	local var_6_8 = var_6_1.UIBlur.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_6_8:SetScale(-0.3, 0)
	var_6_8:setImage(RegisterMaterial(@a"0x36BEEED2248D7B54"), 0)
	var_6_8:SetBlurStrength(1, 0)
	var_6_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -350, 350, -47.5, 47.5)
	var_6_3:addElement(var_6_8)

	var_6_3[@x"0xC5CCBB9BC2DD7F38"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_1.UIImage.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x6C1E3C8C0E3217A9"

	var_6_10:SetRGB(1579032, 0)
	var_6_10:SetAlpha(0.5, 0)
	var_6_10:SetScale(-0.3, 0)
	var_6_10:setImage(RegisterMaterial(@a"0x36BEEED2248D7B54"), 0)
	var_6_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -350, 350, -47.5, 47.5)
	var_6_3:addElement(var_6_10)

	var_6_3[@x"0x6C1E3C8C0E3217A9"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_1.UIImage.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0x17AFDB1D80C26761"

	var_6_12:SetRGB(13224393, 0)
	var_6_12:SetScale(-0.3, 0)
	var_6_12:setImage(RegisterMaterial(@a"0x57D464DF31BB149A"), 0)
	var_6_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -350, 350, -47.5, 47.5)
	var_6_3:addElement(var_6_12)

	var_6_3[@x"0x17AFDB1D80C26761"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_1.UIImage.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0xDC907718FEBCF277"

	var_6_14:SetRGB(13224393, 0)
	var_6_14:SetAlpha(0.83, 0)
	var_6_14:SetScale(-0.3, 0)
	var_6_14:setImage(RegisterMaterial(@a"0x12D200FF7D3AD07E"), 0)
	var_6_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -198, 198, 0, 42)
	var_6_3:addElement(var_6_14)

	var_6_3[@x"0xDC907718FEBCF277"] = var_6_14

	local var_6_15
	local var_6_16 = var_6_2.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_6_5
	})

	var_6_16[@x"0x08B72E07B55C3AC0"] = @x"0xEE5E3BFEEEE0C4C0"

	var_6_16:setCaseStyle(var_6_1.CaseStyle.Uppercase)
	var_6_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_16:SetFontSize(40 * _PT)
	var_6_16:SetMinFontSize(36 * _PT)
	var_6_16:SetWordWrap(false)
	var_6_16:SetAlignment(1)
	var_6_16:SetVerticalAlignment(1)
	var_6_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -400, 400, -4, 38)
	var_6_3:addElement(var_6_16)

	var_6_3[@x"0xEE5E3BFEEEE0C4C0"] = var_6_16

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x8572880E35379C18"][@x"0xCC0F9C5A0C1D1A13"]:AddSubscriber(var_6_3, var_6_5, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0xEE5E3BFEEEE0C4C0"]:setEndTime(arg_7_0)
	end)

	local function var_6_17()
		return
	end

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xD5DB34823D6F1C40"][@x"0xB76C6D4D4A69F1A8"][@x"0xC5218A16B27CFFEE"]:AddSubscriber(var_6_3, var_6_5, var_6_17)

	if not CONDITIONS[@x"0x8AD3CEFFE171C6CE"]() then
		var_6_0[@x"0x487D7F3DB5F5E73E"](var_6_3[@x"0xEE5E3BFEEEE0C4C0"], 4, @a"0x65B95AF8D5D733CA")
	end

	local function var_6_18()
		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x8572880E35379C18"][@x"0xCC0F9C5A0C1D1A13"]:GetValue(var_6_5) == 0 then
			var_6_0.AnimateSequence(var_6_3, @x"0x736411CC9B3AA58D")
		end

		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x8572880E35379C18"][@x"0xCC0F9C5A0C1D1A13"]:GetValue(var_6_5) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x8572880E35379C18"][@x"0xCC0F9C5A0C1D1A13"]:GetValue(var_6_5) > 0 then
			var_6_0.AnimateSequence(var_6_3, @x"0x46DC5F18E28E25BC")
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x8572880E35379C18"][@x"0xCC0F9C5A0C1D1A13"]:AddSubscriber(var_6_3, var_6_5, var_6_18)

	return var_6_3
end

MenuBuilder.registerType(@x"0x81A5F2EC557FDED7", PropStartCountdown)
LockTable(_M)

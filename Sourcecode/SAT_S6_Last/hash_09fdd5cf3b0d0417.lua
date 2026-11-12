modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x09FDD5CF3B0D0417", 0, 1)
			arg_2_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x09FDD5CF3B0D0417", 1, 1)
			arg_2_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x09FDD5CF3B0D0417", 2, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			return
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x09FDD5CF3B0D0417", 3, 4)
			arg_4_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x09FDD5CF3B0D0417", 7, 4)
			arg_4_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x09FDD5CF3B0D0417", 11, 4)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x09FDD5CF3B0D0417", 15, 2)
			arg_5_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x09FDD5CF3B0D0417", 17, 2)
			arg_5_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x09FDD5CF3B0D0417", 19, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x7731D06401BBBAE9"] = var_1_1,
			[@x"0x6580790B036F0C6F"] = var_1_2,
			[@x"0x94DC90825A708018"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6580790B036F0C6F"] = 350,
			[@x"0x7731D06401BBBAE9"] = 0,
			[@x"0x94DC90825A708018"] = 350,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function OverclockAttributeStatusWidget(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new()

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 200)

	var_6_3.id = @x"0x41AC88FE9A45C033"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6
	local var_6_7 = var_6_1.UIBlur.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_6_7:SetBlurStrength(5, 0)
	var_6_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -74, 74, -77, 62)
	var_6_3:addElement(var_6_7)

	var_6_3[@x"0xC5CCBB9BC2DD7F38"] = var_6_7

	local var_6_8
	local var_6_9 = var_6_1.UIImage.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0xF9909144862249C6"

	var_6_9:SetRGB(1026815, 0)
	var_6_9:SetAlpha(0.7, 0)
	var_6_9:SetZRotation(180, 0)
	var_6_9:setImage(RegisterMaterial(@a"0x1EE38C68BE065159"), 0)
	var_6_9:SetBlendMode(BLEND_MODE.screen)
	var_6_9:SetWipeFillY(0)
	var_6_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -74, 74, -77, 62)
	var_6_3:addElement(var_6_9)

	var_6_3[@x"0xF9909144862249C6"] = var_6_9

	Rendering[@x"0xD9F3F94D0E7E9A22"](var_6_3[@x"0xF9909144862249C6"], true, nil, nil, nil, nil, 0, nil, nil, nil)

	local var_6_10
	local var_6_11 = var_6_1.UIImage.new()

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_6_11:SetScale({
		-2,
		0
	}, 0)
	var_6_11:setImage(RegisterMaterial(@a"0x068328900D1DC000"), 0)
	var_6_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -135, 100, -100, 86)
	var_6_3:addElement(var_6_11)

	var_6_3[@x"0x8F3FC81DFCEB7D35"] = var_6_11

	local var_6_12
	local var_6_13 = var_6_1.UIText.new()

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_6_13:setText("", 0)
	var_6_13:setCaseStyle(var_6_1.CaseStyle.Uppercase)
	var_6_13:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_13:SetFontSize(18 * _PT)
	var_6_13:SetMinFontSize(18 * _PT)
	var_6_13:SetWordWrap(true)
	var_6_13:SetAlignment(1)
	var_6_13:SetVerticalAlignment(1)
	var_6_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -69, 69, 15, 63)
	var_6_3:addElement(var_6_13)

	var_6_3[@x"0x39F7FCEC8FCB623D"] = var_6_13

	local var_6_14
	local var_6_15 = var_6_1.UIImage.new()

	var_6_15[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_6_15:SetRGB(15136255, 0)
	var_6_15:setImage(RegisterMaterial(@a"0x513FD397A8851526"), 0)
	var_6_15:SetBlendMode(BLEND_MODE.screen)
	var_6_15:SetAnchorsAndPosition(0, 1, 0, 1, 45, 155, 25, 135)
	var_6_3:addElement(var_6_15)

	var_6_3[@x"0xDBFF4CC56C2092F0"] = var_6_15

	var_6_0.AnimateSequence(var_6_3, @x"0xDEF6C3AB55C07BEF")

	local function var_6_16()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0x8F1A7710232312ED"][@x"0x16DC07E2493952D2"]:GetValue(var_6_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0x8F1A7710232312ED"][@x"0x16DC07E2493952D2"]:GetValue(var_6_5) == false then
			var_6_0.AnimateSequence(var_6_3, @x"0x6580790B036F0C6F")
		end

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0x8F1A7710232312ED"][@x"0x16DC07E2493952D2"]:GetValue(var_6_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0x8F1A7710232312ED"][@x"0x16DC07E2493952D2"]:GetValue(var_6_5) == true then
			var_6_0.AnimateSequence(var_6_3, @x"0x94DC90825A708018")
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0x8F1A7710232312ED"][@x"0x16DC07E2493952D2"]:AddSubscriber(var_6_3, var_6_5, var_6_16)

	return var_6_3
end

MenuBuilder.registerType(@x"0x41AC88FE9A45C033", OverclockAttributeStatusWidget)
LockTable(_M)

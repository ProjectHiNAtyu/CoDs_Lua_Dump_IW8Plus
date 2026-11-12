modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x41A580002501038E", 0, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x41A580002501038E", 2, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF335193272494038"] = var_1_1,
			[@x"0xAB125E40EDBA0DC5"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF335193272494038"] = 0,
			[@x"0xAB125E40EDBA0DC5"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function OBEndGamePowerTier(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new(arg_5_1)

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 80)

	var_5_3.id = @x"0xF34542C0E6BEDF48"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6

	var_5_6 = arg_5_1 and arg_5_1.dataContext

	local var_5_7 = var_5_3

	AAR[@x"0xBB2945FE864D36DE"](var_5_5, _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0xE71CAB19053F30BF"][@x"0x419694A63C894128"][@x"0xF9547ADF4EBCA137"])

	local var_5_8
	local var_5_9 = var_5_1.UIImage.new()

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0xF1E346578F9E3879"

	var_5_9:setImage(RegisterMaterial(@a"0x1ACA47A93D50EFEB"), 0)
	var_5_9:SetFixedAspectRatioImageNoTile(true)
	var_5_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -90, 91, -97.5, 83.5)
	var_5_3:addElement(var_5_9)

	var_5_3[@x"0xF1E346578F9E3879"] = var_5_9

	local var_5_10
	local var_5_11 = var_5_1.UIImage.new()

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0x65820A308D3614C3"

	var_5_11:SetVisible(false)
	var_5_11:SetRGB(6421468, 0)
	var_5_11:SetScale(0.7, 0)
	var_5_11:setImage(RegisterMaterial(@a"0x537C79959DA297DB"), 0)
	var_5_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -71, 71, -77.5, 64.5)
	var_5_3:addElement(var_5_11)

	var_5_3[@x"0x65820A308D3614C3"] = var_5_11

	local var_5_12
	local var_5_13 = var_5_1.UIImage.new()

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0xC982848489DE1A69"

	var_5_13:SetScale(0.7, 0)
	var_5_13:setImage(RegisterMaterial(@a"0x09D74BB142DAC1D5"), 0)
	var_5_13:SetMask(var_5_3[@x"0xF1E346578F9E3879"])
	var_5_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -66.5, 67.5, -73, 61)
	var_5_3:addElement(var_5_13)

	var_5_3[@x"0xC982848489DE1A69"] = var_5_13

	local var_5_14
	local var_5_15 = var_5_1.UIImage.new()

	var_5_15[@x"0x08B72E07B55C3AC0"] = @x"0x6E0D81A2C2894648"

	var_5_15:SetScale(0.7, 0)
	var_5_15:setImage(RegisterMaterial(@a"0x30A2AD29C08B9228"), 0)
	var_5_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -48, 48, -57, 43)
	var_5_3:addElement(var_5_15)

	var_5_3[@x"0x6E0D81A2C2894648"] = var_5_15

	local var_5_16
	local var_5_17 = var_5_1.UIImage.new()

	var_5_17[@x"0x08B72E07B55C3AC0"] = @x"0xC2399ED23133DD26"

	var_5_17:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xBAE982411EFA2876"], 0)
	var_5_17:SetScale(0.7, 0)
	var_5_17:setImage(RegisterMaterial(@a"0x5711C70969F40B53"), 0)
	var_5_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -71, 57)
	var_5_3:addElement(var_5_17)

	var_5_3[@x"0xC2399ED23133DD26"] = var_5_17

	local var_5_18
	local var_5_19 = var_5_1.UIImage.new()

	var_5_19[@x"0x08B72E07B55C3AC0"] = @x"0x34AA6583AB813216"

	var_5_19:SetScale(0.7, 0)
	var_5_19:setImage(RegisterMaterial(@a"0x3CF81CDAD23261F5"), 0)
	var_5_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -71, 57)
	var_5_3:addElement(var_5_19)

	var_5_3[@x"0x34AA6583AB813216"] = var_5_19

	local var_5_20
	local var_5_21 = var_5_1.UIImage.new()

	var_5_21[@x"0x08B72E07B55C3AC0"] = @x"0xF9909144862249C6"

	var_5_21:SetRGB(6421468, 0)
	var_5_21:SetZRotation(180, 0)
	var_5_21:SetScale(0.7, 0)
	var_5_21:setImage(RegisterMaterial(@a"0x0449A1F9A0D328A8"), 0)
	var_5_21:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_5_21:SetRadialWipeEndPercent(1)
	var_5_21:SetRadialWipeSegments(80)
	var_5_21:SetRadialWipeSeparatorWidth(0.4)
	var_5_21:SetRadialWipeSeparatorSmoothness(0.02)
	var_5_21:SetRadialWipeInnerRadius(0.75)
	var_5_21:SetRadialWipeOuterRadius(0.88)
	var_5_21:SetMask(var_5_3[@x"0x34AA6583AB813216"])
	var_5_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -71, 57)
	var_5_3:addElement(var_5_21)

	var_5_3[@x"0xF9909144862249C6"] = var_5_21

	Rendering[@x"0x3EE2B61FDF378FEB"](var_5_3[@x"0xF9909144862249C6"], true, nil, 1, 80, 0.4, 0.02, 0.75, 0.88, nil, 0, nil, nil)

	local var_5_22
	local var_5_23 = var_5_1.UIText.new()

	var_5_23[@x"0x08B72E07B55C3AC0"] = @x"0x9F9CE540DFD89783"

	var_5_23:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2B5D695EBB8B8016"), 0)
	var_5_23:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_23:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_23:SetFontSize(30 * _PT)
	var_5_23:SetMinFontSize(28 * _PT)
	var_5_23:SetWordWrap(false)
	var_5_23:SetAlignment(1)
	var_5_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -81.5, 80.5, 69, 97)
	var_5_3:addElement(var_5_23)

	var_5_3[@x"0x9F9CE540DFD89783"] = var_5_23

	local var_5_24
	local var_5_25 = var_5_1.UIText.new()

	var_5_25[@x"0x08B72E07B55C3AC0"] = @x"0xB49F38E4DA1BF142"

	var_5_25:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_25:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_25:SetFontSize(48 * _PT)
	var_5_25:SetMinFontSize(48 * _PT)
	var_5_25:SetWordWrap(false)
	var_5_25:SetAlignment(1)
	var_5_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -27, 27, -41.5, 12.5)
	var_5_3:addElement(var_5_25)

	var_5_3[@x"0xB49F38E4DA1BF142"] = var_5_25

	local function var_5_26(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil then
			arg_6_1:setText(arg_6_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_25, function(arg_7_0)
		return arg_7_0[@x"0x3D6CE74B2D6D0043"]
	end, var_5_26)

	local function var_5_27(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			arg_8_1:SetRadialWipeProgress(arg_8_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_21, function(arg_9_0)
		return arg_9_0[@x"0xD442FFFA392DFA5D"]
	end, var_5_27)

	local function var_5_28()
		if not arg_5_1[@x"0x30CD2331C4BD36EA"] and (_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x6DE55CE227BCE7AB"][@x"0xB582A36444BC4A82"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x6DE55CE227BCE7AB"][@x"0xB582A36444BC4A82"]:GetValue(var_5_5) >= 60 and _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x6DE55CE227BCE7AB"][@x"0x16CF81457BE258D3"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x6DE55CE227BCE7AB"][@x"0x16CF81457BE258D3"]:GetValue(var_5_5) < 3 or _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x6DE55CE227BCE7AB"][@x"0xB582A36444BC4A82"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x6DE55CE227BCE7AB"][@x"0xB582A36444BC4A82"]:GetValue(var_5_5) >= 76 and _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x6DE55CE227BCE7AB"][@x"0x16CF81457BE258D3"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x6DE55CE227BCE7AB"][@x"0x16CF81457BE258D3"]:GetValue(var_5_5) >= 3) then
			var_5_0[@x"0xD83F371504CD27C8"](var_5_3[@x"0xB49F38E4DA1BF142"], var_5_5, SWATCHES[@x"0x08043234EA0D1F08"][@x"0x83409E7B6813152B"])
		end
	end

	_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x6DE55CE227BCE7AB"][@x"0xB582A36444BC4A82"]:AddSubscriber(var_5_3, var_5_5, var_5_28)

	return var_5_3
end

MenuBuilder.registerType(@x"0xF34542C0E6BEDF48", OBEndGamePowerTier)
LockTable(_M)

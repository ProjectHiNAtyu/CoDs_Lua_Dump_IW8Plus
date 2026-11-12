modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x7C34BC8A2EEBA76B", 0, 2)
			arg_2_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x7C34BC8A2EEBA76B", 2, 1)
			arg_2_0[@x"0x8031A80D73F6EBE0"]:AnimateSequenceBinary(@a"0x7C34BC8A2EEBA76B", 3, 1)
			arg_2_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x7C34BC8A2EEBA76B", 4, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x7C34BC8A2EEBA76B", 5, 8)
			arg_3_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x7C34BC8A2EEBA76B", 13, 8)
			arg_3_0[@x"0x8031A80D73F6EBE0"]:AnimateSequenceBinary(@a"0x7C34BC8A2EEBA76B", 21, 1)
			arg_3_0[@x"0xC1A145F77C90E7EB"]:AnimateSequenceBinary(@a"0x7C34BC8A2EEBA76B", 22, 1)
			arg_3_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x7C34BC8A2EEBA76B", 23, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x8B00A6AFAED89522"]:AnimateSequenceBinary(@a"0x7C34BC8A2EEBA76B", 24, 4)
			arg_4_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x7C34BC8A2EEBA76B", 28, 2)
			arg_4_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x7C34BC8A2EEBA76B", 30, 2)
			arg_4_0[@x"0x8031A80D73F6EBE0"]:AnimateSequenceBinary(@a"0x7C34BC8A2EEBA76B", 32, 3)
			arg_4_0[@x"0xC1A145F77C90E7EB"]:AnimateSequenceBinary(@a"0x7C34BC8A2EEBA76B", 35, 72)
			arg_4_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x7C34BC8A2EEBA76B", 107, 3)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x8935BAF305F374B4"] = var_1_1,
			[@x"0xDC2CBE6953343D48"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDC2CBE6953343D48"] = 10500,
			[@x"0x8935BAF305F374B4"] = 490,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GunshipFlareAmmo(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new(arg_5_1)

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 125, 0, 150)

	var_5_3.id = @x"0x337306EBDD09E777"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6

	var_5_6 = arg_5_1 and arg_5_1.dataContext

	local var_5_7
	local var_5_8 = var_5_1.UIImage.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x8B00A6AFAED89522"

	var_5_8:setImage(RegisterMaterial(@a"0x5D9A134FCCCBA622"), 0)
	var_5_8:SetAnchorsAndPosition(0, 1, 0, 1, -18.5, 143.5, -194, 165)
	var_5_3:addElement(var_5_8)

	var_5_3[@x"0x8B00A6AFAED89522"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_1.UIImage.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_5_10:SetRGB(16753005, 0)
	var_5_10:SetAlpha(0.9, 0)
	var_5_10:SetSaturationCorrection(0.2)
	var_5_10:setImage(RegisterMaterial(@a"0x48B52041C5599691"), 0)
	var_5_10:SetBlendMode(BLEND_MODE.screen)
	var_5_10:SetMask(var_5_3[@x"0x8B00A6AFAED89522"])
	var_5_10:SetAnchorsAndPosition(0, 1, 0, 1, -20, 145, -14.5, 164.5)
	var_5_3:addElement(var_5_10)

	var_5_3[@x"0xDD4176E7CA246EDD"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_1.UIImage.new()

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_5_12:setImage(RegisterMaterial(@a"0x039E8581E47A8B3D"), 0)
	var_5_12:SetMask(var_5_3[@x"0x8B00A6AFAED89522"])
	var_5_12:SetAnchorsAndPosition(0, 1, 0, 1, 47.52, 115.52, 9.5, 140.5)
	var_5_3:addElement(var_5_12)

	var_5_3[@x"0xDBFF4CC56C2092F0"] = var_5_12

	local var_5_13
	local var_5_14 = var_5_1.UIStyledText.new()

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0x8031A80D73F6EBE0"

	var_5_14:SetFont(FONT_HANDLE.ScreenDisplay)
	var_5_14:SetFontSize(48 * _PT)
	var_5_14:SetMinFontSize(48 * _PT)
	var_5_14:SetWordWrap(false)
	var_5_14:SetAlignment(1)
	var_5_14:SetVerticalAlignment(1)
	var_5_14:SetAnchorsAndPosition(0, 1, 0, 1, 29.52, 61.52, 44.04, 104.04)
	var_5_3:addElement(var_5_14)

	var_5_3[@x"0x8031A80D73F6EBE0"] = var_5_14

	local var_5_15
	local var_5_16 = var_5_1.UIStyledText.new()

	var_5_16[@x"0x08B72E07B55C3AC0"] = @x"0xC1A145F77C90E7EB"

	var_5_16:SetVisible(false)
	var_5_16:setText("", 0)
	var_5_16:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_16:SetFont(FONT_HANDLE.ScreenDisplay)
	var_5_16:SetFontSize(14 * _PT)
	var_5_16:SetMinFontSize(14 * _PT)
	var_5_16:SetWordWrap(false)
	var_5_16:SetAlignment(1)
	var_5_16:SetVerticalAlignment(1)
	var_5_16:SetAnchorsAndPosition(0, 1, 0, 1, 0, 125, 0, 24)
	var_5_3:addElement(var_5_16)

	var_5_3[@x"0xC1A145F77C90E7EB"] = var_5_16

	local var_5_17
	local var_5_18 = var_5_1.UIStyledText.new()

	var_5_18[@x"0x08B72E07B55C3AC0"] = @x"0x48F5DF0AE759716A"

	var_5_18:SetRGB(16753005, 0)
	var_5_18:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x435DFA11CB806127"), 0)
	var_5_18:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_18:SetFont(FONT_HANDLE.ScreenDisplay)
	var_5_18:SetFontSize(20 * _PT)
	var_5_18:SetMinFontSize(20 * _PT)
	var_5_18:SetWordWrap(false)
	var_5_18:SetAlignment(2)
	var_5_18:SetVerticalAlignment(1)
	var_5_18:SetAnchorsAndPosition(0, 1, 0, 1, -3, 122, 150, 174)
	var_5_3:addElement(var_5_18)

	var_5_3[@x"0x48F5DF0AE759716A"] = var_5_18

	var_5_0.AnimateSequence(var_5_3, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0xCA00318EEF71766D"]:AddSubscriber(var_5_3, var_5_5, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0x8031A80D73F6EBE0"]:setText(arg_6_0)
	end)

	local function var_5_19()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0x90D1B259C41B4A0D"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0x90D1B259C41B4A0D"]:GetValue(var_5_5) == true then
			var_5_0.AnimateSequence(var_5_3, @x"0x8935BAF305F374B4")
		end

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0x90D1B259C41B4A0D"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0x90D1B259C41B4A0D"]:GetValue(var_5_5) == false then
			var_5_0.AnimateSequence(var_5_3, @x"0xDC2CBE6953343D48")
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0x90D1B259C41B4A0D"]:AddSubscriber(var_5_3, var_5_5, var_5_19)

	local function var_5_20()
		var_5_0[@x"0x155728DBE4705797"](var_5_3[@x"0xC1A145F77C90E7EB"], var_5_5, @a"0x2B3CFCB334328353", _DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0x0EA17D9BCFD3F1BF"])
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0x0EA17D9BCFD3F1BF"]:AddSubscriber(var_5_3, var_5_5, var_5_20)

	return var_5_3
end

MenuBuilder.registerType(@x"0x337306EBDD09E777", GunshipFlareAmmo)
LockTable(_M)

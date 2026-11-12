modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x2AB6A80031D92EBD"]:AnimateSequenceBinary(@a"0x0E6017EC9BA9516A", 0, 7)
			arg_3_0[@x"0x29BA4F62ED12A59D"]:AnimateSequenceBinary(@a"0x0E6017EC9BA9516A", 7, 7)
			arg_3_0[@x"0xF22B735ABEC77177"]:AnimateSequenceBinary(@a"0x0E6017EC9BA9516A", 14, 5)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xFAB7F38F4347BA71"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 6000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZMQuestPlacementSplash(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new(arg_4_1)

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 390, 0, 90)

	var_4_3.id = @x"0xDD5409FCB1934D16"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6

	var_4_6 = arg_4_1 and arg_4_1.dataContext

	local var_4_7
	local var_4_8 = var_4_1.UIImage.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x2AB6A80031D92EBD"

	var_4_8:setImage(RegisterMaterial(@a"0x5164BD1C497ACF8E"), 0)
	var_4_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -88.5, 88.5, -151, 26)
	var_4_3:addElement(var_4_8)

	var_4_3[@x"0x2AB6A80031D92EBD"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_1.UIImage.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x29BA4F62ED12A59D"

	var_4_10:SetRGB(15906824, 0)
	var_4_10:setImage(RegisterMaterial(@a"0x167D2F5A72486BD0"), 0)
	var_4_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -98, 98, -153, 43)
	var_4_3:addElement(var_4_10)

	var_4_3[@x"0x29BA4F62ED12A59D"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_1.UIStyledText.new()

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0xF22B735ABEC77177"

	var_4_12:SetRGB(15906824, 0)
	var_4_12:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_12:SetFont(FONT_HANDLE.PrimaryBlack)
	var_4_12:SetFontSize(70 * _PT)
	var_4_12:SetMinFontSize(18 * _PT)
	var_4_12:SetWordWrap(false)
	var_4_12:SetAlignment(1)
	var_4_12:SetVerticalAlignment(1)
	var_4_12:SetShadowDistance(0.05, 0)
	var_4_12:SetUseLegacyStaticShadowOffset(true)
	var_4_12:SetShadowSpread(0.4, 0)
	var_4_12:SetShadowSize(0.22, 0)
	var_4_12:SetShadowRGB(1579032, 0)
	var_4_3:addElement(var_4_12)

	var_4_3[@x"0xF22B735ABEC77177"] = var_4_12

	_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x98A3024830754A20"][@x"0xFCEFAC2B081C545A"]:AddSubscriber(var_4_3, var_4_5, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0xF22B735ABEC77177"]:setText(arg_5_0)
	end)

	local function var_4_13()
		var_4_0.AnimateSequence(var_4_3, @x"0xFAB7F38F4347BA71")
	end

	_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x98A3024830754A20"][@x"0xC71498E1A02C3FAC"]:AddSubscriber(var_4_3, var_4_5, var_4_13)

	return var_4_3
end

MenuBuilder.registerType(@x"0xDD5409FCB1934D16", ZMQuestPlacementSplash)
LockTable(_M)

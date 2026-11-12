modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xA862A3DB3994E7A7"]:AnimateSequenceBinaryLooping(@a"0x4FB9FEB151CF781F", 0, 7)
			arg_3_0[@x"0x32BABDFA3267AD3A"]:AnimateSequenceBinaryLooping(@a"0x4FB9FEB151CF781F", 7, 7)
			arg_3_0[@x"0x8943860EABBA40D2"]:AnimateSequenceBinaryLooping(@a"0x4FB9FEB151CF781F", 14, 4)
			arg_3_0[@x"0x4DEB987F0DEEE871"]:AnimateSequenceBinaryLooping(@a"0x4FB9FEB151CF781F", 18, 4)
			arg_3_0[@x"0x5CE0A95A19E71745"]:AnimateSequenceBinaryLooping(@a"0x4FB9FEB151CF781F", 22, 4)
			arg_3_0[@x"0xACFA56523B5A15F0"]:AnimateSequenceBinaryLooping(@a"0x4FB9FEB151CF781F", 26, 4)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xA862A3DB3994E7A7"]:AnimateSequenceBinary(@a"0x4FB9FEB151CF781F", 30, 1)
			arg_4_0[@x"0x32BABDFA3267AD3A"]:AnimateSequenceBinary(@a"0x4FB9FEB151CF781F", 31, 1)
			arg_4_0[@x"0x8943860EABBA40D2"]:AnimateSequenceBinary(@a"0x4FB9FEB151CF781F", 32, 1)
			arg_4_0[@x"0x4DEB987F0DEEE871"]:AnimateSequenceBinary(@a"0x4FB9FEB151CF781F", 33, 1)
			arg_4_0[@x"0x5CE0A95A19E71745"]:AnimateSequenceBinary(@a"0x4FB9FEB151CF781F", 34, 1)
			arg_4_0[@x"0xACFA56523B5A15F0"]:AnimateSequenceBinary(@a"0x4FB9FEB151CF781F", 35, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xAFB983686CC508A2"] = var_1_1,
			[@x"0x736411CC9B3AA58D"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xAFB983686CC508A2"] = 2000,
			[@x"0x736411CC9B3AA58D"] = 250,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ShopEdgeGlowOverlay(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new()

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_5_3.id = @x"0x926F8C4882142B57"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6
	local var_5_7 = var_5_1.UIImage.new()

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0xA862A3DB3994E7A7"

	var_5_7:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_5_7:SetAlpha(0, 0)
	var_5_7:setImage(RegisterMaterial(@a"0x6E1B262DD1A521D9"), 0)
	var_5_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_5_7:SetAnchorsAndPosition(1, 0, 0, 0, -250, 0, 0, 0)
	var_5_3:addElement(var_5_7)

	var_5_3[@x"0xA862A3DB3994E7A7"] = var_5_7

	local var_5_8
	local var_5_9 = var_5_1.UIImage.new()

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0x32BABDFA3267AD3A"

	var_5_9:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_5_9:SetAlpha(0, 0)
	var_5_9:setImage(RegisterMaterial(@a"0x3917CC6A3556356C"), 0)
	var_5_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_5_9:SetAnchorsAndPosition(0, 1, 0, 0, 0, 250, 0, 0)
	var_5_3:addElement(var_5_9)

	var_5_3[@x"0x32BABDFA3267AD3A"] = var_5_9

	local var_5_10
	local var_5_11 = var_5_1.UIImage.new()

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0x8943860EABBA40D2"

	var_5_11:SetVisible(false)
	var_5_11:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_5_11:SetAlpha(0, 0)
	var_5_11:setImage(RegisterMaterial(@a"0x3323AA85ACC5E4FD"), 0)
	var_5_11:SetAnchorsAndPosition(1, 0, 1, 0, -500, 0, -500, 0)
	var_5_3:addElement(var_5_11)

	var_5_3[@x"0x8943860EABBA40D2"] = var_5_11

	local var_5_12
	local var_5_13 = var_5_1.UIImage.new()

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0x4DEB987F0DEEE871"

	var_5_13:SetVisible(false)
	var_5_13:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_5_13:SetAlpha(0, 0)
	var_5_13:setImage(RegisterMaterial(@a"0x0AC2BC7D4F5EDD88"), 0)
	var_5_13:SetAnchorsAndPosition(0, 1, 1, 0, 0, 500, -500, 0)
	var_5_3:addElement(var_5_13)

	var_5_3[@x"0x4DEB987F0DEEE871"] = var_5_13

	local var_5_14
	local var_5_15 = var_5_1.UIImage.new()

	var_5_15[@x"0x08B72E07B55C3AC0"] = @x"0x5CE0A95A19E71745"

	var_5_15:SetVisible(false)
	var_5_15:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_5_15:SetAlpha(0, 0)
	var_5_15:setImage(RegisterMaterial(@a"0x0AECD22B6F9E5117"), 0)
	var_5_15:SetAnchorsAndPosition(1, 0, 0, 1, -500, 0, 0, 500)
	var_5_3:addElement(var_5_15)

	var_5_3[@x"0x5CE0A95A19E71745"] = var_5_15

	local var_5_16
	local var_5_17 = var_5_1.UIImage.new()

	var_5_17[@x"0x08B72E07B55C3AC0"] = @x"0xACFA56523B5A15F0"

	var_5_17:SetVisible(false)
	var_5_17:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_5_17:SetAlpha(0, 0)
	var_5_17:setImage(RegisterMaterial(@a"0x0332C0314BA208AA"), 0)
	var_5_17:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 500)
	var_5_3:addElement(var_5_17)

	var_5_3[@x"0xACFA56523B5A15F0"] = var_5_17

	var_5_0[@x"0x0DB2D8D6959A92CC"](var_5_3)

	return var_5_3
end

MenuBuilder.registerType(@x"0x926F8C4882142B57", ShopEdgeGlowOverlay)
LockTable(_M)

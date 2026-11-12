modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	local var_1_0 = arg_1_0:getParent()

	ACTIONS.AnimateSequence(var_1_0, @x"0xCDECE4AD70D57DEB")
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0x8DC7B09F0455E5BB"]:AnimateSequenceBinaryLooping(@a"0x748355E4A9F2B6B3", 0, 3)
			arg_4_0[@x"0x0C36469F09FB69FB"]:AnimateSequenceBinaryLooping(@a"0x748355E4A9F2B6B3", 3, 1)
		end

		arg_2_0[@x"0x8DC7B09F0455E5BB"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			1,
			0,
			0,
			1,
			0,
			200,
			1,
			1,
			200,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			750,
			var_0_0
		})

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0x8DC7B09F0455E5BB"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_5_0[@x"0x0C36469F09FB69FB"]:AnimateSequenceBinary(@a"0x748355E4A9F2B6B3", 4, 6)
		end

		local function var_2_3(arg_6_0, arg_6_1)
			arg_6_0[@x"0x8DC7B09F0455E5BB"]:AnimateSequenceBinary(@a"0x748355E4A9F2B6B3", 10, 1)
			arg_6_0[@x"0x0C36469F09FB69FB"]:AnimateSequenceBinary(@a"0x748355E4A9F2B6B3", 11, 2)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0xCDECE4AD70D57DEB"] = var_2_1,
			[@x"0xFAB7F38F4347BA71"] = var_2_2,
			[@x"0x43CC7120F9E0F9CC"] = var_2_3
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 1150,
			[@x"0xCDECE4AD70D57DEB"] = 1150,
			[@x"0x43CC7120F9E0F9CC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PublicEventSplashDetailFluff(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 84, 0, 28)

	var_7_2.id = @x"0xDA3AA5BE864005AB"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_0.UIImage.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0x8DC7B09F0455E5BB"

	var_7_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_7_6:SetHorizontalPivot(2)
	var_7_6:setImage(RegisterMaterial(@a"0x29F8876327B3721A"), 0)
	var_7_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -42, 42, -14, 14)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0x8DC7B09F0455E5BB"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_0.UIImage.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x0C36469F09FB69FB"

	var_7_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_7_8:SetAlpha(0.8, 0)
	var_7_8:setImage(RegisterMaterial(@a"0x56B5E67EED2849CD"), 0)
	var_7_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 7.77, 47.77, -21, 19)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0x0C36469F09FB69FB"] = var_7_8

	return var_7_2
end

MenuBuilder.registerType(@x"0xDA3AA5BE864005AB", PublicEventSplashDetailFluff)
LockTable(_M)

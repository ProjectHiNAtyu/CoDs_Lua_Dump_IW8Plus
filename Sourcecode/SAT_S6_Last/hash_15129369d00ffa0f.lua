modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xC4BD0583DDA885E9"]:AnimateSequenceBinary(@a"0x15129369D00FFA0F", 0, 1)
			arg_2_0[@x"0x75EC2B88E36CDDF6"]:AnimateSequenceBinary(@a"0x15129369D00FFA0F", 1, 1)
			arg_2_0[@x"0x961D278E4A16C070"]:AnimateSequenceBinary(@a"0x15129369D00FFA0F", 2, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xC4BD0583DDA885E9"]:AnimateSequenceBinary(@a"0x15129369D00FFA0F", 3, 3)
			arg_3_0[@x"0x75EC2B88E36CDDF6"]:AnimateSequenceBinary(@a"0x15129369D00FFA0F", 6, 3)
			arg_3_0[@x"0x961D278E4A16C070"]:AnimateSequenceBinary(@a"0x15129369D00FFA0F", 9, 3)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xC4BD0583DDA885E9"]:AnimateSequenceBinary(@a"0x15129369D00FFA0F", 12, 3)
			arg_4_0[@x"0x75EC2B88E36CDDF6"]:AnimateSequenceBinary(@a"0x15129369D00FFA0F", 15, 3)
			arg_4_0[@x"0x961D278E4A16C070"]:AnimateSequenceBinary(@a"0x15129369D00FFA0F", 18, 3)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x25E0205813D3A185"] = var_1_1,
			[@x"0x1D9B8C6256C50AE1"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x1D9B8C6256C50AE1"] = 400,
			[@x"0x25E0205813D3A185"] = 400,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LRDetectorOverlay(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new()

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_5_3.id = @x"0xDE4854A8E96184C7"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6
	local var_5_7 = var_5_1.UIImage.new()

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0xC4BD0583DDA885E9"

	var_5_7:SetRGB(SWATCHES[@x"0x5EE4DBC98039882B"][@x"0x63C6ABA1FFBEBF0E"], 0)
	var_5_7:SetAlpha(0.5, 0)
	var_5_7:SetScale(0, 0)
	var_5_7:setImage(RegisterMaterial(@a"0x0A10076567AD622A"), 0)
	var_5_7:SetAnchorsAndPosition(0, 1, 1, 0, 246, 1386, -572, 0)
	var_5_3:addElement(var_5_7)

	var_5_3[@x"0xC4BD0583DDA885E9"] = var_5_7

	local var_5_8
	local var_5_9 = var_5_1.UIImage.new()

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0x75EC2B88E36CDDF6"

	var_5_9:SetRGB(SWATCHES[@x"0x5EE4DBC98039882B"][@x"0x63C6ABA1FFBEBF0E"], 0)
	var_5_9:SetAlpha(0.7, 0)
	var_5_9:setImage(RegisterMaterial(@a"0x29263EE534BE4E9B"), 0)
	var_5_9:SetAnchorsAndPosition(0, 1, 1, 0, 246, 1386, -572, 0)
	var_5_3:addElement(var_5_9)

	var_5_3[@x"0x75EC2B88E36CDDF6"] = var_5_9

	local var_5_10
	local var_5_11 = var_5_1.UIImage.new()

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0x961D278E4A16C070"

	var_5_11:SetRGB(SWATCHES[@x"0x5EE4DBC98039882B"][@x"0x63C6ABA1FFBEBF0E"], 0)
	var_5_11:SetScale(0, 0)
	var_5_11:setImage(RegisterMaterial(@a"0x75CCB19FA4501C23"), 0)
	var_5_11:SetAnchorsAndPosition(0, 1, 1, 0, 246, 1386, -572, 0)
	var_5_3:addElement(var_5_11)

	var_5_3[@x"0x961D278E4A16C070"] = var_5_11

	var_5_0.AnimateSequence(var_5_3, @x"0xDEF6C3AB55C07BEF")
	HUDUtils[@x"0x00E7903FCADD640F"](var_5_3, var_5_5)
	var_5_0[@x"0x0DB2D8D6959A92CC"](var_5_3)

	return var_5_3
end

MenuBuilder.registerType(@x"0xDE4854A8E96184C7", LRDetectorOverlay)
LockTable(_M)

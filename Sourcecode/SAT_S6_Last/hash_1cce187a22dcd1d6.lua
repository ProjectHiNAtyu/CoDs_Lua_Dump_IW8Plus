requireUnlessHotload(@a"0x291B24F7637A4B53", @x"0x4A2E80AA4A486B47")
modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x24F14624DE5C5A5E", @x"0x1CC6BBF39B2C3DA2")

local function var_0_0(arg_1_0)
	return
end

local function var_0_1(arg_2_0)
	var_0_0(arg_2_0)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0:PostLoadShared(arg_3_1, arg_3_2)

	arg_3_0[@x"0x74F57D15C7864AB7"] = var_0_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x1CCE187A22DCD1D6", 0, 2)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xF4562836992ACBDD"]:AnimateSequenceBinaryLooping(@a"0x1CCE187A22DCD1D6", 2, 3)
			arg_7_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinaryLooping(@a"0x1CCE187A22DCD1D6", 5, 3)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0xF4562836992ACBDD"]:AnimateSequenceBinary(@a"0x1CCE187A22DCD1D6", 8, 1)
			arg_8_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x1CCE187A22DCD1D6", 9, 1)
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0x65DD8DFBB95AD0B2"]:AnimateSequenceBinary(@a"0x1CCE187A22DCD1D6", 10, 1)
		end

		local function var_4_5(arg_10_0, arg_10_1)
			arg_10_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x1CCE187A22DCD1D6", 11, 3)
		end

		local function var_4_6(arg_11_0, arg_11_1)
			arg_11_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x1CCE187A22DCD1D6", 14, 3)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x0CC5228272ED512B"] = var_4_1,
			[@x"0x08E396813C938567"] = var_4_2,
			[@x"0x78D82AF8C5518616"] = var_4_3,
			[@x"0x3F1E69BDBDFAA1BB"] = var_4_4,
			[@x"0x471EACDD81BDB3E3"] = var_4_5,
			[@x"0x9CF9C8455D72029A"] = var_4_6
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0CC5228272ED512B"] = 150,
			[@x"0x3F1E69BDBDFAA1BB"] = 0,
			[@x"0x78D82AF8C5518616"] = 0,
			[@x"0x471EACDD81BDB3E3"] = 150,
			[@x"0x08E396813C938567"] = 1000,
			[@x"0x9CF9C8455D72029A"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function InventoryAmmoButton_wz(arg_12_0, arg_12_1)
	local var_12_0 = LUI
	local var_12_1 = MenuBuilder.BuildRegisteredType(@x"0x1CC6BBF39B2C3DA2", arg_12_1)

	var_12_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 50, 0, 50)

	var_12_1.id = @x"0x4A2E80AA4A486B47"
	var_12_1[@x"0x6BD5D934D3CD91E5"] = States
	var_12_1[@x"0x597C0A74245D92FF"] = true

	local var_12_2 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_3 = var_12_0.ValidateControllerIndex(var_12_1, var_12_2)
	local var_12_4
	local var_12_5 = var_12_0.UIImage.new()

	var_12_5[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_12_5:setImage(RegisterMaterial(@a"0x26D361959CD91F0D"), 0)
	var_12_1:addElement(var_12_5)

	var_12_1[@x"0x8F3FC81DFCEB7D35"] = var_12_5

	local var_12_6
	local var_12_7 = var_12_0.UIImage.new()

	var_12_7[@x"0x08B72E07B55C3AC0"] = @x"0xF4562836992ACBDD"

	var_12_7:SetVisible(false)
	var_12_7:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_12_7:SetAlpha(0.8, 0)
	var_12_7:setImage(RegisterMaterial(@a"0x0CE21510EB0510EE"), 0)
	var_12_1:addElement(var_12_7)

	var_12_1[@x"0xF4562836992ACBDD"] = var_12_7

	local var_12_8
	local var_12_9 = var_12_0.UIImage.new()

	var_12_9[@x"0x08B72E07B55C3AC0"] = @x"0xFC1D8B8E6B5C6F4D"

	var_12_9:SetAlpha(0.9, 0)
	var_12_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -16, 16, -22, 10)
	var_12_1:addElement(var_12_9)

	var_12_1[@x"0xFC1D8B8E6B5C6F4D"] = var_12_9

	local var_12_10
	local var_12_11 = var_12_0.UIStyledText.new()

	var_12_11[@x"0x08B72E07B55C3AC0"] = @x"0x65DD8DFBB95AD0B2"

	var_12_11:SetAlpha(0.8, 0)
	var_12_11:SetScale(-0.2, 0)
	var_12_11:setText("999", 0)
	var_12_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_12_11:SetFontSize(18 * _PT)
	var_12_11:SetMinFontSize(18 * _PT)
	var_12_11:SetWordWrap(false)
	var_12_11:SetAlignment(1)
	var_12_11:SetVerticalAlignment(1)
	var_12_11:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 0, 0, -14, -4)
	var_12_1:addElement(var_12_11)

	var_12_1[@x"0x65DD8DFBB95AD0B2"] = var_12_11

	var_12_0.UIElement.ValidateAnimationState(var_12_1)
	var_0_2(var_12_1, var_12_3, arg_12_1)

	return var_12_1
end

MenuBuilder.registerType(@x"0x4A2E80AA4A486B47", InventoryAmmoButton_wz)
LockTable(_M)

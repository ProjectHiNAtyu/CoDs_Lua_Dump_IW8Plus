modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x24F14624DE5C5A5E", @x"0x1CC6BBF39B2C3DA2")

local function var_0_0(arg_1_0)
	return
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0:PostLoadShared(arg_2_1, arg_2_2)

	arg_2_0[@x"0x74F57D15C7864AB7"] = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x320A75FF0965FD22", 0, 2)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xF4562836992ACBDD"]:AnimateSequenceBinaryLooping(@a"0x320A75FF0965FD22", 2, 3)
			arg_6_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinaryLooping(@a"0x320A75FF0965FD22", 5, 3)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0xF4562836992ACBDD"]:AnimateSequenceBinary(@a"0x320A75FF0965FD22", 8, 1)
		end

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0x3E393B5947AF1990"]:AnimateSequenceBinary(@a"0x320A75FF0965FD22", 9, 1)
			arg_8_0[@x"0x65DD8DFBB95AD0B2"]:AnimateSequenceBinary(@a"0x320A75FF0965FD22", 10, 1)
		end

		local function var_3_5(arg_9_0, arg_9_1)
			arg_9_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x320A75FF0965FD22", 11, 3)
		end

		local function var_3_6(arg_10_0, arg_10_1)
			arg_10_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x320A75FF0965FD22", 14, 3)
		end

		local function var_3_7(arg_11_0, arg_11_1)
			arg_11_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x320A75FF0965FD22", 17, 1)
		end

		local function var_3_8(arg_12_0, arg_12_1)
			arg_12_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x320A75FF0965FD22", 18, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x0CC5228272ED512B"] = var_3_1,
			[@x"0x08E396813C938567"] = var_3_2,
			[@x"0x78D82AF8C5518616"] = var_3_3,
			[@x"0x3F1E69BDBDFAA1BB"] = var_3_4,
			[@x"0x471EACDD81BDB3E3"] = var_3_5,
			[@x"0x9CF9C8455D72029A"] = var_3_6,
			[@x"0x22A96C457AF1C88E"] = var_3_7,
			[@x"0x5950833B0C70FED9"] = var_3_8
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9CF9C8455D72029A"] = 200,
			[@x"0x3F1E69BDBDFAA1BB"] = 0,
			[@x"0x78D82AF8C5518616"] = 0,
			[@x"0x08E396813C938567"] = 1000,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x5950833B0C70FED9"] = 0,
			[@x"0x471EACDD81BDB3E3"] = 150,
			[@x"0x22A96C457AF1C88E"] = 0,
			[@x"0x0CC5228272ED512B"] = 150
		}
	end
}

function InventoryBackpackButton(arg_13_0, arg_13_1)
	local var_13_0 = LUI
	local var_13_1 = MenuBuilder.BuildRegisteredType(@x"0x1CC6BBF39B2C3DA2", arg_13_1)

	var_13_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 72, 0, 72)

	var_13_1.id = @x"0x086C8AB7EBD8EFCD"
	var_13_1[@x"0x6BD5D934D3CD91E5"] = States
	var_13_1[@x"0x597C0A74245D92FF"] = true

	local var_13_2 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_3 = var_13_0.ValidateControllerIndex(var_13_1, var_13_2)
	local var_13_4
	local var_13_5 = var_13_0.UIImage.new()

	var_13_5[@x"0x08B72E07B55C3AC0"] = @x"0xF4562836992ACBDD"

	var_13_5:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_13_5:SetAlpha(0.5, 0)
	var_13_5:setImage(RegisterMaterial(@a"0x0CE21510EB0510EE"), 0)
	var_13_1:addElement(var_13_5)

	var_13_1[@x"0xF4562836992ACBDD"] = var_13_5

	local var_13_6
	local var_13_7 = var_13_0.UIImage.new()

	var_13_7[@x"0x08B72E07B55C3AC0"] = @x"0xFC1D8B8E6B5C6F4D"

	var_13_7:SetAlpha(0.9, 0)
	var_13_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -20, 20, -20, 20)
	var_13_1:addElement(var_13_7)

	var_13_1[@x"0xFC1D8B8E6B5C6F4D"] = var_13_7

	local var_13_8
	local var_13_9 = var_13_0.UIStyledText.new()

	var_13_9[@x"0x08B72E07B55C3AC0"] = @x"0x3E393B5947AF1990"

	var_13_9:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_13_9:SetAlpha(0.8, 0)
	var_13_9:setText("999", 0)
	var_13_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_13_9:SetFontSize(18 * _PT)
	var_13_9:SetMinFontSize(18 * _PT)
	var_13_9:SetWordWrap(false)
	var_13_9:SetAlignment(2)
	var_13_9:SetVerticalAlignment(1)
	var_13_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -28, 32, 2, 20)
	var_13_1:addElement(var_13_9)

	var_13_1[@x"0x3E393B5947AF1990"] = var_13_9

	local var_13_10
	local var_13_11 = var_13_0.UIStyledText.new()

	var_13_11[@x"0x08B72E07B55C3AC0"] = @x"0x65DD8DFBB95AD0B2"

	var_13_11:SetAlpha(0.8, 0)
	var_13_11:setText("999", 0)
	var_13_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_13_11:SetFontSize(18 * _PT)
	var_13_11:SetMinFontSize(18 * _PT)
	var_13_11:SetWordWrap(true)
	var_13_11:SetAlignment(2)
	var_13_11:SetVerticalAlignment(1)
	var_13_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -28, 32, 52, 70)
	var_13_1:addElement(var_13_11)

	var_13_1[@x"0x65DD8DFBB95AD0B2"] = var_13_11

	var_13_0.UIElement.ValidateAnimationState(var_13_1)
	var_0_1(var_13_1, var_13_3, arg_13_1)

	return var_13_1
end

MenuBuilder.registerType(@x"0x086C8AB7EBD8EFCD", InventoryBackpackButton)
LockTable(_M)

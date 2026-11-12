modulexhash(..., package.seeall)

local var_0_0 = @a"0x1F0C65FA93EA104F"
local var_0_1 = @a"0x21BE6A8CD4E971FA"
local var_0_2 = @a"0x093421CC9918D8BF"

local function var_0_3(arg_1_0, arg_1_1)
	if arg_1_1.modificationLocked == true then
		arg_1_0[@x"0xCE14F5AD70F6ECE2"]:setImage(RegisterMaterial(var_0_2))
	elseif arg_1_1.type == LOOT.unlockTypes.LEVEL then
		arg_1_0[@x"0xB17C2A4091EB15E4"]:SetAlpha(1)
		arg_1_0[@x"0xB17C2A4091EB15E4"]:setText(arg_1_1.level)
		arg_1_0[@x"0xCE14F5AD70F6ECE2"]:setImage(RegisterMaterial(var_0_0))
	elseif arg_1_1.type == LOOT.unlockTypes.CHALLENGE then
		arg_1_0[@x"0xB17C2A4091EB15E4"]:SetAlpha(0)
		arg_1_0[@x"0xCE14F5AD70F6ECE2"]:setImage(RegisterMaterial(var_0_1))
	end
end

local function var_0_4(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.Setup = var_0_3
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xB17C2A4091EB15E4"]:AnimateSequenceBinary(@a"0x5FBB8BC5076BAFC5", 0, 2)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xB17C2A4091EB15E4"]:AnimateSequenceBinary(@a"0x5FBB8BC5076BAFC5", 2, 2)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0xB17C2A4091EB15E4"]:AnimateSequenceBinary(@a"0x5FBB8BC5076BAFC5", 4, 2)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x51C373A274167AE6"] = var_3_1,
			[@x"0xCECB2280891872E6"] = var_3_2,
			[@x"0x2A030A2B4475F99D"] = var_3_3
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xCECB2280891872E6"] = 0,
			[@x"0x2A030A2B4475F99D"] = 0,
			[@x"0x51C373A274167AE6"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GenericLock(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 50, 0, 50)

	var_8_2.id = @x"0x15042DA4DCC6DEF5"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_0.UIImage.new()

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_8_6:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0xD57016062BCF0F55"], 0)
	var_8_6:setImage(RegisterMaterial(@a"0x441AF9F7814A9505"), 0)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0xCE14F5AD70F6ECE2"] = var_8_6

	local var_8_7
	local var_8_8 = var_8_0.UIText.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0xB17C2A4091EB15E4"

	var_8_8:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0E09E4977696258E"], 0)
	var_8_8:setText("10", 0)
	var_8_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_8:SetFontSize(24 * _PT)
	var_8_8:SetMinFontSize(18 * _PT)
	var_8_8:SetWordWrap(true)
	var_8_8:SetAlignment(1)
	var_8_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -18, 18, 19, 45)
	var_8_2:addElement(var_8_8)

	var_8_2[@x"0xB17C2A4091EB15E4"] = var_8_8

	var_0_4(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0x15042DA4DCC6DEF5", GenericLock)
LockTable(_M)

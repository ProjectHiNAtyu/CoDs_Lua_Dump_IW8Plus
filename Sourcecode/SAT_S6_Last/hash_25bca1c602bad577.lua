modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0xFA04F4EF1995407E"]:setText(arg_1_1.name)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.Setup = var_0_0

	arg_2_0:SetHandleMouse(true)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xE2BBF4BD4245B05E"]:AnimateSequenceBinary(@a"0x25BCA1C602BAD577", 0, 2)
			arg_5_0[@x"0xF489E08BAB055FD3"]:AnimateSequenceBinary(@a"0x25BCA1C602BAD577", 2, 2)
			arg_5_0[@x"0x1F664A13266CED31"]:AnimateSequenceBinary(@a"0x25BCA1C602BAD577", 4, 2)
			arg_5_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x25BCA1C602BAD577", 6, 2)
			arg_5_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x25BCA1C602BAD577", 8, 5)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xE2BBF4BD4245B05E"]:AnimateSequenceBinary(@a"0x25BCA1C602BAD577", 13, 2)
			arg_6_0[@x"0xF489E08BAB055FD3"]:AnimateSequenceBinary(@a"0x25BCA1C602BAD577", 15, 2)
			arg_6_0[@x"0x1F664A13266CED31"]:AnimateSequenceBinary(@a"0x25BCA1C602BAD577", 17, 2)
			arg_6_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x25BCA1C602BAD577", 19, 2)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0xE2BBF4BD4245B05E"]:AnimateSequenceBinary(@a"0x25BCA1C602BAD577", 21, 2)
			arg_7_0[@x"0xF489E08BAB055FD3"]:AnimateSequenceBinary(@a"0x25BCA1C602BAD577", 23, 2)
			arg_7_0[@x"0x1F664A13266CED31"]:AnimateSequenceBinary(@a"0x25BCA1C602BAD577", 25, 2)
			arg_7_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x25BCA1C602BAD577", 27, 2)
		end

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0xE2BBF4BD4245B05E"]:AnimateSequenceBinary(@a"0x25BCA1C602BAD577", 29, 2)
			arg_8_0[@x"0xF489E08BAB055FD3"]:AnimateSequenceBinary(@a"0x25BCA1C602BAD577", 31, 1)
			arg_8_0[@x"0x1F664A13266CED31"]:AnimateSequenceBinary(@a"0x25BCA1C602BAD577", 32, 2)
			arg_8_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x25BCA1C602BAD577", 34, 2)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x0FA3391DB68E4425"] = var_3_1,
			[@x"0x0340AA8CA23236D2"] = var_3_2,
			[@x"0x48DA9B64F72536AF"] = var_3_3,
			[@x"0x68416AEF67FC6866"] = var_3_4
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x48DA9B64F72536AF"] = 0,
			[@x"0x68416AEF67FC6866"] = 0,
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0x0340AA8CA23236D2"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function WorldMapTab(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 60)

	var_9_2.id = @x"0x39DD47A130AF011A"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_9_7 = var_9_0.UIBorder.new(var_9_6)

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0xE2BBF4BD4245B05E"

	var_9_7:SetRGB(SWATCHES[@x"0x4D21308BA745ADB3"][@x"0x21631406EAECED58"], 0)
	var_9_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 78, 41, 42)
	var_9_2:addElement(var_9_7)

	var_9_2[@x"0xE2BBF4BD4245B05E"] = var_9_7

	local var_9_8
	local var_9_9 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_9_10 = var_9_0.UIBorder.new(var_9_9)

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0xF489E08BAB055FD3"

	var_9_10:SetRGB(SWATCHES[@x"0x4D21308BA745ADB3"][@x"0x21631406EAECED58"], 0)
	var_9_10:SetAnchorsAndPosition(0, 1, 0, 1, 118, 200, 41, 42)
	var_9_2:addElement(var_9_10)

	var_9_2[@x"0xF489E08BAB055FD3"] = var_9_10

	local var_9_11
	local var_9_12 = var_9_0.UIImage.new()

	var_9_12[@x"0x08B72E07B55C3AC0"] = @x"0x1F664A13266CED31"

	var_9_12:setImage(RegisterMaterial(@a"0x7E930F30A121BF8B"), 0)
	var_9_12:SetAnchorsAndPosition(0, 1, 0, 1, 78, 118, 24, 60)
	var_9_2:addElement(var_9_12)

	var_9_2[@x"0x1F664A13266CED31"] = var_9_12

	local var_9_13
	local var_9_14 = var_9_0.UIText.new()

	var_9_14[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_9_14:SetRGB(SWATCHES[@x"0x4D21308BA745ADB3"][@x"0xFF1A4D82E7B7BE6B"], 0)
	var_9_14:setText("Featured", 0)
	var_9_14:SetFont(FONT_HANDLE.PrimaryBold)
	var_9_14:SetFontSize(20 * _PT)
	var_9_14:SetMinFontSize(20 * _PT)
	var_9_14:SetWordWrap(false)
	var_9_14:SetAlignment(1)
	var_9_14:SetAnchorsAndPosition(0, 1, 0, 1, -150, 350, 0, 24)
	var_9_2:addElement(var_9_14)

	var_9_2[@x"0xFA04F4EF1995407E"] = var_9_14

	local var_9_15
	local var_9_16 = var_9_0.UIImage.new()

	var_9_16[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_9_16:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0xD57016062BCF0F55"], 0)
	var_9_16:SetAlpha(0, 0)
	var_9_16:setImage(RegisterMaterial(@a"0x1F0C65FA93EA104F"), 0)
	var_9_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -14, 10, 0, 23)
	var_9_2:addElement(var_9_16)

	var_9_2[@x"0xCE14F5AD70F6ECE2"] = var_9_16

	var_0_1(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0x39DD47A130AF011A", WorldMapTab)
LockTable(_M)

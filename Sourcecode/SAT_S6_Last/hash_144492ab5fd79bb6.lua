modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	arg_1_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_2_0, arg_2_1)
		arg_2_0:RefreshAnimation(@x"0x0340AA8CA23236D2")
	end)
	arg_1_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_3_0, arg_3_1)
		arg_3_0:RefreshAnimation(@x"0xE120327FF510CA5F")
	end)
end

local function var_0_1(arg_4_0, arg_4_1, arg_4_2)
	var_0_0(arg_4_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x144492AB5FD79BB6", 0, 2)
			arg_7_0[@x"0x613B19720FF4B203"]:AnimateSequenceBinary(@a"0x144492AB5FD79BB6", 2, 2)
			arg_7_0[@x"0x0E73DB942E956306"]:AnimateSequenceBinary(@a"0x144492AB5FD79BB6", 4, 1)
			arg_7_0[@x"0xA5D97A02D9AEDE1D"]:AnimateSequenceBinary(@a"0x144492AB5FD79BB6", 5, 1)
			arg_7_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x144492AB5FD79BB6", 6, 1)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x144492AB5FD79BB6", 7, 2)
			arg_8_0[@x"0x613B19720FF4B203"]:AnimateSequenceBinary(@a"0x144492AB5FD79BB6", 9, 2)
			arg_8_0[@x"0x0E73DB942E956306"]:AnimateSequenceBinary(@a"0x144492AB5FD79BB6", 11, 1)
			arg_8_0[@x"0xA5D97A02D9AEDE1D"]:AnimateSequenceBinary(@a"0x144492AB5FD79BB6", 12, 1)
			arg_8_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x144492AB5FD79BB6", 13, 1)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x144492AB5FD79BB6", 14, 1)
			arg_9_0[@x"0x613B19720FF4B203"]:AnimateSequenceBinary(@a"0x144492AB5FD79BB6", 15, 1)
		end

		local function var_5_4(arg_10_0, arg_10_1)
			arg_10_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x144492AB5FD79BB6", 16, 1)
			arg_10_0[@x"0x613B19720FF4B203"]:AnimateSequenceBinary(@a"0x144492AB5FD79BB6", 17, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x0340AA8CA23236D2"] = var_5_1,
			[@x"0xE120327FF510CA5F"] = var_5_2,
			[@x"0x3DB156193646936F"] = var_5_3,
			[@x"0xBD15B33F9D01BDA8"] = var_5_4
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xBD15B33F9D01BDA8"] = 0,
			[@x"0x3DB156193646936F"] = 0,
			[@x"0x0340AA8CA23236D2"] = 100,
			[@x"0xE120327FF510CA5F"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GenericSliderBarPoint(arg_11_0, arg_11_1)
	local var_11_0 = ACTIONS
	local var_11_1 = LUI
	local var_11_2 = MenuBuilder
	local var_11_3 = var_11_1.UIElement.new()

	var_11_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_11_3.id = @x"0x4A884791DB9CE8BE"
	var_11_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_4 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_5 = var_11_1.ValidateControllerIndex(var_11_3, var_11_4)
	local var_11_6
	local var_11_7 = var_11_1.UIImage.new()

	var_11_7[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_11_7:SetScale(0, 0)
	var_11_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -16, 16)
	var_11_3:addElement(var_11_7)

	var_11_3[@x"0x2AB612888528489A"] = var_11_7

	local var_11_8
	local var_11_9 = var_11_1.UIImage.new()

	var_11_9[@x"0x08B72E07B55C3AC0"] = @x"0x613B19720FF4B203"

	var_11_9:SetScale(0, 0)
	var_11_9:setImage(RegisterMaterial(@a"0x349BB90F9A76146C"), 0)
	var_11_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -20, 20, -20, 20)
	var_11_3:addElement(var_11_9)

	var_11_3[@x"0x613B19720FF4B203"] = var_11_9

	local var_11_10
	local var_11_11 = var_11_1.UIElement.new()

	var_11_11[@x"0x08B72E07B55C3AC0"] = @x"0xB3F7FF922919D1E6"

	var_11_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -24, 24)
	var_11_3:addElement(var_11_11)

	var_11_3[@x"0xB3F7FF922919D1E6"] = var_11_11

	local var_11_12
	local var_11_13 = var_11_1.UIText.new()

	var_11_13[@x"0x08B72E07B55C3AC0"] = @x"0x0E73DB942E956306"

	var_11_13:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_11_13:SetAlpha(0.8, 0)
	var_11_13:setText("", 0)
	var_11_13:SetFont(FONT_HANDLE.PrimaryRegular)
	var_11_13:SetFontSize(24 * _PT)
	var_11_13:SetMinFontSize(24 * _PT)
	var_11_13:SetWordWrap(false)
	var_11_13:SetAlignment(2)
	var_11_13:SetAnchorsAndPosition(0, 1, 0, 1, -25.5, 29.5, 46, 70)
	var_11_3:addElement(var_11_13)

	var_11_3[@x"0x0E73DB942E956306"] = var_11_13

	local var_11_14
	local var_11_15 = var_11_1.UIText.new()

	var_11_15[@x"0x08B72E07B55C3AC0"] = @x"0xA5D97A02D9AEDE1D"

	var_11_15:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_11_15:SetAlpha(0.8, 0)
	var_11_15:setText("", 0)
	var_11_15:SetFont(FONT_HANDLE.PrimaryRegular)
	var_11_15:SetFontSize(24 * _PT)
	var_11_15:SetMinFontSize(24 * _PT)
	var_11_15:SetWordWrap(false)
	var_11_15:SetAlignment(0)
	var_11_15:SetAnchorsAndPosition(0, 1, 0, 1, 29.5, 97.5, 46, 70)
	var_11_3:addElement(var_11_15)

	var_11_3[@x"0xA5D97A02D9AEDE1D"] = var_11_15

	local var_11_16
	local var_11_17 = var_11_1.UIText.new()

	var_11_17[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_11_17:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_11_17:SetAlpha(0.48, 0)
	var_11_17:setText("", 0)
	var_11_17:SetFont(FONT_HANDLE.PrimaryRegular)
	var_11_17:SetFontSize(18 * _PT)
	var_11_17:SetMinFontSize(18 * _PT)
	var_11_17:SetWordWrap(false)
	var_11_17:SetAlignment(1)
	var_11_17:SetVerticalAlignment(1)
	var_11_17:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -62.5, 62.5, 72, 96)
	var_11_3:addElement(var_11_17)

	var_11_3[@x"0x39F7FCEC8FCB623D"] = var_11_17

	var_0_1(var_11_3, var_11_5, arg_11_1)
	var_11_0[@x"0xA9651FC220DB4183"](var_11_3, var_11_5, @x"0x3DB156193646936F", @x"0xBD15B33F9D01BDA8")

	return var_11_3
end

MenuBuilder.registerType(@x"0x4A884791DB9CE8BE", GenericSliderBarPoint)
LockTable(_M)

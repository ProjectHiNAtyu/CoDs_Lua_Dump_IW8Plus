modulexhash(..., package.seeall)

function PostLoadFunc(arg_1_0, arg_1_1, arg_1_2)
	return
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			arg_3_0[@x"0x8E507E0B231A6EB2"]:AnimateSequenceBinary(@a"0x323C753668AF3F35", 0, 1)
			arg_3_0[@x"0x5A1D22CD86390984"]:AnimateSequenceBinary(@a"0x323C753668AF3F35", 1, 1)
			arg_3_0[@x"0xBB02AAD14BFCE0E6"]:AnimateSequenceBinary(@a"0x323C753668AF3F35", 2, 1)
			arg_3_0[@x"0x458424C64AB0CF97"]:AnimateSequenceBinary(@a"0x323C753668AF3F35", 3, 1)
			arg_3_0[@x"0xF0FFE0A70B435241"]:AnimateSequenceBinary(@a"0x323C753668AF3F35", 4, 1)
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0x8E507E0B231A6EB2"]:AnimateSequenceBinary(@a"0x323C753668AF3F35", 5, 1)
			arg_4_0[@x"0x5A1D22CD86390984"]:AnimateSequenceBinary(@a"0x323C753668AF3F35", 6, 1)
			arg_4_0[@x"0xBB02AAD14BFCE0E6"]:AnimateSequenceBinary(@a"0x323C753668AF3F35", 7, 1)
			arg_4_0[@x"0x458424C64AB0CF97"]:AnimateSequenceBinary(@a"0x323C753668AF3F35", 8, 1)
			arg_4_0[@x"0xF0FFE0A70B435241"]:AnimateSequenceBinary(@a"0x323C753668AF3F35", 9, 1)
		end

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0x8E507E0B231A6EB2"]:AnimateSequenceBinary(@a"0x323C753668AF3F35", 10, 1)
			arg_5_0[@x"0x5A1D22CD86390984"]:AnimateSequenceBinary(@a"0x323C753668AF3F35", 11, 1)
			arg_5_0[@x"0xBB02AAD14BFCE0E6"]:AnimateSequenceBinary(@a"0x323C753668AF3F35", 12, 1)
			arg_5_0[@x"0x458424C64AB0CF97"]:AnimateSequenceBinary(@a"0x323C753668AF3F35", 13, 1)
			arg_5_0[@x"0xF0FFE0A70B435241"]:AnimateSequenceBinary(@a"0x323C753668AF3F35", 14, 1)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x7B5490367841BA72"] = var_2_1,
			[@x"0xC62E6EDB5BBC9599"] = var_2_2
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xC62E6EDB5BBC9599"] = 0,
			[@x"0x7B5490367841BA72"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LittlebirdFuelMeter(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 41, 0, 221)

	var_6_2.id = @x"0x559E21065AB5487F"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_0.UIImage.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0x8E507E0B231A6EB2"

	var_6_6:setImage(RegisterMaterial(@a"0x2F6677569ED98EAA"), 0)
	var_6_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 18, 29, 221)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0x8E507E0B231A6EB2"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_0.UIText.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x5A1D22CD86390984"

	var_6_8:SetRGB(SWATCHES[@x"0x6F6AAA03161FAE11"][@x"0xFA04F4EF1995407E"], 0)
	var_6_8:setText("F", 0)
	var_6_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_8:SetFontSize(22 * _PT)
	var_6_8:SetMinFontSize(18 * _PT)
	var_6_8:SetWordWrap(true)
	var_6_8:SetAlignment(0)
	var_6_8:SetAnchorsAndPosition(0, 1, 0, 1, 28, 48, 26, 48)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0x5A1D22CD86390984"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_0.UIText.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0xBB02AAD14BFCE0E6"

	var_6_10:SetRGB(SWATCHES[@x"0x6F6AAA03161FAE11"][@x"0xFA04F4EF1995407E"], 0)
	var_6_10:setText("E", 0)
	var_6_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_10:SetFontSize(22 * _PT)
	var_6_10:SetMinFontSize(18 * _PT)
	var_6_10:SetWordWrap(true)
	var_6_10:SetAlignment(0)
	var_6_10:SetAnchorsAndPosition(0, 1, 0, 1, 28, 48, 201, 223)
	var_6_2:addElement(var_6_10)

	var_6_2[@x"0xBB02AAD14BFCE0E6"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_0.UIImage.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0x458424C64AB0CF97"

	var_6_12:setImage(RegisterMaterial(@a"0x2F263FFDE8BA9937"), 0)
	var_6_12:SetAnchorsAndPosition(0, 1, 0, 1, -1, 27, 0, 24)
	var_6_2:addElement(var_6_12)

	var_6_2[@x"0x458424C64AB0CF97"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_0.UIImage.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0xF0FFE0A70B435241"

	var_6_14:SetRGB(SWATCHES[@x"0x6F6AAA03161FAE11"][@x"0xFA04F4EF1995407E"], 0)
	var_6_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 18, 201, 221)
	var_6_2:addElement(var_6_14)

	var_6_2[@x"0xF0FFE0A70B435241"] = var_6_14

	ACTIONS.AnimateSequence(var_6_2, @x"0xDEF6C3AB55C07BEF")
	PostLoadFunc(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0x559E21065AB5487F", LittlebirdFuelMeter)
LockTable(_M)

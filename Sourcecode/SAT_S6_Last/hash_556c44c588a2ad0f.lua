modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7DB415BECB772173", @x"0x88F4AB7AABD9A5E4")
requireUnlessHotload(@a"0x3E7F0B6265DF88BA", @x"0x7219BAB9383A0257")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0x7219BAB9383A0257"]:SetValue(arg_1_1)

	arg_1_0._isChecked = arg_1_1
end

local function var_0_1(arg_2_0)
	arg_2_0:SetValue(not arg_2_0._isChecked)

	return arg_2_0._isChecked
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.SetValue = var_0_0
	arg_3_0.ToggleValue = var_0_1
	arg_3_0._isChecked = nil
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x7219BAB9383A0257"]:AnimateSequenceBinary(@a"0x556C44C588A2AD0F", 0, 1)
			arg_6_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x556C44C588A2AD0F", 1, 1)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x7219BAB9383A0257"]:AnimateSequenceBinary(@a"0x556C44C588A2AD0F", 2, 1)
			arg_7_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x556C44C588A2AD0F", 3, 1)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			return
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xF622F81FDFFA8D73"] = var_4_1,
			[@x"0x84E5BBD657F95C74"] = var_4_2,
			[@x"0x089C5407B545B39A"] = var_4_3
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 150,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x84E5BBD657F95C74"] = 150,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CheckboxButton(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIButton.new()

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 30)

	var_9_3.id = @x"0xE0221F34A50E1A8C"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6
	local var_9_7 = var_9_2.BuildRegisteredType(@x"0x88F4AB7AABD9A5E4", {
		controllerIndex = var_9_5
	})

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0x88F4AB7AABD9A5E4"

	var_9_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_9_3:addElement(var_9_7)

	var_9_3[@x"0x88F4AB7AABD9A5E4"] = var_9_7

	local var_9_8
	local var_9_9 = var_9_2.BuildRegisteredType(@x"0x7219BAB9383A0257", {
		controllerIndex = var_9_5
	})

	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0x7219BAB9383A0257"

	var_9_9:SetAlpha(0.5, 0)
	var_9_9:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -30, -8, -11, 11)
	var_9_3:addElement(var_9_9)

	var_9_3[@x"0x7219BAB9383A0257"] = var_9_9

	local var_9_10
	local var_9_11 = var_9_1.UIText.new()

	var_9_11[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_9_11:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_9_11:SetAlpha(0.5, 0)
	var_9_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x75B536AA2DC0CF45"), 0)
	var_9_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_11:SetFontSize(24 * _PT)
	var_9_11:SetMinFontSize(18 * _PT)
	var_9_11:SetWordWrap(true)
	var_9_11:SetAlignment(0)
	var_9_11:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 9, -37, -12, 12)
	var_9_3:addElement(var_9_11)

	var_9_3[@x"0x39F7FCEC8FCB623D"] = var_9_11

	var_9_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_10_0, arg_10_1)
		if not arg_10_1.controller then
			local var_10_0 = var_9_5
		end

		var_9_0.AnimateSequence(arg_10_0, @x"0xF622F81FDFFA8D73")
	end)
	var_9_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_11_0, arg_11_1)
		if not arg_11_1.controller then
			local var_11_0 = var_9_5
		end

		var_9_0.AnimateSequence(arg_11_0, @x"0x84E5BBD657F95C74")
	end)
	var_0_2(var_9_3, var_9_5, arg_9_1)

	return var_9_3
end

MenuBuilder.registerType(@x"0xE0221F34A50E1A8C", CheckboxButton)
LockTable(_M)

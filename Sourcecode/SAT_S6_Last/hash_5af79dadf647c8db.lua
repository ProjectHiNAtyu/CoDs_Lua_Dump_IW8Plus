modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x5AF79DADF647C8DB", 0, 2)
			arg_3_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x5AF79DADF647C8DB", 2, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x5AF79DADF647C8DB", 3, 2)
			arg_4_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x5AF79DADF647C8DB", 5, 2)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x5AF79DADF647C8DB", 7, 5)
			arg_5_0[@x"0x39F7FCEC8FCB623D"]:SetMinFontSize(18 * _PT)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x5AF79DADF647C8DB", 12, 5)
			arg_6_0[@x"0x39F7FCEC8FCB623D"]:SetMinFontSize(20 * _PT)
		end

		local function var_1_5(arg_7_0, arg_7_1)
			arg_7_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x5AF79DADF647C8DB", 17, 4)
			arg_7_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x5AF79DADF647C8DB", 21, 6)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x416CDD99A1C73756"] = var_1_1,
			[@x"0x8F72B78B9E3ECE53"] = var_1_2,
			[@x"0x3DA75519363E3D37"] = var_1_3,
			[@x"0xCE510C198771D4B1"] = var_1_4,
			[@x"0x089C5407B545B39A"] = var_1_5
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x8F72B78B9E3ECE53"] = 0,
			[@x"0xCE510C198771D4B1"] = 0,
			[@x"0x3DA75519363E3D37"] = 0,
			[@x"0x416CDD99A1C73756"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function UnderlineLabelIcon(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIElement.new()

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 170, 0, 35)

	var_8_3.id = @x"0x0D1C7A2E204FB706"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6
	local var_8_7 = var_8_1.UIStyledText.new()

	var_8_7[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_8_7:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0x54BAAA6E67A2A002"], 0)
	var_8_7:setText("", 0)
	var_8_7:SetFont(FONT_HANDLE.HitmarkerTextRegular)
	var_8_7:SetFontSize(15 * _PT)
	var_8_7:SetMinFontSize(15 * _PT)
	var_8_7:SetWordWrap(false)
	var_8_7:SetAlignment(0)
	var_8_7:SetVerticalAlignment(2)
	var_8_7:SetTintFontIcons(true)
	var_8_7:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 32, 0, -16, 8)
	var_8_3:addElement(var_8_7)

	var_8_3[@x"0x39F7FCEC8FCB623D"] = var_8_7

	local var_8_8
	local var_8_9 = var_8_1.UIImage.new()

	var_8_9[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_8_9:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0x54BAAA6E67A2A002"], 0)
	var_8_9:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 24, -12, 12)
	var_8_3:addElement(var_8_9)

	var_8_3[@x"0xDBFF4CC56C2092F0"] = var_8_9

	if CONDITIONS[@x"0x5B3641FCBD0AFEB1"]() then
		var_8_0.AnimateSequence(var_8_3, @x"0x3DA75519363E3D37")
	end

	if CONDITIONS[@x"0x68A16AFAAE171B01"]() then
		var_8_0.AnimateSequence(var_8_3, @x"0xCE510C198771D4B1")
	end

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_8_0.AnimateSequence(var_8_3, @x"0x089C5407B545B39A")
	end

	return var_8_3
end

MenuBuilder.registerType(@x"0x0D1C7A2E204FB706", UnderlineLabelIcon)
LockTable(_M)

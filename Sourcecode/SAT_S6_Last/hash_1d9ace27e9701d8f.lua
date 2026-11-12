modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0xFA04F4EF1995407E"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			60,
			24 * _PT,
			0,
			12,
			-6,
			0,
			35,
			2,
			0
		})

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xFA04F4EF1995407E"]:AnimateSequence(@x"0x089C5407B545B39A")
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x1D9ACE27E9701D8F", 0, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x089C5407B545B39A"] = var_1_1,
			[@x"0x256CC2EF32327ABB"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x256CC2EF32327ABB"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BindingLabel(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new()

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 164, 0, 22)

	var_5_3.id = @x"0xF03D3442D326DE58"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6
	local var_5_7 = var_5_1.UIImage.new()

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0x4A8EBE037B514D45"

	var_5_7:setImage(RegisterMaterial(@a"0x073DEC9A1EFAF708"), 0)
	var_5_7:SetAnchorsAndPosition(0, 0, 0, 0, -4, 4, 0, 0)
	var_5_3:addElement(var_5_7)

	var_5_3[@x"0x4A8EBE037B514D45"] = var_5_7

	local var_5_8
	local var_5_9 = var_5_1.UIStyledText.new()

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_5_9:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_5_9:SetAlpha(0.9, 0)
	var_5_9:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x23FC07D925EA67CB"), 0)
	var_5_9:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_9:SetFontSize(24 * _PT)
	var_5_9:SetMinFontSize(20 * _PT)
	var_5_9:SetWordWrap(false)
	var_5_9:SetAlignment(0)
	var_5_9:SetVerticalAlignment(1)
	var_5_9:SetAnchorsAndPosition(0, 0, 0, 0, 6, -2, -2, -2)
	var_5_3:addElement(var_5_9)

	var_5_3[@x"0xFA04F4EF1995407E"] = var_5_9

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_5_0.AnimateSequence(var_5_3, @x"0x089C5407B545B39A")
	end

	if CONDITIONS[@x"0x00D78B83DCAC8F8B"]() then
		var_5_0.AnimateSequence(var_5_3, @x"0x256CC2EF32327ABB")
	end

	return var_5_3
end

MenuBuilder.registerType(@x"0xF03D3442D326DE58", BindingLabel)
LockTable(_M)

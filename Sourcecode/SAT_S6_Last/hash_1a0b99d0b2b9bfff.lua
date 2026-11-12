modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			if arg_3_0[@x"0xC534816D6D11E97B"] then
				arg_3_0[@x"0xC534816D6D11E97B"]:AnimateSequenceBinary(@a"0x1A0B99D0B2B9BFFF", 0, 1)
			end

			arg_3_0[@x"0x129FAC0AE1DF7C8F"]:AnimateSequenceBinary(@a"0x1A0B99D0B2B9BFFF", 1, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			if arg_4_0[@x"0xC534816D6D11E97B"] then
				arg_4_0[@x"0xC534816D6D11E97B"]:AnimateSequenceBinary(@a"0x1A0B99D0B2B9BFFF", 2, 1)
			end

			arg_4_0[@x"0x129FAC0AE1DF7C8F"]:AnimateSequenceBinary(@a"0x1A0B99D0B2B9BFFF", 3, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x46DC5F18E28E25BC"] = var_1_1,
			[@x"0x736411CC9B3AA58D"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 100,
			[@x"0x46DC5F18E28E25BC"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function OutOfRange(arg_5_0, arg_5_1)
	local var_5_0 = CONDITIONS
	local var_5_1 = ACTIONS
	local var_5_2 = LUI
	local var_5_3 = MenuBuilder
	local var_5_4 = var_5_2.UIElement.new()

	var_5_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_5_4.id = @x"0x95807D5CC2E77E8F"
	var_5_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_5 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_6 = var_5_2.ValidateControllerIndex(var_5_4, var_5_5)
	local var_5_7
	local var_5_8
	local var_5_9 = var_5_2.UIText.new()

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0x129FAC0AE1DF7C8F"

	var_5_9:SetRGB(SWATCHES[@x"0x5EE4DBC98039882B"][@x"0x63C6ABA1FFBEBF0E"], 0)
	var_5_9:SetAlpha(0, 0)
	var_5_9:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x30C6688F9C9E869A")), 0)
	var_5_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_9:SetFontSize(64 * _PT)
	var_5_9:SetMinFontSize(64 * _PT)
	var_5_9:SetWordWrap(false)
	var_5_9:SetAlignment(1)
	var_5_9:SetVerticalAlignment(1)
	var_5_9:SetBackingType(2)

	var_5_9[@x"0xE5328A3EAA342CE5"] = var_5_2.UIImage.new()

	var_5_9[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_5_9[@x"0xE5328A3EAA342CE5"]:SetScale(0.2, 0)
	var_5_9[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_5_9:SetRenderChildrenFirst(true)
	var_5_9:addElement(var_5_9[@x"0xE5328A3EAA342CE5"])
	var_5_9:SetBackingElementFitText(1, 1170)
	var_5_9:SetBackingIgnoreParentColor(true)
	var_5_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -585, 585, -101, 101)
	var_5_4:addElement(var_5_9)

	var_5_4[@x"0x129FAC0AE1DF7C8F"] = var_5_9

	local function var_5_10()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0x5B97C13EA43DAAA7"]:GetValue(var_5_6) == 0 then
			var_5_1.AnimateSequence(var_5_4, @x"0x736411CC9B3AA58D")
		end

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0x5B97C13EA43DAAA7"]:GetValue(var_5_6) == 1 then
			var_5_1.AnimateSequence(var_5_4, @x"0x46DC5F18E28E25BC")
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0x5B97C13EA43DAAA7"]:AddSubscriber(var_5_4, var_5_6, var_5_10)
	var_5_1[@x"0x0DB2D8D6959A92CC"](var_5_4)

	return var_5_4
end

MenuBuilder.registerType(@x"0x95807D5CC2E77E8F", OutOfRange)
LockTable(_M)

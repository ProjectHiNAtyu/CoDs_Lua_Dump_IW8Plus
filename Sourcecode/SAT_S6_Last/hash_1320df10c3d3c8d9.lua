modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x61633605D773F650", @x"0x15D9F76E0F3C91DE")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xECBD5F5C72F7116D"]:AnimateSequenceBinary(@a"0x1320DF10C3D3C8D9", 0, 2)
			arg_3_0[@x"0xECBD5F5C72F7116D"]:SetMinFontSize(90 * _PT)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x089C5407B545B39A"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function AARXPGain(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new(arg_4_1)

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 660, 0, 111)

	var_4_3.id = @x"0x786EEDC2DD4AC608"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6

	var_4_6 = arg_4_1 and arg_4_1.dataContext

	local var_4_7 = var_4_3

	DatasourceUtils[@x"0x2746A8573CA6F4E7"](var_4_5, _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x4AC05D6BE561EEF7"][@x"0xC34ADB7FC7D83381"], "--")

	local var_4_8
	local var_4_9 = var_4_1.UIStyledText.new()

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0xECBD5F5C72F7116D"

	var_4_9:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x4819E2544B2E50BD"], 0)
	var_4_9:SetScale(0.1, 0)
	var_4_9:SetFont(FONT_HANDLE.TertiaryMedium)
	var_4_9:SetFontSize(90 * _PT)
	var_4_9:SetMinFontSize(90 * _PT)
	var_4_9:SetWordWrap(false)
	var_4_9:SetAlignment(1)
	var_4_9:SetVerticalAlignment(1)
	var_4_9:SetMSDFRenderingEnabled(true)
	var_4_3:addElement(var_4_9)

	var_4_3[@x"0xECBD5F5C72F7116D"] = var_4_9

	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x4AC05D6BE561EEF7"][@x"0xC34ADB7FC7D83381"]:AddSubscriber(var_4_3, var_4_5, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0xECBD5F5C72F7116D"]:setText(arg_5_0)
		arg_5_1[@x"0xECBD5F5C72F7116D"]:SetVisible(Not(EqualToStringValue(arg_5_0, "--")))
	end)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_4_0.AnimateSequence(var_4_3, @x"0x089C5407B545B39A")
	end

	return var_4_3
end

MenuBuilder.registerType(@x"0x786EEDC2DD4AC608", AARXPGain)
LockTable(_M)

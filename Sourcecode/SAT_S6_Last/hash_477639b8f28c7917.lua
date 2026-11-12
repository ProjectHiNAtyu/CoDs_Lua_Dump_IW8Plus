modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x089C5407B545B39A")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		arg_2_0[@x"0x0B56E8FA5F4484EC"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			0,
			0,
			13,
			-15,
			0,
			14,
			15,
			0
		})

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0x0B56E8FA5F4484EC"]:AnimateSequence(@x"0x089C5407B545B39A")
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x089C5407B545B39A"] = var_2_1
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SplitscreenPrompt(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new(arg_5_1)

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 40)

	var_5_2.id = @x"0xD67162C7C88793B5"
	var_5_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5

	var_5_5 = arg_5_1 and arg_5_1.dataContext

	local var_5_6
	local var_5_7 = var_5_0.UIStyledText.new()

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0x0B56E8FA5F4484EC"

	var_5_7:SetRGB(SWATCHES[@x"0x1CCAE3B6EF72F533"][@x"0x8CC209917BAD0656"], 0)
	var_5_7:SetFont(FONT_HANDLE.SecondaryMedium)
	var_5_7:SetFontSize(22 * _PT)
	var_5_7:SetMinFontSize(18 * _PT)
	var_5_7:SetWordWrap(false)
	var_5_7:SetAlignment(0)
	var_5_7:SetEllipsesEnabled(true)
	var_5_7:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_5_7:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 10, -9, -11, 11)
	var_5_2:addElement(var_5_7)

	var_5_2[@x"0x0B56E8FA5F4484EC"] = var_5_7

	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x8AE7B8C6AE85C57F"][@x"0x6A7C13A761FB958B"]:AddSubscriber(var_5_2, var_5_4, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0x0B56E8FA5F4484EC"]:setText(arg_6_0)
	end)
	var_0_0(var_5_2, var_5_4, arg_5_1)

	return var_5_2
end

MenuBuilder.registerType(@x"0xD67162C7C88793B5", SplitscreenPrompt)
LockTable(_M)

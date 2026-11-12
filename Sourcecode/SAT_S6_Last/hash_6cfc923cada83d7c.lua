modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x7114465E3AFE2060"] = function(arg_3_0, arg_3_1)
		arg_3_0[@x"0xC10E63FBE7F624F5"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			38,
			FONTS.TertiaryMedium.File,
			0,
			60,
			22 * _PT,
			0,
			11,
			0,
			0,
			12,
			0,
			0,
			13,
			0,
			0,
			14,
			0,
			0,
			35,
			1,
			0
		})

		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xC10E63FBE7F624F5"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_4_0[@x"0xC10E63FBE7F624F5"]:SetMinFontSize(16 * _PT)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x7114465E3AFE2060",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			return CONDITIONS[@x"0x5DDD9E9A011B2CA2"]()
		end
	}
}

function MPScoreboardRowScore(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 0, 50)

	var_6_3.id = @x"0x87364841E7064284"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States
	var_6_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6

	var_6_6 = arg_6_1 and arg_6_1.dataContext

	local var_6_7
	local var_6_8 = var_6_1.UIStyledText.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0xC10E63FBE7F624F5"

	var_6_8:SetRGB(SWATCHES[@x"0xCD3025590F862C5B"][@x"0x753AB69D811A3FB4"], 0)
	var_6_8:SetFont(FONT_HANDLE.TertiaryMedium)
	var_6_8:SetFontSize(16 * _PT)
	var_6_8:SetMinFontSize(16 * _PT)
	var_6_8:SetWordWrap(true)
	var_6_8:SetTracking(-1, 0)
	var_6_8:SetAlignment(1)
	var_6_8:SetVerticalAlignment(1)
	var_6_8:SetShadowSize(0.12, 0)
	var_6_8:SetShadowRGB(0, 0)
	var_6_8:SetShadowOpacity(0.5, 0)
	var_6_8:SetOutlineOpacity(0, 0)
	var_6_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -3, -3)
	var_6_3:addElement(var_6_8)

	var_6_3[@x"0xC10E63FBE7F624F5"] = var_6_8

	var_6_0.AnimateSequence(var_6_3, @x"0xDEF6C3AB55C07BEF")

	local function var_6_9(arg_7_0, arg_7_1)
		if arg_7_0 ~= nil then
			arg_7_1:setText(arg_7_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_8, function(arg_8_0)
		return arg_8_0[@x"0xAEFD5A191D95E3F7"]
	end, var_6_9)
	var_6_0[@x"0x0700252C50245D47"](var_6_3)

	return var_6_3
end

MenuBuilder.registerType(@x"0x87364841E7064284", MPScoreboardRowScore)
LockTable(_M)

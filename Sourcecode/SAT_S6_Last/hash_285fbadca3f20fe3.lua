modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		arg_1_0[@x"0xAD3318536E67150D"][@x"0xFE8828174AAD12EE"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			35,
			0,
			0
		})

		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xAD3318536E67150D"]:SetReversedPrioritiesLayout(false)
			arg_2_0[@x"0xAD3318536E67150D"][@x"0xFE8828174AAD12EE"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x048A4D4CF1788724"] = function(arg_3_0, arg_3_1)
		arg_3_0[@x"0xAD3318536E67150D"][@x"0xFE8828174AAD12EE"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			35,
			2,
			0
		})

		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xAD3318536E67150D"]:SetReversedPrioritiesLayout(true)
			arg_4_0[@x"0xAD3318536E67150D"][@x"0xFE8828174AAD12EE"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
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
		[@x"0xF3AC3879334FFA35"] = @x"0x048A4D4CF1788724",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			return CONDITIONS[@x"0x6A247AFF3E98A799"]()
		end
	}
}

function CPMissionXPRewardItem(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new(arg_6_1)

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 240, 0, 41)

	var_6_2.id = @x"0x68265BF478AC2560"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States
	var_6_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5

	var_6_5 = arg_6_1 and arg_6_1.dataContext

	local var_6_6
	local var_6_7 = var_6_0.UIHorizontalStackedLayout.new({
		controller = var_6_4
	})

	var_6_2[@x"0xAD3318536E67150D"] = var_6_7
	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0xAD3318536E67150D"

	var_6_7:SetAlignment(1)
	var_6_7:SetVerticalAlignment(1)
	var_6_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -2, -2)
	var_6_7:SetAdjustSizeToContent(true)
	var_6_7:SetSpacing(12)
	var_6_2:addElement(var_6_7)

	var_6_7[@x"0x0ED6BD5FC63DAEBD"] = var_6_0.UIImage.new()
	var_6_7[@x"0x0ED6BD5FC63DAEBD"][@x"0x08B72E07B55C3AC0"] = @x"0x693D81B2D5BA3CE1"

	var_6_7[@x"0x0ED6BD5FC63DAEBD"]:setImage(RegisterMaterial(@a"0x77F7EA8E3226C82F"), 0)
	var_6_7[@x"0x0ED6BD5FC63DAEBD"]:SetFixedAspectRatioImage(true)
	var_6_7[@x"0x0ED6BD5FC63DAEBD"]:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_6_7[@x"0x0ED6BD5FC63DAEBD"]:SetFixedAspectRatioImageNoTile(true)
	var_6_7[@x"0x0ED6BD5FC63DAEBD"]:SetFixedAspectRatioImageNoClip(true)
	var_6_7[@x"0x0ED6BD5FC63DAEBD"]:SetAlignment(1)
	var_6_7[@x"0x0ED6BD5FC63DAEBD"]:SetVerticalAlignment(1)
	var_6_7[@x"0x0ED6BD5FC63DAEBD"]:SetAnchorsAndPosition(0, 1, 0.56, 0.44, 0, 36, -17.14, 18.86)

	var_6_2[@x"0x0ED6BD5FC63DAEBD"] = var_6_7[@x"0x0ED6BD5FC63DAEBD"]

	var_6_7:addElement(var_6_7[@x"0x0ED6BD5FC63DAEBD"])

	var_6_7[@x"0xFE8828174AAD12EE"] = var_6_0.UIText.new()
	var_6_7[@x"0xFE8828174AAD12EE"][@x"0x08B72E07B55C3AC0"] = @x"0xC1F2F8CC0C3A38FA"

	var_6_7[@x"0xFE8828174AAD12EE"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_6_7[@x"0xFE8828174AAD12EE"]:SetFont(FONT_HANDLE.TertiaryMedium)
	var_6_7[@x"0xFE8828174AAD12EE"]:SetFontSize(16 * _PT)
	var_6_7[@x"0xFE8828174AAD12EE"]:SetMinFontSize(16 * _PT)
	var_6_7[@x"0xFE8828174AAD12EE"]:SetWordWrap(false)
	var_6_7[@x"0xFE8828174AAD12EE"]:SetAlignment(0)
	var_6_7[@x"0xFE8828174AAD12EE"]:SetVerticalAlignment(1)
	var_6_7[@x"0xFE8828174AAD12EE"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 79, 0, 41)

	var_6_2[@x"0xFE8828174AAD12EE"] = var_6_7[@x"0xFE8828174AAD12EE"]

	var_6_7:addElement(var_6_7[@x"0xFE8828174AAD12EE"])
	ACTIONS.AnimateSequence(var_6_2, @x"0xDEF6C3AB55C07BEF")

	local function var_6_8(arg_7_0)
		if arg_7_0 ~= nil then
			var_6_2[@x"0xAD3318536E67150D"][@x"0xFE8828174AAD12EE"]:setText(arg_7_0)
		end
	end

	var_6_2:AddDataSourceSubscriber(var_6_2, function(arg_8_0)
		return arg_8_0[@x"0x1C9619B732FEB941"]
	end, var_6_8)

	return var_6_2
end

MenuBuilder.registerType(@x"0x68265BF478AC2560", CPMissionXPRewardItem)
LockTable(_M)

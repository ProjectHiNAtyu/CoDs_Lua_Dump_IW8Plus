modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x2606FE644EDB3FF4", 0, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x2606FE644EDB3FF4", 1, 8)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x2606FE644EDB3FF4", 9, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xA8E311FAA0E13882"] = var_1_1,
			[@x"0xD94FF11F974BFAB7"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xA8E311FAA0E13882"] = 5000,
			[@x"0xD94FF11F974BFAB7"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZtronPlayerBannerItem(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new(arg_5_1)

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 70)

	var_5_3.id = @x"0x2B0967D744007E22"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6

	var_5_6 = arg_5_1 and arg_5_1.dataContext

	local var_5_7
	local var_5_8 = var_5_1.UIStyledText.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_5_8:SetScale(0, 0)
	var_5_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_8:SetFontSize(48 * _PT)
	var_5_8:SetMinFontSize(48 * _PT)
	var_5_8:SetWordWrap(true)
	var_5_8:SetTracking(6, 0)
	var_5_8:SetAlignment(1)
	var_5_8:SetVerticalAlignment(1)
	var_5_8:SetShadowSize(0.15, 0)
	var_5_8:SetShadowRGB(1315603, 0)
	var_5_8:SetShadowOpacity(0.5, 0)
	var_5_8:SetOutlineRGB(2039326, 0)
	var_5_8:SetOutlineOpacity(0, 0)
	var_5_3:addElement(var_5_8)

	var_5_3[@x"0xFA04F4EF1995407E"] = var_5_8

	var_5_0.AnimateSequence(var_5_3, @x"0xDEF6C3AB55C07BEF")

	local function var_5_9(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil then
			arg_6_1:setText(arg_6_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_8, function(arg_7_0)
		return arg_7_0[@x"0xFA04F4EF1995407E"]
	end, var_5_9)

	local function var_5_10(arg_8_0, arg_8_1)
		if ZTRON_UTILS[@x"0xC2610A729E0DFF7C"](var_5_5, arg_8_1:GetDataSource()[@x"0x1A54578B5CA91B68"]) then
			var_5_0.AnimateSequence(arg_8_1, @x"0xA8E311FAA0E13882")
		end

		if ZTRON_UTILS[@x"0x0B0A94BC257C3775"](var_5_5, arg_8_1:GetDataSource()[@x"0x1A54578B5CA91B68"]) then
			var_5_0.AnimateSequence(arg_8_1, @x"0xD94FF11F974BFAB7")
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_9_0)
		return arg_9_0[@x"0x1A54578B5CA91B68"]
	end, var_5_10)

	return var_5_3
end

MenuBuilder.registerType(@x"0x2B0967D744007E22", ZtronPlayerBannerItem)
LockTable(_M)

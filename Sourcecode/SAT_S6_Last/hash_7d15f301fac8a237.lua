modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0xFA04F4EF1995407E"]:RegisterAnimationSequence(@x"0x76AAAA535714D805", {
			35,
			2,
			0
		})

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xFA04F4EF1995407E"]:AnimateSequence(@x"0x76AAAA535714D805")
			arg_3_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x7D15F301FAC8A237", 0, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x76AAAA535714D805"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x76AAAA535714D805"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function UnlockCriteriaBundleCompact(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new(arg_4_1)

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 32)

	var_4_2.id = @x"0x4490F764CD8A9E61"
	var_4_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5

	var_4_5 = arg_4_1 and arg_4_1.dataContext

	local var_4_6
	local var_4_7 = var_4_0.UIStyledText.new()

	var_4_7[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_4_7:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_4_7:SetFont(FONT_HANDLE.SecondaryRegular)
	var_4_7:SetFontSize(18 * _PT)
	var_4_7:SetMinFontSize(18 * _PT)
	var_4_7:SetWordWrap(false)
	var_4_7:SetAlignment(0)
	var_4_7:SetSDFRenderingEnabled(true)
	var_4_7:SetAutoScroll(1)
	var_4_7:SetAutoScrollStyle(1)
	var_4_7:SetStartupDelay(1000)
	var_4_7:SetLineHoldTime(400)
	var_4_7:SetAnimMoveTime(150)
	var_4_7:SetAnimMoveSpeed(50)
	var_4_7:SetEndDelay(1000)
	var_4_7:SetCrossfadeTime(400)
	var_4_7:SetFadeInTime(300)
	var_4_7:SetFadeOutTime(300)
	var_4_7:SetScrollOnParentFocus(true)
	var_4_7:SetAnchorsAndPosition(0, 1, 0, 1, 44, 644, 5, 29)
	var_4_2:addElement(var_4_7)

	var_4_2[@x"0xFA04F4EF1995407E"] = var_4_7

	local var_4_8
	local var_4_9 = var_4_0.UIImage.new()

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0x1FFECC209DECE68F"

	var_4_9:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_4_9:SetAlpha(0.8, 0)
	var_4_9:setImage(RegisterMaterial(@a"0x70CAE1D9A1DE4DFD"), 0)
	var_4_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_9:SetAnchorsAndPosition(0, 1, 0, 1, 11, 39, 2, 30)
	var_4_2:addElement(var_4_9)

	var_4_2[@x"0x1FFECC209DECE68F"] = var_4_9

	local function var_4_10(arg_5_0, arg_5_1)
		if arg_5_0 ~= nil then
			arg_5_1:setText(LocalizeIntoString(arg_5_0, @a"0x2D8010FA5B3A8ED3", ""))
		end
	end

	var_4_2:AddDataSourceSubscriber(var_4_7, function(arg_6_0)
		return arg_6_0[@x"0xE8B6F2336E5960E5"][@x"0xDA31296C0C1B6029"]
	end, var_4_10)

	return var_4_2
end

MenuBuilder.registerType(@x"0x4490F764CD8A9E61", UnlockCriteriaBundleCompact)
LockTable(_M)

modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x354FF0C7BB8AE575"]:AnimateSequenceBinary(@a"0x4B2BDA918F3A74FB", 0, 1)
			arg_2_0[@x"0x3502398C22968BFA"]:AnimateSequenceBinary(@a"0x4B2BDA918F3A74FB", 1, 1)
			arg_2_0[@x"0xAAC8C2DEBE6FC7A7"]:AnimateSequenceBinary(@a"0x4B2BDA918F3A74FB", 2, 1)
			arg_2_0[@x"0xBB1604F9034D8471"]:AnimateSequenceBinary(@a"0x4B2BDA918F3A74FB", 3, 1)
			arg_2_0[@x"0xFB539F7243DBB831"]:AnimateSequenceBinary(@a"0x4B2BDA918F3A74FB", 4, 1)
			arg_2_0[@x"0xEACFF2294E59AD19"]:AnimateSequenceBinary(@a"0x4B2BDA918F3A74FB", 5, 1)
		end

		arg_1_0[@x"0x354FF0C7BB8AE575"]:RegisterAnimationSequence(@x"0xFA9319B6F0D0121C", {
			3,
			{
				-1,
				0
			},
			0,
			1,
			0.4,
			0,
			3,
			{
				-1,
				0
			},
			130,
			1,
			0.3,
			530,
			3,
			0,
			400,
			1,
			0,
			90
		})

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x354FF0C7BB8AE575"]:AnimateSequence(@x"0xFA9319B6F0D0121C")
			arg_3_0[@x"0x3502398C22968BFA"]:AnimateSequenceBinary(@a"0x4B2BDA918F3A74FB", 6, 4)
			arg_3_0[@x"0xAAC8C2DEBE6FC7A7"]:AnimateSequenceBinary(@a"0x4B2BDA918F3A74FB", 10, 7)
			arg_3_0[@x"0xBB1604F9034D8471"]:AnimateSequenceBinary(@a"0x4B2BDA918F3A74FB", 17, 7)
			arg_3_0[@x"0xFB539F7243DBB831"]:AnimateSequenceBinary(@a"0x4B2BDA918F3A74FB", 24, 4)
			arg_3_0[@x"0xEACFF2294E59AD19"]:AnimateSequenceBinary(@a"0x4B2BDA918F3A74FB", 28, 4)
			arg_3_0[@x"0x8B00A6AFAED89522"]:AnimateSequenceBinary(@a"0x4B2BDA918F3A74FB", 32, 8)
			arg_3_0[@x"0x0AB04C861A054A30"]:AnimateSequenceBinary(@a"0x4B2BDA918F3A74FB", 40, 8)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xFA9319B6F0D0121C"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFA9319B6F0D0121C"] = 1370,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ConnectionSplashHUD(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_4_2.id = @x"0x243909497FC3131F"
	var_4_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIImage.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0x354FF0C7BB8AE575"

	var_4_6:SetVisible(false)
	var_4_6:SetAlpha(0.3, 0)
	var_4_6:setImage(RegisterMaterial(@a"0x1FCC23C2D83B66AF"), 0)
	var_4_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -50, 50)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0x354FF0C7BB8AE575"] = var_4_6

	local var_4_7
	local var_4_8 = var_4_0.UIStyledText.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x3502398C22968BFA"

	var_4_8:SetVisible(false)
	var_4_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x61329AB5B9D6FA34"), 0)
	var_4_8:setCaseStyle(var_4_0.CaseStyle.Uppercase)
	var_4_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_8:SetFontSize(54 * _PT)
	var_4_8:SetMinFontSize(18 * _PT)
	var_4_8:SetWordWrap(false)
	var_4_8:SetAlignment(1)
	var_4_8:SetVerticalAlignment(1)
	var_4_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -500, 500, -50, 50)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0x3502398C22968BFA"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_0.UIImage.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0xAAC8C2DEBE6FC7A7"

	var_4_10:SetVisible(false)
	var_4_10:SetAlpha(0, 0)
	var_4_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -5, 0, 580, 593)
	var_4_2:addElement(var_4_10)

	var_4_2[@x"0xAAC8C2DEBE6FC7A7"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_0.UIImage.new()

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0xBB1604F9034D8471"

	var_4_12:SetVisible(false)
	var_4_12:SetAlpha(0, 0)
	var_4_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 0, 5, 580, 593)
	var_4_2:addElement(var_4_12)

	var_4_2[@x"0xBB1604F9034D8471"] = var_4_12

	local var_4_13
	local var_4_14 = var_4_0.UIImage.new()

	var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0x8B00A6AFAED89522"

	var_4_14:setImage(RegisterMaterial(@a"0x53C5977F380E11DD"), 0)
	var_4_14:SetupMaskInverted(true)
	var_4_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -325, 325, -540, 540)
	var_4_2:addElement(var_4_14)

	var_4_2[@x"0x8B00A6AFAED89522"] = var_4_14

	local var_4_15
	local var_4_16 = var_4_0.UIImage.new()

	var_4_16[@x"0x08B72E07B55C3AC0"] = @x"0xFB539F7243DBB831"

	var_4_16:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_4_16:SetAlpha(0, 0)
	var_4_16:setImage(RegisterMaterial(@a"0x3E228C9A8B87F79E"), 0)
	var_4_16:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_16:SetMask(var_4_2[@x"0x8B00A6AFAED89522"])
	var_4_16:setUseStencil(true)
	var_4_16:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -424, 424)
	var_4_2:addElement(var_4_16)

	var_4_2[@x"0xFB539F7243DBB831"] = var_4_16

	local var_4_17
	local var_4_18 = var_4_0.UIImage.new()

	var_4_18[@x"0x08B72E07B55C3AC0"] = @x"0x0AB04C861A054A30"

	var_4_18:setImage(RegisterMaterial(@a"0x53C5977F380E11DD"), 0)
	var_4_18:SetupMaskInverted(true)
	var_4_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -325, 325, -540, 540)
	var_4_2:addElement(var_4_18)

	var_4_2[@x"0x0AB04C861A054A30"] = var_4_18

	local var_4_19
	local var_4_20 = var_4_0.UIImage.new()

	var_4_20[@x"0x08B72E07B55C3AC0"] = @x"0xEACFF2294E59AD19"

	var_4_20:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_4_20:SetAlpha(0, 0)
	var_4_20:setImage(RegisterMaterial(@a"0x3E228C9A8B87F79E"), 0)
	var_4_20:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_20:SetMask(var_4_2[@x"0x0AB04C861A054A30"])
	var_4_20:setUseStencil(true)
	var_4_20:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -424, 424)
	var_4_2:addElement(var_4_20)

	var_4_2[@x"0xEACFF2294E59AD19"] = var_4_20

	ACTIONS.AnimateSequence(var_4_2, @x"0xDEF6C3AB55C07BEF")

	return var_4_2
end

MenuBuilder.registerType(@x"0x243909497FC3131F", ConnectionSplashHUD)
LockTable(_M)

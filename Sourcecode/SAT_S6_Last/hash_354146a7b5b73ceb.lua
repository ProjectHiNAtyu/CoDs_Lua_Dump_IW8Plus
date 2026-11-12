modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x16E67809547CDC64", @x"0x10FE43458C2C89F5")
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:PostLoadShared(arg_1_1, arg_1_2)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0x04F226A56F8EDB9C"]:AnimateSequenceBinary(@a"0x354146A7B5B73CEB", 0, 4)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0xCE9DDC5194681C26"] = var_2_1
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xCE9DDC5194681C26"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GunsmithPreviewButton(arg_5_0, arg_5_1)
	local var_5_0 = CONDITIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_2.BuildRegisteredType(@x"0x10FE43458C2C89F5", arg_5_1)

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 100)

	var_5_3.id = @x"0x200B5E59E879B550"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States
	var_5_3[@x"0x597C0A74245D92FF"] = true

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6
	local var_5_7 = var_5_1.UIBlur.new()

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0x63975F60F80181D5"

	var_5_7:SetBlurStrength(10, 0)
	var_5_3:addElement(var_5_7)

	var_5_3[@x"0x63975F60F80181D5"] = var_5_7

	local var_5_8
	local var_5_9 = var_5_2.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_5_5
	})

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0x3FC85CD08D4BC988"

	var_5_9:SetAlpha(0.3, 0)
	var_5_9[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
	var_5_9[@x"0x11148A03646F6BCC"]:SetVisible(false)
	var_5_9[@x"0xC553B09D61F79296"]:SetVisible(false)
	var_5_9[@x"0x8955E7C00D5B5A70"]:SetVisible(false)
	var_5_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_5_3:addElement(var_5_9)

	var_5_3[@x"0x3FC85CD08D4BC988"] = var_5_9

	local var_5_10
	local var_5_11 = var_5_1.UIStyledText.new()

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0x5BD2E7FFB1224E91"

	var_5_11:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_5_11:SetAlpha(0.6, 0)
	var_5_11:setText("", 0)
	var_5_11:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_5_11:SetWordWrap(false)
	var_5_11:SetAlignment(0)
	var_5_11:SetVerticalAlignment(1)
	var_5_11:SetOptOutRightToLeftAlignmentFlip(true)
	var_5_11:SetAutoScroll(1)
	var_5_11:SetAutoScrollStyle(1)
	var_5_11:SetStartupDelay(1000)
	var_5_11:SetLineHoldTime(400)
	var_5_11:SetAnimMoveTime(150)
	var_5_11:SetAnimMoveSpeed(50)
	var_5_11:SetEndDelay(1000)
	var_5_11:SetCrossfadeTime(400)
	var_5_11:SetFadeInTime(300)
	var_5_11:SetFadeOutTime(300)
	var_5_11:SetScrollOnParentFocus(false)
	var_5_11:SetAnchorsAndPosition(0, 1, 0, 1, 74, 261, 67, 87)
	var_5_3:addElement(var_5_11)

	var_5_3[@x"0x5BD2E7FFB1224E91"] = var_5_11

	local var_5_12
	local var_5_13 = var_5_1.UIStyledText.new()

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0x0B1195932681B3AB"

	var_5_13:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xB5BAA99D2ADF8784"], 0)
	var_5_13:SetAlpha(0.6, 0)
	var_5_13:setText("", 0)
	var_5_13:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_13:SetFont(FONT_HANDLE.SecondaryMedium)
	var_5_13:SetFontSize(20 * _PT)
	var_5_13:SetMinFontSize(20 * _PT)
	var_5_13:SetWordWrap(false)
	var_5_13:SetAlignment(0)
	var_5_13:SetOptOutRightToLeftAlignmentFlip(true)
	var_5_13:SetAutoScroll(1)
	var_5_13:SetAutoScrollStyle(1)
	var_5_13:SetStartupDelay(1000)
	var_5_13:SetLineHoldTime(400)
	var_5_13:SetAnimMoveTime(150)
	var_5_13:SetAnimMoveSpeed(50)
	var_5_13:SetEndDelay(1000)
	var_5_13:SetCrossfadeTime(400)
	var_5_13:SetFadeInTime(300)
	var_5_13:SetFadeOutTime(300)
	var_5_13:SetScrollOnParentFocus(false)
	var_5_13:SetAnchorsAndPosition(0, 1, 0, 1, 74, 298, 44, 70)
	var_5_3:addElement(var_5_13)

	var_5_3[@x"0x0B1195932681B3AB"] = var_5_13

	local var_5_14
	local var_5_15
	local var_5_16
	local var_5_17
	local var_5_18 = var_5_1.UIStyledText.new()

	var_5_18[@x"0x08B72E07B55C3AC0"] = @x"0x36DB8E00283D8CC9"

	var_5_18:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_5_18:SetAlpha(0.8, 0)
	var_5_18:setText("", 0)
	var_5_18:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_18:SetFont(FONT_HANDLE.SecondaryMedium)
	var_5_18:SetFontSize(20 * _PT)
	var_5_18:SetMinFontSize(20 * _PT)
	var_5_18:SetWordWrap(false)
	var_5_18:SetAlignment(0)
	var_5_18:SetOptOutRightToLeftAlignmentFlip(true)
	var_5_18:SetAutoScroll(1)
	var_5_18:SetAutoScrollStyle(1)
	var_5_18:SetStartupDelay(1000)
	var_5_18:SetLineHoldTime(400)
	var_5_18:SetAnimMoveTime(150)
	var_5_18:SetAnimMoveSpeed(50)
	var_5_18:SetEndDelay(1000)
	var_5_18:SetCrossfadeTime(400)
	var_5_18:SetFadeInTime(300)
	var_5_18:SetFadeOutTime(300)
	var_5_18:SetScrollOnParentFocus(false)
	var_5_18:SetAnchorsAndPosition(0, 1, 0, 1, 74, 298, 18, 44)
	var_5_3:addElement(var_5_18)

	var_5_3[@x"0x36DB8E00283D8CC9"] = var_5_18

	local var_5_19
	local var_5_20 = var_5_1.UIImage.new()

	var_5_20[@x"0x08B72E07B55C3AC0"] = @x"0xB4841A1DFDD51C16"

	var_5_20:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xB5BAA99D2ADF8784"], 0)
	var_5_20:SetAlpha(0.2, 0)
	var_5_20:SetScale(0, 0)
	var_5_20:SetAnchorsAndPosition(0, 1, 0, 1, 74, 181, 13, 37)
	var_5_3:addElement(var_5_20)

	var_5_3[@x"0xB4841A1DFDD51C16"] = var_5_20

	local var_5_21
	local var_5_22 = var_5_1.UIImage.new()

	var_5_22[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_5_22:SetAlpha(0.65, 0)
	var_5_22:SetAnchorsAndPosition(0, 1, 1, 0, 10, 58, -74, -26)
	var_5_3:addElement(var_5_22)

	var_5_3[@x"0xDBFF4CC56C2092F0"] = var_5_22

	local var_5_23
	local var_5_24 = var_5_1.UIElement.new()

	var_5_24[@x"0x08B72E07B55C3AC0"] = @x"0x04F226A56F8EDB9C"

	var_5_24:SetAnchorsAndPosition(0, 1, 0, 1, 76, 86, 97, 107)
	var_5_3:addElement(var_5_24)

	var_5_3[@x"0x04F226A56F8EDB9C"] = var_5_24

	var_5_1.UIElement.ValidateAnimationState(var_5_3)
	var_0_0(var_5_3, var_5_5, arg_5_1)

	return var_5_3
end

MenuBuilder.registerType(@x"0x200B5E59E879B550", GunsmithPreviewButton)
LockTable(_M)

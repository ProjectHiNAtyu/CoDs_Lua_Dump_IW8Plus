modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")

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

		arg_2_0[@x"0xCD4DE79BC6C93295"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0
		})
		arg_2_0[@x"0x3A506CB501761960"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0
		})

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0xCD4DE79BC6C93295"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_4_0[@x"0x3A506CB501761960"]:AnimateSequence(@x"0x089C5407B545B39A")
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

function LPHowToPlayOverviewCard(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 563, 0, 412)

	var_5_2.id = @x"0x674A008F8DA578A3"
	var_5_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_1.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_5_4
	})

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0x3FC85CD08D4BC988"

	var_5_6[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
	var_5_6[@x"0x11148A03646F6BCC"]:SetVisible(false)
	var_5_6[@x"0xC553B09D61F79296"]:SetVisible(false)
	var_5_6[@x"0x8955E7C00D5B5A70"]:SetVisible(false)
	var_5_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0x3FC85CD08D4BC988"] = var_5_6

	local var_5_7
	local var_5_8 = var_5_0.UIImage.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_5_8:setImage(RegisterMaterial(@a"0x4A67B6327D14906F"), 0)
	var_5_8:SetAnchorsAndPosition(0, 1, 0, 1, 20.5, 542.5, 17.5, 211.5)
	var_5_2:addElement(var_5_8)

	var_5_2[@x"0x2AB612888528489A"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_0.UIImage.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x03F021FD1ED94DB6"

	var_5_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_5_10:SetAlpha(0, 0)
	var_5_10:setImage(RegisterMaterial(@a"0x3917B7664D62D18C"), 0)
	var_5_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 563, 0, 463)
	var_5_2:addElement(var_5_10)

	var_5_2[@x"0x03F021FD1ED94DB6"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_0.UIStyledText.new()

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0xCD4DE79BC6C93295"

	var_5_12:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_5_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x63E25994DE51B234"), 0)
	var_5_12:SetFont(FONT_HANDLE.SecondaryRegular)
	var_5_12:SetFontSize(18 * _PT)
	var_5_12:SetMinFontSize(18 * _PT)
	var_5_12:SetWordWrap(true)
	var_5_12:SetAlignment(0)
	var_5_12:SetAutoScroll(1)
	var_5_12:SetAutoScrollStyle(2)
	var_5_12:SetStartupDelay(1000)
	var_5_12:SetLineHoldTime(500)
	var_5_12:SetAnimMoveTime(1000)
	var_5_12:SetAnimMoveSpeed(50)
	var_5_12:SetEndDelay(1000)
	var_5_12:SetCrossfadeTime(400)
	var_5_12:SetFadeInTime(300)
	var_5_12:SetFadeOutTime(300)
	var_5_12:SetScrollOnParentFocus(false)
	var_5_12:SetMaxVisibleLines(4)
	var_5_12:SetAnchorsAndPosition(0, 1, 0, 1, 22.5, 542.5, 265.5, 406.5)
	var_5_2:addElement(var_5_12)

	var_5_2[@x"0xCD4DE79BC6C93295"] = var_5_12

	local var_5_13
	local var_5_14 = var_5_0.UIStyledText.new()

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_5_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_5_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x392343BCCD81B62D"), 0)
	var_5_14:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_14:SetFontSize(26 * _PT)
	var_5_14:SetMinFontSize(18 * _PT)
	var_5_14:SetWordWrap(false)
	var_5_14:SetAlignment(0)
	var_5_14:SetAnchorsAndPosition(0, 1, 0, 1, 21.5, 541.5, 223.5, 265.5)
	var_5_2:addElement(var_5_14)

	var_5_2[@x"0x3A506CB501761960"] = var_5_14

	local var_5_15
	local var_5_16 = {
		borderThicknessTop = 0.5,
		borderThicknessLeft = 0.5,
		borderThicknessRight = 0.5,
		borderThicknessBottom = 0.5
	}
	local var_5_17 = var_5_0.UIBorder.new(var_5_16)

	var_5_17[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_5_17:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_5_17:SetAlpha(0.6, 0)
	var_5_17:SetBorderThicknessLeft(0.5, 0)
	var_5_17:SetBorderThicknessRight(0.5, 0)
	var_5_17:SetBorderThicknessTop(0.5, 0)
	var_5_17:SetBorderThicknessBottom(0.5, 0)
	var_5_17:SetAnchorsAndPosition(0, 1, 0, 1, 22, 543, 17, 212)
	var_5_2:addElement(var_5_17)

	var_5_2[@x"0xAB08095720360577"] = var_5_17

	var_0_0(var_5_2, var_5_4, arg_5_1)

	return var_5_2
end

MenuBuilder.registerType(@x"0x674A008F8DA578A3", LPHowToPlayOverviewCard)
LockTable(_M)

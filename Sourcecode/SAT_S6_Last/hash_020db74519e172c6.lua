modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0xCD4DE79BC6C93295"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			11,
			71,
			0,
			12,
			-29,
			0,
			34,
			-2,
			0,
			35,
			2,
			0
		})
		arg_1_0[@x"0x3A506CB501761960"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			12,
			-196,
			0,
			11,
			18,
			0,
			13,
			10,
			0,
			14,
			51,
			0,
			35,
			2,
			0
		})

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xCD4DE79BC6C93295"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_3_0[@x"0x3A506CB501761960"]:AnimateSequence(@x"0x089C5407B545B39A")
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

function LPHowToPlayInfo(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new()

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 550, 0, 178)

	var_4_3.id = @x"0x61C6BE07ED61AB1A"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6
	local var_4_7 = var_4_2.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_4_5
	})

	var_4_7[@x"0x08B72E07B55C3AC0"] = @x"0x3FC85CD08D4BC988"

	var_4_7[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
	var_4_7[@x"0x11148A03646F6BCC"]:SetVisible(false)
	var_4_7[@x"0xC553B09D61F79296"]:SetVisible(false)
	var_4_7[@x"0x8955E7C00D5B5A70"]:SetVisible(false)
	var_4_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_4_3:addElement(var_4_7)

	var_4_3[@x"0x3FC85CD08D4BC988"] = var_4_7

	local var_4_8
	local var_4_9 = var_4_1.UIImage.new()

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0x878F1C448DC6C27F"

	var_4_9:SetVisible(false)
	var_4_9:SetAlpha(0.3, 0)
	var_4_9:SetXRotation(180, 0)
	var_4_9:setImage(RegisterMaterial(@a"0x23E9DB6C805B2101"), 0)
	var_4_9:SetAnchorsAndPosition(1, 0, 0, 1, -4, 0, 33, 194)
	var_4_3:addElement(var_4_9)

	var_4_3[@x"0x878F1C448DC6C27F"] = var_4_9

	local var_4_10
	local var_4_11 = var_4_1.UIImage.new()

	var_4_11[@x"0x08B72E07B55C3AC0"] = @x"0xB54115DF5035C231"

	var_4_11:SetVisible(false)
	var_4_11:SetRGB(7789567, 0)
	var_4_11:SetAnchorsAndPosition(1, 0, 0, 1, -4, 0, 10, 44)
	var_4_3:addElement(var_4_11)

	var_4_3[@x"0xB54115DF5035C231"] = var_4_11

	local var_4_12
	local var_4_13 = var_4_1.UIStyledText.new()

	var_4_13[@x"0x08B72E07B55C3AC0"] = @x"0xCD4DE79BC6C93295"

	var_4_13:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_4_13:setText("", 0)
	var_4_13:SetFont(FONT_HANDLE.SecondaryRegular)
	var_4_13:SetFontSize(18 * _PT)
	var_4_13:SetMinFontSize(18 * _PT)
	var_4_13:SetWordWrap(true)
	var_4_13:SetAlignment(0)
	var_4_13:SetAutoScroll(1)
	var_4_13:SetAutoScrollStyle(2)
	var_4_13:SetStartupDelay(1000)
	var_4_13:SetLineHoldTime(500)
	var_4_13:SetAnimMoveTime(1000)
	var_4_13:SetAnimMoveSpeed(50)
	var_4_13:SetEndDelay(1000)
	var_4_13:SetCrossfadeTime(400)
	var_4_13:SetFadeInTime(300)
	var_4_13:SetFadeOutTime(300)
	var_4_13:SetScrollOnParentFocus(false)
	var_4_13:SetMaxVisibleLines(3)
	var_4_13:SetAnchorsAndPosition(0, 0, 0, 0, 24.5, -75.5, 47.5, -12.5)
	var_4_3:addElement(var_4_13)

	var_4_3[@x"0xCD4DE79BC6C93295"] = var_4_13

	local var_4_14
	local var_4_15 = var_4_1.UIText.new()

	var_4_15[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_4_15:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_4_15:setText("", 0)
	var_4_15:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_15:SetFontSize(26 * _PT)
	var_4_15:SetMinFontSize(28 * _PT)
	var_4_15:SetWordWrap(true)
	var_4_15:SetLeading(-5, 0)
	var_4_15:SetAlignment(0)
	var_4_15:SetAnchorsAndPosition(0, 0, 0, 1, 24.5, -103.5, 6.5, 47.5)
	var_4_3:addElement(var_4_15)

	var_4_3[@x"0x3A506CB501761960"] = var_4_15

	local var_4_16
	local var_4_17 = var_4_1.UIImage.new()

	var_4_17[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_4_17:SetVisible(false)
	var_4_17:SetAlpha(0.3, 0)
	var_4_17:SetXRotation(180, 0)
	var_4_17:setImage(RegisterMaterial(@a"0x23E9DB6C805B2101"), 0)
	var_4_17:SetAnchorsAndPosition(0, 1, 0, 1, 0, 4, 33, 194)
	var_4_3:addElement(var_4_17)

	var_4_3[@x"0xBF4BA5AD694F5907"] = var_4_17

	local var_4_18
	local var_4_19 = var_4_1.UIImage.new()

	var_4_19[@x"0x08B72E07B55C3AC0"] = @x"0x003934191339461A"

	var_4_19:SetVisible(false)
	var_4_19:SetRGB(7789567, 0)
	var_4_19:SetAnchorsAndPosition(0, 1, 0, 1, 0, 4, 10, 44)
	var_4_3:addElement(var_4_19)

	var_4_3[@x"0x003934191339461A"] = var_4_19

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_4_0.AnimateSequence(var_4_3, @x"0x089C5407B545B39A")
	end

	return var_4_3
end

MenuBuilder.registerType(@x"0x61C6BE07ED61AB1A", LPHowToPlayInfo)
LockTable(_M)

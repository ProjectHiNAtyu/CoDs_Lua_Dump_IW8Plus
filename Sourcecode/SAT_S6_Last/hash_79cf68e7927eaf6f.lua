modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6EC907AC88CA8A5B", @x"0x5792503896C47590")
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")
requireUnlessHotload(@a"0x504FA8AFF2EA2BD0", @x"0x614D87AE6FB450E1")

function PostLoadFunc(arg_1_0, arg_1_1, arg_1_2)
	function arg_1_0.SetupTimer(arg_2_0)
		if arg_2_0 and arg_1_0[@x"0x614D87AE6FB450E1"] then
			arg_1_0[@x"0x614D87AE6FB450E1"]:SetVisible(true)
			arg_1_0[@x"0x614D87AE6FB450E1"]:SetupTimer(arg_2_0)
		end
	end

	if arg_1_2.timerProps then
		arg_1_0.SetupTimer(arg_1_2.timerProps)
	end

	function arg_1_0.SetTitle(arg_3_0, arg_3_1)
		arg_3_0[@x"0xDA31296C0C1B6029"]:setText(ToUpperCase(arg_3_1))
	end

	function arg_1_0.MeasureTitle(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_0[@x"0xDA31296C0C1B6029"]:GetCurrentFont()
		local var_4_1, var_4_2, var_4_3, var_4_4 = arg_4_0[@x"0xDA31296C0C1B6029"]:getLocalRect()
		local var_4_5, var_4_6, var_4_7, var_4_8 = arg_4_0[@x"0xDA31296C0C1B6029"]:GetAnchorData()
		local var_4_9 = math.abs(var_4_2 - var_4_4)
		local var_4_10, var_4_11, var_4_12, var_4_13 = GetTextDimensions(arg_4_1, var_4_0, var_4_9)

		return var_4_12 - var_4_10
	end

	if arg_1_2.hideBackground then
		arg_1_0[@x"0x167F203F7FCD6A7D"]:SetAlpha(0, 0)
	end

	if arg_1_2.hideFrame then
		arg_1_0[@x"0xE5B11040F75A5262"]:SetAlpha(0, 0)
	end

	if CONDITIONS[@x"0x8BC62B0E988DCCAF"]() then
		arg_1_0[@x"0x167F203F7FCD6A7D"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1200, 1200, -960, 960, 0)
	end

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x089C5407B545B39A")
	end

	if IsLanguageKorean() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x3DA75519363E3D37")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x79CF68E7927EAF6F", 0, 2)
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x79CF68E7927EAF6F", 2, 2)
		end

		arg_5_0[@x"0xE5B11040F75A5262"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			3,
			{
				-2,
				0
			},
			0
		})

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0xE5B11040F75A5262"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_8_0[@x"0x834FFF844DF51839"]:AnimateSequenceBinary(@a"0x79CF68E7927EAF6F", 4, 2)
			arg_8_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x79CF68E7927EAF6F", 6, 2)
			arg_8_0[@x"0x7BD00F882A57E828"]:AnimateSequenceBinary(@a"0x79CF68E7927EAF6F", 8, 4)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x79CF68E7927EAF6F", 12, 2)
		end

		local function var_5_4(arg_10_0, arg_10_1)
			arg_10_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x79CF68E7927EAF6F", 14, 2)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x7C3FF2FB08ACE66A"] = var_5_1,
			[@x"0x089C5407B545B39A"] = var_5_2,
			[@x"0x3DA75519363E3D37"] = var_5_3,
			[@x"0xCE510C198771D4B1"] = var_5_4
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7C3FF2FB08ACE66A"] = 100,
			[@x"0xCE510C198771D4B1"] = 0,
			[@x"0x3DA75519363E3D37"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 500
		}
	end,
	[@x"0x2FD56C8DFAC46196"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			arg_12_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x79CF68E7927EAF6F", 16, 1)
			arg_12_0[@x"0x834FFF844DF51839"]:AnimateSequenceBinary(@a"0x79CF68E7927EAF6F", 17, 1)
			arg_12_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x79CF68E7927EAF6F", 18, 1)
			arg_12_0[@x"0x7BD00F882A57E828"]:AnimateSequenceBinary(@a"0x79CF68E7927EAF6F", 19, 1)
			arg_12_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x79CF68E7927EAF6F", 20, 3)
		end

		local function var_11_1(arg_13_0, arg_13_1)
			arg_13_0[@x"0x834FFF844DF51839"]:AnimateSequenceBinary(@a"0x79CF68E7927EAF6F", 23, 5)
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0,
			[@x"0x133C7560BBA49004"] = var_11_1
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x133C7560BBA49004"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x08CB4C07B56D16C4"] = function(arg_14_0, arg_14_1)
		local function var_14_0(arg_15_0, arg_15_1)
			arg_15_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x79CF68E7927EAF6F", 28, 2)
		end

		local function var_14_1(arg_16_0, arg_16_1)
			arg_16_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x79CF68E7927EAF6F", 30, 2)
		end

		arg_14_0[@x"0xE5B11040F75A5262"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			3,
			{
				-2,
				0
			},
			0
		})

		local function var_14_2(arg_17_0, arg_17_1)
			arg_17_0[@x"0xE5B11040F75A5262"]:AnimateSequence(@x"0x089C5407B545B39A")
		end

		local function var_14_3(arg_18_0, arg_18_1)
			arg_18_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x79CF68E7927EAF6F", 32, 2)
		end

		local function var_14_4(arg_19_0, arg_19_1)
			arg_19_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x79CF68E7927EAF6F", 34, 2)
		end

		arg_14_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_14_0,
			[@x"0x7C3FF2FB08ACE66A"] = var_14_1,
			[@x"0x089C5407B545B39A"] = var_14_2,
			[@x"0x3DA75519363E3D37"] = var_14_3,
			[@x"0xCE510C198771D4B1"] = var_14_4
		}
		arg_14_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7C3FF2FB08ACE66A"] = 100,
			[@x"0xCE510C198771D4B1"] = 0,
			[@x"0x3DA75519363E3D37"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 500
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x2FD56C8DFAC46196",
		[@x"0xD44782721750745E"] = function(arg_20_0, arg_20_1, arg_20_2)
			return CODHQ[@x"0x176FFA02BE57D1EF"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x08CB4C07B56D16C4",
		[@x"0xD44782721750745E"] = function(arg_21_0, arg_21_1, arg_21_2)
			return GameModesUtils[@x"0x58426CA5B3805BD6"]()
		end
	}
}

function PopupFrame(arg_22_0, arg_22_1)
	local var_22_0 = ACTIONS
	local var_22_1 = LUI
	local var_22_2 = MenuBuilder
	local var_22_3 = var_22_1.UIElement.new()

	var_22_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 780, 0, 220)

	var_22_3.id = @x"0xC77778F4F9CA759E"
	var_22_3[@x"0x6BD5D934D3CD91E5"] = States
	var_22_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_22_4 = arg_22_1 and arg_22_1.controllerIndex
	local var_22_5 = var_22_1.ValidateControllerIndex(var_22_3, var_22_4)
	local var_22_6
	local var_22_7 = var_22_1.UIImage.new()

	var_22_7[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_22_0[@x"0x0DB2D8D6959A92CC"](var_22_7)
	var_22_7:SetRGB(657930, 0)
	var_22_7:SetAlpha(0.85, 0)
	var_22_7:SetScale(0, 0)
	var_22_7:SetAnchorsAndPosition(0, 0, 0, 0, -760, 760, -760, 760)
	var_22_3:addElement(var_22_7)

	var_22_3[@x"0x167F203F7FCD6A7D"] = var_22_7

	local var_22_8
	local var_22_9 = var_22_2.BuildRegisteredType(@x"0x5792503896C47590", {
		controllerIndex = var_22_5
	})

	var_22_9[@x"0x08B72E07B55C3AC0"] = @x"0xE5B11040F75A5262"

	var_22_9:SetScale(0, 0)
	var_22_9:SetAnchorsAndPosition(0, 0, 0, 0, -58, 62, -82, 38)
	var_22_3:addElement(var_22_9)

	var_22_3[@x"0xE5B11040F75A5262"] = var_22_9

	local var_22_10
	local var_22_11 = var_22_1.UIImage.new()

	var_22_11[@x"0x08B72E07B55C3AC0"] = @x"0x834FFF844DF51839"

	var_22_11:SetVisible(false)
	var_22_11:SetAlpha(0.8, 0)
	var_22_11:setImage(RegisterMaterial(@a"0x2F3D505860258E72"), 0)
	var_22_11:Setup3SliceHorizontalImage(15, 0.19)
	var_22_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 370, -8, -2)
	var_22_3:addElement(var_22_11)

	var_22_3[@x"0x834FFF844DF51839"] = var_22_11

	local var_22_12
	local var_22_13 = var_22_1.UIImage.new()

	var_22_13[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_22_13:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_22_13:SetAlpha(0.2, 0)
	var_22_13:SetAnchorsAndPosition(0, 1, 0, 0.9955, 0, 500, -11.5, -11.5)
	var_22_3:addElement(var_22_13)

	var_22_3[@x"0xBF4BA5AD694F5907"] = var_22_13

	local var_22_14
	local var_22_15 = var_22_1.UIImage.new()

	var_22_15[@x"0x08B72E07B55C3AC0"] = @x"0x7BD00F882A57E828"

	var_22_15:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_22_15:SetAlpha(0.2, 0)
	var_22_15:setImage(RegisterMaterial(@a"0x6F2D9C8089A2153E"), 0)
	var_22_15:SetAnchorsAndPosition(0, 1, 0, 1, 0, 390, -21, 5)
	var_22_3:addElement(var_22_15)

	var_22_3[@x"0x7BD00F882A57E828"] = var_22_15

	local var_22_16
	local var_22_17 = var_22_1.UIStyledText.new()

	var_22_17[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_22_17:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_22_17:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x418D641B5CB4FE00"), 0)
	var_22_17:setCaseStyle(var_22_1.CaseStyle.Uppercase)
	var_22_17:SetFont(FONT_HANDLE.PrimaryBlack)
	var_22_17:SetFontSize(34 * _PT)
	var_22_17:SetMinFontSize(34 * _PT)
	var_22_17:SetWordWrap(false)
	var_22_17:SetAlignment(0)
	var_22_17:SetSDFRenderingEnabled(true)
	var_22_17:SetAutoScroll(1)
	var_22_17:SetAutoScrollStyle(1)
	var_22_17:SetStartupDelay(2000)
	var_22_17:SetLineHoldTime(400)
	var_22_17:SetAnimMoveTime(2000)
	var_22_17:SetAnimMoveSpeed(150)
	var_22_17:SetEndDelay(2000)
	var_22_17:SetCrossfadeTime(250)
	var_22_17:SetFadeInTime(300)
	var_22_17:SetFadeOutTime(300)
	var_22_17:SetScrollOnParentFocus(true)
	var_22_17:SetBackingType(1)
	var_22_17:SetBackingWidget("DottedBacker", var_22_5)
	var_22_17:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_22_17:SetBackingAlpha(0.2, 0)
	var_22_17:SetBackingElementFitText(0, 780)
	var_22_17:SetBackingIgnoreParentColor(true)
	var_22_17:SetBackingIgnoreParentAlpha(true)
	var_22_17:SetBackingRightPadding(25)
	var_22_17:SetBackingBottomPadding(-38)
	var_22_17:SetDecodeLetterLength(25)
	var_22_17:SetDecodeMaxRandChars(3)
	var_22_17:SetDecodeUpdatesPerLetter(4)
	var_22_17:SetAnchorsAndPosition(0, 1, 0, 1, 0, 780, -55, 0)
	var_22_3:addElement(var_22_17)

	var_22_3[@x"0xDA31296C0C1B6029"] = var_22_17

	local var_22_18
	local var_22_19 = var_22_2.BuildRegisteredType(@x"0x614D87AE6FB450E1", {
		controllerIndex = var_22_5
	})

	var_22_19[@x"0x08B72E07B55C3AC0"] = @x"0x614D87AE6FB450E1"

	var_22_19:SetVisible(false)
	var_22_19:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -435, 435, 202, 250)
	var_22_3:addElement(var_22_19)

	var_22_3[@x"0x614D87AE6FB450E1"] = var_22_19

	var_22_0.AnimateSequence(var_22_3, @x"0xDEF6C3AB55C07BEF")

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_22_0.AnimateSequence(var_22_3, @x"0x133C7560BBA49004")
	end

	PostLoadFunc(var_22_3, var_22_5, arg_22_1)

	if CONDITIONS[@x"0xA1943759901C5AB8"]() then
		var_22_0.AnimateSequence(var_22_3, @x"0xCE510C198771D4B1")
	end

	return var_22_3
end

MenuBuilder.registerType(@x"0xC77778F4F9CA759E", PopupFrame)
LockTable(_M)

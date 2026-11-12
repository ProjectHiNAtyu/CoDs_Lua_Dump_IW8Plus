modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x50F4A4154DA58459", @x"0xA1824A9A46F763C4")

function GunsmithCustomizeCategoryButton(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder.BuildRegisteredType(@x"0xA1824A9A46F763C4", arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 0, 150)

	var_1_2.id = @x"0x72210828043DF077"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_1.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6

	if not arg_1_1[@x"0x02F9CCB45C4F02C6"] then
		var_1_6 = var_1_1.UIStyledText.new()
		var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

		var_1_6:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
		var_1_6:SetAlpha(0.5, 0)
		var_1_6:setCaseStyle(var_1_1.CaseStyle.Uppercase)
		var_1_6:SetFont(FONT_HANDLE.PrimaryRegular)
		var_1_6:SetFontSize(32 * _PT)
		var_1_6:SetMinFontSize(32 * _PT)
		var_1_6:SetWordWrap(true)
		var_1_6:SetAlignment(0)
		var_1_6:SetVerticalAlignment(2)
		var_1_6:SetAutoScroll(1)
		var_1_6:SetAutoScrollStyle(2)
		var_1_6:SetStartupDelay(3000)
		var_1_6:SetLineHoldTime(400)
		var_1_6:SetAnimMoveTime(2000)
		var_1_6:SetAnimMoveSpeed(300)
		var_1_6:SetEndDelay(3000)
		var_1_6:SetCrossfadeTime(300)
		var_1_6:SetFadeInTime(300)
		var_1_6:SetFadeOutTime(300)
		var_1_6:SetScrollOnParentFocus(true)
		var_1_6:SetMaxVisibleLines(2)
		var_1_6:SetAnchorsAndPosition(0, 0, 1, 0, 0, -32, -176, -152)
		var_1_2:addElement(var_1_6)

		var_1_2[@x"0x3A506CB501761960"] = var_1_6
	end

	local var_1_7

	if not arg_1_1[@x"0x8743BEBF57974BA2"] then
		var_1_7 = var_1_1.UIImage.new()
		var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

		var_1_7:SetAlpha(0.9, 0)
		var_1_7:SetSaturationCorrection(0.4)
		var_1_7:SetFixedAspectRatioImageNoTile(true)
		var_1_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 0, 150)
		var_1_2:addElement(var_1_7)

		var_1_2[@x"0x2AB612888528489A"] = var_1_7
	end

	var_1_1.UIElement.ValidateAnimationState(var_1_2)

	if var_1_6 then
		local function var_1_8(arg_2_0, arg_2_1)
			if arg_2_0 ~= nil and arg_2_1 then
				arg_2_1:setText(arg_2_0)
			end
		end

		var_1_2:AddDataSourceSubscriber(var_1_6, function(arg_3_0)
			return arg_3_0[@x"0x2D21D7CD66BD5A5D"]
		end, var_1_8)
	end

	local function var_1_9(arg_4_0)
		if arg_4_0 ~= nil then
			var_1_2:SetCommand(var_1_4, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_1_2
			}, arg_4_0, var_1_4)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_2, function(arg_5_0)
		return arg_5_0[@x"0x66655DCA2C3E8A12"]
	end, var_1_9)

	if var_1_7 then
		local function var_1_10(arg_6_0, arg_6_1)
			if arg_6_0 ~= nil and arg_6_1 then
				local var_6_0 = arg_6_1

				arg_6_1[@x"0x9808F8371F5A5C56"](var_6_0, arg_6_0)
			end
		end

		var_1_2:AddDataSourceSubscriber(var_1_7, function(arg_7_0)
			return arg_7_0[@x"0xCBA74B46A88CFBA2"]
		end, var_1_10)
	end

	return var_1_2
end

MenuBuilder.registerType(@x"0x72210828043DF077", GunsmithCustomizeCategoryButton)
LockTable(_M)

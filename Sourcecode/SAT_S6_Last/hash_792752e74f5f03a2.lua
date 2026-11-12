modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x58F68E8763FA8CA7", @x"0xFA5619B201B40501")

function VehicleSelectButton(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIButton.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 270, 0, 182)

	var_1_2.id = @x"0x6073E1D7E20F074F"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_1_7:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_1_7:SetAlpha(0.3, 0)
	var_1_7:SetPixelGridEnabled(true)
	var_1_7:SetPixelGridContrast(0.15, 0)
	var_1_7:SetPixelGridBlockWidth(2, 0)
	var_1_7:SetPixelGridBlockHeight(2, 0)
	var_1_7:SetPixelGridGutterWidth(1, 0)
	var_1_7:SetPixelGridGutterHeight(1, 0)
	var_1_7:setImage(RegisterMaterial(@a"0x14E2E97D3B9A6750"), 0)
	var_1_7:Setup9SliceImage(2, 2, 0.0625, 0.0625)
	var_1_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, -22)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0xE9C2C0A6CE89F765"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.BuildRegisteredType(@x"0xFA5619B201B40501", {
		controllerIndex = var_1_4
	})

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xFA5619B201B40501"

	var_1_9[@x"0x7AB72027AA3C4614"]:SetVisible(true)
	var_1_9[@x"0x7AB72027AA3C4614"][@x"0x96786D9572347091"]:SetLeft(-40, 0)
	var_1_9[@x"0x7AB72027AA3C4614"][@x"0x48A7ABD722596C67"]:SetTop(-80, 0)
	var_1_9[@x"0x7AB72027AA3C4614"][@x"0x194CDF3B4590689C"]:SetLeft(-86, 0)
	var_1_9[@x"0x7AB72027AA3C4614"][@x"0xF2ABCFFDA994D06D"]:SetTop(-37, 0)
	var_1_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0xFA5619B201B40501"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_1_11:SetAlpha(0.9, 0)
	var_1_11:SetSaturationCorrection(0.4)
	var_1_11:SetFixedAspectRatioImageNoTile(true)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -90.5, 90.5, -51, 51)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0x2AB612888528489A"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_0.UIStyledText.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_1_13:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_1_13:SetAlpha(0.5, 0)
	var_1_13:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_13:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_13:SetFontSize(18 * _PT)
	var_1_13:SetMinFontSize(18 * _PT)
	var_1_13:SetWordWrap(true)
	var_1_13:SetAlignment(1)
	var_1_13:SetVerticalAlignment(1)
	var_1_13:SetAutoScroll(1)
	var_1_13:SetAutoScrollStyle(2)
	var_1_13:SetStartupDelay(3000)
	var_1_13:SetLineHoldTime(400)
	var_1_13:SetAnimMoveTime(2000)
	var_1_13:SetAnimMoveSpeed(300)
	var_1_13:SetEndDelay(3000)
	var_1_13:SetCrossfadeTime(300)
	var_1_13:SetFadeInTime(300)
	var_1_13:SetFadeOutTime(300)
	var_1_13:SetScrollOnParentFocus(true)
	var_1_13:SetMaxVisibleLines(2)
	var_1_13:SetAnchorsAndPosition(0, 0, 1, 0, 16, -16, -31, -7)
	var_1_2:addElement(var_1_13)

	var_1_2[@x"0x3A506CB501761960"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_0.UIStyledText.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x8DB97B57B378FFC2"

	var_1_15:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_15:SetFontSize(20 * _PT)
	var_1_15:SetMinFontSize(20 * _PT)
	var_1_15:SetWordWrap(false)
	var_1_15:SetAlignment(2)
	var_1_15:SetAnchorsAndPosition(1, 0, 0, 1, -230, -40, 13, 37)
	var_1_2:addElement(var_1_15)

	var_1_2[@x"0x8DB97B57B378FFC2"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_0.UIImage.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x12DBB26386138729"

	var_1_17:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_1_17:SetAlpha(0.8, 0)
	var_1_17:setImage(RegisterMaterial(@a"0x1E0E06FDA3974C28"), 0)
	var_1_17:SetAnchorsAndPosition(1, 0, 0, 1, -40, -8, 13, 45)
	var_1_2:addElement(var_1_17)

	var_1_2[@x"0x12DBB26386138729"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_0.UIImage.new()

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0xB7A8A0252B2A4D6D"

	var_1_19:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_1_19:SetAlpha(0.8, 0)
	var_1_19:setImage(RegisterMaterial(@a"0x6506FA65FE61116F"), 0)
	var_1_19:SetAnchorsAndPosition(0, 1, 0, 1, 8, 40, 13, 45)
	var_1_2:addElement(var_1_19)

	var_1_2[@x"0xB7A8A0252B2A4D6D"] = var_1_19

	local function var_1_20(arg_2_0)
		if arg_2_0 ~= nil then
			var_1_2:SetCommand(var_1_4, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_1_2
			}, arg_2_0, var_1_4)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_2, function(arg_3_0)
		return arg_3_0[@x"0x66655DCA2C3E8A12"]
	end, var_1_20)

	local function var_1_21(arg_4_0, arg_4_1)
		if arg_4_0 ~= nil then
			arg_4_1:setText(arg_4_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_13, function(arg_5_0)
		return arg_5_0[@x"0x31ADC8E93100B78E"][@x"0x2D21D7CD66BD5A5D"]
	end, var_1_21)

	local function var_1_22(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil then
			local var_6_0 = arg_6_1

			arg_6_1[@x"0x9808F8371F5A5C56"](var_6_0, arg_6_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_11, function(arg_7_0)
		return arg_7_0[@x"0x31ADC8E93100B78E"][@x"0x2AB612888528489A"]
	end, var_1_22)

	local function var_1_23(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			arg_8_1:setText(arg_8_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_15, function(arg_9_0)
		return arg_9_0[@x"0x635747C2B73D8292"]
	end, var_1_23)

	local function var_1_24(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil then
			arg_10_1:SetVisible(arg_10_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_19, function(arg_11_0)
		return arg_11_0[@x"0xACF198A5EB9DDB2C"]
	end, var_1_24)

	return var_1_2
end

MenuBuilder.registerType(@x"0x6073E1D7E20F074F", VehicleSelectButton)
LockTable(_M)

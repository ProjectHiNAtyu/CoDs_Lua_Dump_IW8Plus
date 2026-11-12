modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")
requireUnlessHotload(@a"0x44B8B8E2F23CC22E", @x"0xD0FCD25A21E5D9AD")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x425314F720AE7F7A"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			8,
			1,
			0,
			7,
			0,
			0,
			11,
			13,
			0,
			12,
			183,
			0,
			35,
			0,
			0
		})

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x29822FE5FB56DD0D"]:AnimateSequenceBinary(@a"0x64C73132BE6B8E0A", 0, 4)
			arg_3_0[@x"0x425314F720AE7F7A"]:AnimateSequence(@x"0x089C5407B545B39A")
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

function StickerbookClassificationButton(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIButton.new(arg_4_1)

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 520, 0, 130)

	var_4_3.id = @x"0xACCA5A23607B0541"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6

	var_4_6 = arg_4_1 and arg_4_1.dataContext

	local var_4_7
	local var_4_8 = var_4_2.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_4_5
	})

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x1452DC78E4E4D5A9"

	var_4_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_4_3:addElement(var_4_8)

	var_4_3[@x"0x1452DC78E4E4D5A9"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_1.UIImage.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0xBFE4B270F46F48D5"

	var_4_10:SetRGB(0, 0)
	var_4_10:setImage(RegisterMaterial(@a"0x608A6F1D85AD63A8"), 0)
	var_4_3:addElement(var_4_10)

	var_4_3[@x"0xBFE4B270F46F48D5"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_1.UIImage.new()

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_4_12:SetAlpha(0.85, 0)
	var_4_12:SetScale(0, 0)
	var_4_3:addElement(var_4_12)

	var_4_3[@x"0x2AB612888528489A"] = var_4_12

	local var_4_13
	local var_4_14 = var_4_1.UIImage.new()

	var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_4_14:SetRGB(2697513, 0)
	var_4_14:SetAlpha(0.43, 0)
	var_4_3:addElement(var_4_14)

	var_4_3[@x"0x167F203F7FCD6A7D"] = var_4_14

	local var_4_15
	local var_4_16 = var_4_1.UIImage.new()

	var_4_16[@x"0x08B72E07B55C3AC0"] = @x"0x716C4E42BE972EFE"

	var_4_16:SetRGB(SWATCHES[@x"0xFEC9E89944A45F79"][@x"0x4A449684A804D9CD"], 0)
	var_4_16:SetAlpha(0.5, 0)
	var_4_16:setImage(RegisterMaterial(@a"0x3D114B8C63231C67"), 0)
	var_4_16:SetFixedAspectRatioImage(true)
	var_4_16:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_4_3:addElement(var_4_16)

	var_4_3[@x"0x716C4E42BE972EFE"] = var_4_16

	local var_4_17
	local var_4_18 = var_4_1.UIImage.new()

	var_4_18[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_4_18:SetVisible(false)
	var_4_18:SetRGB(SWATCHES[@x"0xFEC9E89944A45F79"][@x"0xEFC98D2E2CD32486"], 0)
	var_4_18:SetAlpha(0, 0)
	var_4_18:setImage(RegisterMaterial(@a"0x07322D4BB9ECCBF3"), 0)
	var_4_18:SetFixedAspectRatioImage(true)
	var_4_18:SetFixedAspectRatioImageNoTile(true)
	var_4_18:SetUOffset(-50)
	var_4_18:SetAlignment(2)
	var_4_3:addElement(var_4_18)

	var_4_3[@x"0xE9C2C0A6CE89F765"] = var_4_18

	local var_4_19
	local var_4_20 = var_4_1.UIStyledText.new()

	var_4_20[@x"0x08B72E07B55C3AC0"] = @x"0x29822FE5FB56DD0D"

	var_4_20:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_4_20:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_20:SetFont(FONT_HANDLE.PrimaryBlack)
	var_4_20:SetFontSize(40 * _PT)
	var_4_20:SetMinFontSize(20 * _PT)
	var_4_20:SetWordWrap(true)
	var_4_20:SetAlignment(0)
	var_4_20:SetVerticalAlignment(2)
	var_4_20:SetAutoScroll(1)
	var_4_20:SetAutoScrollStyle(2)
	var_4_20:SetStartupDelay(2000)
	var_4_20:SetLineHoldTime(400)
	var_4_20:SetAnimMoveTime(1500)
	var_4_20:SetAnimMoveSpeed(50)
	var_4_20:SetEndDelay(2000)
	var_4_20:SetCrossfadeTime(400)
	var_4_20:SetFadeInTime(300)
	var_4_20:SetFadeOutTime(300)
	var_4_20:SetScrollOnParentFocus(true)
	var_4_20:SetMaxVisibleLines(2)
	var_4_20:SetAnchorsAndPosition(0, 1, 0, 1, 15, 314, 81, 122)
	var_4_3:addElement(var_4_20)

	var_4_3[@x"0x29822FE5FB56DD0D"] = var_4_20

	local var_4_21
	local var_4_22 = var_4_1.UIText.new()

	var_4_22[@x"0x08B72E07B55C3AC0"] = @x"0x425314F720AE7F7A"

	var_4_22:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_22:SetFontSize(36 * _PT)
	var_4_22:SetMinFontSize(18 * _PT)
	var_4_22:SetWordWrap(true)
	var_4_22:SetAlignment(2)
	var_4_22:SetVerticalAlignment(1)
	var_4_22:SetOptOutRightToLeftAlignmentFlip(true)
	var_4_22:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -183, -13, 21, 57)
	var_4_3:addElement(var_4_22)

	var_4_3[@x"0x425314F720AE7F7A"] = var_4_22

	local var_4_23
	local var_4_24 = var_4_2.BuildRegisteredType(@x"0xD0FCD25A21E5D9AD", {
		controllerIndex = var_4_5
	})

	var_4_24[@x"0x08B72E07B55C3AC0"] = @x"0x5049DEDF4928AE33"

	var_4_24:SetVisible(false)
	var_4_24:SetAlpha(0.3, 0)
	var_4_24:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_4_3:addElement(var_4_24)

	var_4_3[@x"0x5049DEDF4928AE33"] = var_4_24

	local var_4_25
	local var_4_26 = var_4_2.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_4_5
	})

	var_4_26[@x"0x08B72E07B55C3AC0"] = @x"0xFA5619B201B40501"

	var_4_26:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_4_3:addElement(var_4_26)

	var_4_3[@x"0xFA5619B201B40501"] = var_4_26

	local function var_4_27(arg_5_0, arg_5_1)
		if arg_5_0 ~= nil then
			local var_5_0 = arg_5_1

			arg_5_1[@x"0x9808F8371F5A5C56"](var_5_0, arg_5_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_12, function(arg_6_0)
		return arg_6_0[@x"0x7CB074CE19E79913"][@x"0x2AB612888528489A"]
	end, var_4_27)

	local function var_4_28(arg_7_0, arg_7_1)
		if arg_7_0 ~= nil then
			arg_7_1:setText(arg_7_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_20, function(arg_8_0)
		return arg_8_0[@x"0x7CB074CE19E79913"][@x"0x2D21D7CD66BD5A5D"]
	end, var_4_28)

	local function var_4_29(arg_9_0, arg_9_1)
		if arg_9_0 ~= nil then
			arg_9_1:setText(ToUpperCase(arg_9_0))
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_22, function(arg_10_0)
		return arg_10_0[@x"0x5AA417222E7B0C6C"]
	end, var_4_29)

	local function var_4_30(arg_11_0)
		if arg_11_0 ~= nil then
			var_4_3:SetCommand(var_4_5, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_4_3
			}, arg_11_0, var_4_5)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_3, function(arg_12_0)
		return arg_12_0[@x"0x7CB074CE19E79913"][@x"0x7B688E32E295CFC0"][@x"0x66655DCA2C3E8A12"]
	end, var_4_30)

	local function var_4_31(arg_13_0)
		if arg_13_0 ~= nil then
			var_4_3[@x"0x425314F720AE7F7A"]:SetVisible(arg_13_0)
			var_4_3[@x"0x167F203F7FCD6A7D"]:SetVisible(arg_13_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_3, function(arg_14_0)
		return arg_14_0[@x"0xAB984098965AB01E"]
	end, var_4_31)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_4_0.AnimateSequence(var_4_3, @x"0x089C5407B545B39A")
	end

	return var_4_3
end

MenuBuilder.registerType(@x"0xACCA5A23607B0541", StickerbookClassificationButton)
LockTable(_M)

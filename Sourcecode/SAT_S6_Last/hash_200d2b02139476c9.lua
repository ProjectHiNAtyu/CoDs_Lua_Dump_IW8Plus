modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1B102E1A231A669F", @x"0x84685972B18FB049")
requireUnlessHotload(@a"0x33E6A5996491929B", @x"0x4839D933979754FD")
requireUnlessHotload(@a"0x41E2FAB019C22D2B", @x"0xF748155BA9BC039D")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x8F3FC81DFCEB7D35"]:RegisterAnimationSequence(@x"0x2FCFE9E13C6C1640", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x220186415920E17A"],
			0,
			arg_1_0[@x"0x8F3FC81DFCEB7D35"][@x"0xA7D1B6B2EDF15808"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"],
			0,
			arg_1_0[@x"0x8F3FC81DFCEB7D35"][@x"0xAB08095720360577"]
		})

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequence(@x"0x2FCFE9E13C6C1640")
			arg_3_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x200D2B02139476C9", 0, 1)
		end

		arg_1_0[@x"0x8F3FC81DFCEB7D35"]:RegisterAnimationSequence(@x"0xB530823A16FDFF8F", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x18EB4B4153DC7DAF"],
			0,
			arg_1_0[@x"0x8F3FC81DFCEB7D35"][@x"0xA7D1B6B2EDF15808"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"],
			0,
			arg_1_0[@x"0x8F3FC81DFCEB7D35"][@x"0xAB08095720360577"]
		})

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequence(@x"0xB530823A16FDFF8F")
			arg_4_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x200D2B02139476C9", 1, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x289BCA0DAB51374B"]:AnimateSequenceBinary(@a"0x200D2B02139476C9", 2, 2)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0x289BCA0DAB51374B"]:AnimateSequenceBinary(@a"0x200D2B02139476C9", 4, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x2FCFE9E13C6C1640"] = var_1_1,
			[@x"0xB530823A16FDFF8F"] = var_1_2,
			[@x"0xBB39852D18B3DB3D"] = var_1_3,
			[@x"0xB71BE80C6B0939C2"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xB530823A16FDFF8F"] = 0,
			[@x"0x2FCFE9E13C6C1640"] = 0,
			[@x"0xBB39852D18B3DB3D"] = 0,
			[@x"0xB71BE80C6B0939C2"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GifteeButton(arg_7_0, arg_7_1)
	local var_7_0 = CONDITIONS
	local var_7_1 = ACTIONS
	local var_7_2 = LUI
	local var_7_3 = MenuBuilder
	local var_7_4 = var_7_2.UIButton.new(arg_7_1)

	var_7_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 535, 0, 54)

	var_7_4.id = @x"0x564386B51CC346F5"
	var_7_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_5 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_6 = var_7_2.ValidateControllerIndex(var_7_4, var_7_5)
	local var_7_7

	var_7_7 = arg_7_1 and arg_7_1.dataContext

	local var_7_8
	local var_7_9 = var_7_3.BuildRegisteredType(@x"0x84685972B18FB049", {
		controllerIndex = var_7_6
	})

	var_7_9[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_7_9:SetAnchorsAndPosition(0, 1, 0, 1, 10, 527, 0, 54)
	var_7_4:addElement(var_7_9)

	var_7_4[@x"0x8F3FC81DFCEB7D35"] = var_7_9

	local var_7_10
	local var_7_11 = var_7_2.UIImage.new()

	var_7_11[@x"0x08B72E07B55C3AC0"] = @x"0xF30B3B04E19165BC"

	var_7_11:SetVisible(false)
	var_7_11:SetScale(0, 0)
	var_7_11:setImage(RegisterMaterial(@a"0x1042D4DA5E714106"), 0)
	var_7_11:SetAnchorsAndPosition(0, 1, 0, 1, 10, 527, 0, 54)
	var_7_4:addElement(var_7_11)

	var_7_4[@x"0xF30B3B04E19165BC"] = var_7_11

	local var_7_12
	local var_7_13 = var_7_2.UIImage.new()

	var_7_13[@x"0x08B72E07B55C3AC0"] = @x"0xD96431EF07AD2A25"

	var_7_13:SetAlpha(0.3, 0)
	var_7_13:setImage(RegisterMaterial(@a"0x690CCDAAD4C70AF2"), 0)
	var_7_13:SetAnchorsAndPosition(0, 1, 0, 1, 11, 107, 0, 54)
	var_7_4:addElement(var_7_13)

	var_7_4[@x"0xD96431EF07AD2A25"] = var_7_13

	local var_7_14
	local var_7_15 = var_7_3.BuildRegisteredType(@x"0x4839D933979754FD", {
		controllerIndex = var_7_6
	})

	var_7_15[@x"0x08B72E07B55C3AC0"] = @x"0x65366FAF6A291813"

	var_7_15[@x"0x7AB72027AA3C4614"][@x"0x48A7ABD722596C67"]:SetTop(-40, 0)
	var_7_15[@x"0x7AB72027AA3C4614"][@x"0xF2ABCFFDA994D06D"]:SetTop(-65, 0)
	var_7_15:SetAnchorsAndPosition(0, 1, 0, 1, 10, 527, 0, 54)
	var_7_4:addElement(var_7_15)

	var_7_4[@x"0x65366FAF6A291813"] = var_7_15

	local var_7_16
	local var_7_17 = var_7_2.UIImage.new()

	var_7_17[@x"0x08B72E07B55C3AC0"] = @x"0xA4E359212DAA31BF"

	var_7_17:SetFixedAspectRatioImage(true)
	var_7_17:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_7_17:SetFixedAspectRatioImageNoTile(true)
	var_7_17:SetAlignment(1)
	var_7_17:SetVerticalAlignment(1)
	var_7_17:SetAnchorsAndPosition(0, 1, 0, 1, 54, 92, 8, 46)
	var_7_4:addElement(var_7_17)

	var_7_4[@x"0xA4E359212DAA31BF"] = var_7_17

	local var_7_18
	local var_7_19 = var_7_3.BuildRegisteredType(@x"0xF748155BA9BC039D", {
		controllerIndex = var_7_6
	})

	var_7_19[@x"0x08B72E07B55C3AC0"] = @x"0xF748155BA9BC039D"

	var_7_19:SetAnchorsAndPosition(0, 1, 0, 1, 54, 104, 8, 50)
	var_7_4:addElement(var_7_19)

	var_7_4[@x"0xF748155BA9BC039D"] = var_7_19

	local var_7_20
	local var_7_21 = var_7_2.UIStyledText.new()

	var_7_21[@x"0x08B72E07B55C3AC0"] = @x"0xB3FB5C90491BF903"

	var_7_21:SetFont(FONT_HANDLE.BattleNetRegular)
	var_7_21:SetFontSize(18 * _PT)
	var_7_21:SetMinFontSize(18 * _PT)
	var_7_21:SetWordWrap(false)
	var_7_21:SetAlignment(0)
	var_7_21:SetAutoScroll(1)
	var_7_21:SetAutoScrollStyle(1)
	var_7_21:SetStartupDelay(1000)
	var_7_21:SetLineHoldTime(400)
	var_7_21:SetAnimMoveTime(1000)
	var_7_21:SetAnimMoveSpeed(50)
	var_7_21:SetEndDelay(1000)
	var_7_21:SetCrossfadeTime(400)
	var_7_21:SetFadeInTime(300)
	var_7_21:SetFadeOutTime(300)
	var_7_21:SetScrollOnParentFocus(true)
	var_7_21:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 120, 374, -24, -1)
	var_7_4:addElement(var_7_21)

	var_7_4[@x"0xB3FB5C90491BF903"] = var_7_21

	local var_7_22
	local var_7_23 = var_7_2.UIStyledText.new()

	var_7_23[@x"0x08B72E07B55C3AC0"] = @x"0x289BCA0DAB51374B"

	var_7_23:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_7_23:SetFont(FONT_HANDLE.SecondaryMedium)
	var_7_23:SetFontSize(16 * _PT)
	var_7_23:SetMinFontSize(16 * _PT)
	var_7_23:SetWordWrap(false)
	var_7_23:SetAlignment(0)
	var_7_23:SetAutoScroll(1)
	var_7_23:SetAutoScrollStyle(1)
	var_7_23:SetStartupDelay(1000)
	var_7_23:SetLineHoldTime(400)
	var_7_23:SetAnimMoveTime(1000)
	var_7_23:SetAnimMoveSpeed(50)
	var_7_23:SetEndDelay(1000)
	var_7_23:SetCrossfadeTime(400)
	var_7_23:SetFadeInTime(300)
	var_7_23:SetFadeOutTime(300)
	var_7_23:SetScrollOnParentFocus(true)
	var_7_23:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 138, 392, -2, 17)
	var_7_4:addElement(var_7_23)

	var_7_4[@x"0x289BCA0DAB51374B"] = var_7_23

	local var_7_24
	local var_7_25 = var_7_2.UIImage.new()

	var_7_25[@x"0x08B72E07B55C3AC0"] = @x"0xA8C06D4BFFB6881F"

	var_7_25:SetRGB(SWATCHES[@x"0xF5BEA88F32B92B6E"][@x"0x635F3A3E30C35450"], 0)
	var_7_25:setImage(RegisterMaterial(@a"0x1D3239C033A5455F"), 0)
	var_7_25:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 120, 133, 2.5, 15.5)
	var_7_4:addElement(var_7_25)

	var_7_4[@x"0xA8C06D4BFFB6881F"] = var_7_25

	local var_7_26

	if var_7_0[@x"0xE2F9F94DF6F92292"]() then
		var_7_26 = var_7_2.UIText.new()
		var_7_26[@x"0x08B72E07B55C3AC0"] = @x"0xB5D05FBB84CCC6AE"

		var_7_26:SetVisible(false)
		var_7_26:SetFont(FONT_HANDLE.PrimaryRegular)
		var_7_26:SetFontSize(18 * _PT)
		var_7_26:SetMinFontSize(18 * _PT)
		var_7_26:SetWordWrap(false)
		var_7_26:SetAlignment(0)
		var_7_26:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -65, 10, -12, 12)
		var_7_4:addElement(var_7_26)

		var_7_4[@x"0xB5D05FBB84CCC6AE"] = var_7_26
	end

	local var_7_27
	local var_7_28 = var_7_2.UIImage.new()

	var_7_28[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_7_28:SetVisible(false)
	var_7_28:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD272777AB7B6B"], 0)
	var_7_28:SetAlpha(0.33, 0)
	var_7_28:SetAnchorsAndPosition(0, 1, 0, 1, 11, 526, 1, 53)
	var_7_4:addElement(var_7_28)

	var_7_4[@x"0x167F203F7FCD6A7D"] = var_7_28

	local function var_7_29(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			arg_8_1:setText(arg_8_0)
		end
	end

	var_7_4:AddDataSourceSubscriber(var_7_23, function(arg_9_0)
		return arg_9_0[@x"0xC4D5696D6CC12C2F"]
	end, var_7_29)

	if var_7_26 then
		local function var_7_30(arg_10_0, arg_10_1)
			if arg_10_0 ~= nil and arg_10_1 then
				arg_10_1:setText(arg_10_0)
			end
		end

		var_7_4:AddDataSourceSubscriber(var_7_26, function(arg_11_0)
			return arg_11_0[@x"0x7BE2E5F6BA7BC355"]
		end, var_7_30)
	end

	local function var_7_31(arg_12_0, arg_12_1)
		if arg_12_0 ~= nil then
			arg_12_1:setText(arg_12_0)
		end
	end

	var_7_4:AddDataSourceSubscriber(var_7_21, function(arg_13_0)
		return arg_13_0[@x"0xC4BCADBA8E631B86"]
	end, var_7_31)

	local function var_7_32(arg_14_0, arg_14_1)
		if arg_14_0 ~= nil then
			arg_14_1:SetVisible(arg_14_0)
		end
	end

	var_7_4:AddDataSourceSubscriber(var_7_25, function(arg_15_0)
		return arg_15_0[@x"0xB69880896D836D97"]
	end, var_7_32)

	local function var_7_33(arg_16_0, arg_16_1)
		if arg_16_0 ~= nil then
			local var_16_0 = arg_16_1[@x"0xBA0A92481DC306CA"]
			local var_16_1 = var_16_0

			var_16_0[@x"0x9808F8371F5A5C56"](var_16_1, arg_16_0)
		end
	end

	var_7_4:AddDataSourceSubscriber(var_7_19, function(arg_17_0)
		return arg_17_0[@x"0x99AB8A015671D37B"]
	end, var_7_33)

	local function var_7_34(arg_18_0, arg_18_1)
		if arg_18_0 ~= nil then
			arg_18_1[@x"0xCAD965346754526F"]:SetRGB(arg_18_0)
		end
	end

	var_7_4:AddDataSourceSubscriber(var_7_19, function(arg_19_0)
		return arg_19_0[@x"0x9AD3F108BBB66985"]
	end, var_7_34)

	local function var_7_35(arg_20_0, arg_20_1)
		if arg_20_0 ~= nil then
			local var_20_0 = arg_20_1[@x"0xCAD965346754526F"]
			local var_20_1 = var_20_0

			var_20_0[@x"0x9808F8371F5A5C56"](var_20_1, arg_20_0)
		end
	end

	var_7_4:AddDataSourceSubscriber(var_7_19, function(arg_21_0)
		return arg_21_0[@x"0xF6365964E3B471BF"]
	end, var_7_35)

	local function var_7_36(arg_22_0)
		if arg_22_0 ~= nil then
			var_7_4[@x"0xF748155BA9BC039D"][@x"0xBA0A92481DC306CA"]:SetVisible(var_7_1[@x"0x55723B24C25283A1"](SOCIAL[@x"0xC3D5EB1C731442CB"](arg_22_0, var_7_4:GetDataSource() and var_7_4:GetDataSource()[@x"0xDFD5BEFA7E18119A"], var_7_6)))

			local var_22_0 = var_7_4[@x"0xA4E359212DAA31BF"]
			local var_22_1 = var_22_0

			var_22_0[@x"0x9808F8371F5A5C56"](var_22_1, SOCIAL[@x"0x9FA8507C7C48E2E6"](arg_22_0, var_7_4:GetDataSource() and var_7_4:GetDataSource()[@x"0xDFD5BEFA7E18119A"], var_7_6))
			var_7_4[@x"0xA4E359212DAA31BF"]:SetVisible(SOCIAL[@x"0xC3D5EB1C731442CB"](arg_22_0, var_7_4:GetDataSource() and var_7_4:GetDataSource()[@x"0xDFD5BEFA7E18119A"], var_7_6))
		end
	end

	var_7_4:AddDataSourceSubscriber(var_7_4, function(arg_23_0)
		return arg_23_0[@x"0xEB5C735486FC7CCB"]
	end, var_7_36)

	local function var_7_37(arg_24_0, arg_24_1)
		if arg_24_0 ~= nil and arg_24_0 == true then
			var_7_1.AnimateSequence(arg_24_1, @x"0xBB39852D18B3DB3D")
		end

		if arg_24_0 ~= nil and arg_24_0 == false then
			var_7_1.AnimateSequence(arg_24_1, @x"0xB71BE80C6B0939C2")
		end
	end

	var_7_4:AddDataSourceSubscriber(var_7_4, function(arg_25_0)
		return arg_25_0[@x"0x5B5BA36155A28EE4"]
	end, var_7_37)

	local function var_7_38(arg_26_0, arg_26_1)
		if arg_26_0 ~= nil and arg_26_0 == true then
			var_7_1.AnimateSequence(arg_26_1, @x"0xB530823A16FDFF8F")
		end

		if arg_26_0 ~= nil and arg_26_0 == false then
			var_7_1.AnimateSequence(arg_26_1, @x"0x2FCFE9E13C6C1640")
		end
	end

	var_7_4:AddDataSourceSubscriber(var_7_4, function(arg_27_0)
		return arg_27_0[@x"0x4BAB75DF2D1070DA"]
	end, var_7_38)

	return var_7_4
end

MenuBuilder.registerType(@x"0x564386B51CC346F5", GifteeButton)
LockTable(_M)

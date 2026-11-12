modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3AADD970C0A7B322", @x"0x2B865F045351BBD5")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x29DC929234996ED2"]:AnimateSequenceBinary(@a"0x38A9864DC70C0084", 0, 2)
			arg_3_0[@x"0xBD508949EC3104F9"]:AnimateSequenceBinary(@a"0x38A9864DC70C0084", 2, 2)
			arg_3_0[@x"0x38742EDA9C028144"]:AnimateSequenceBinary(@a"0x38A9864DC70C0084", 4, 2)
			arg_3_0[@x"0x2A8D2B43C6C4299E"]:AnimateSequenceBinary(@a"0x38A9864DC70C0084", 6, 2)
			arg_3_0[@x"0x5F77D88236631736"]:AnimateSequenceBinary(@a"0x38A9864DC70C0084", 8, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x29DC929234996ED2"]:AnimateSequenceBinary(@a"0x38A9864DC70C0084", 10, 2)
			arg_4_0[@x"0xBD508949EC3104F9"]:AnimateSequenceBinary(@a"0x38A9864DC70C0084", 12, 2)
			arg_4_0[@x"0x5F77D88236631736"]:AnimateSequenceBinary(@a"0x38A9864DC70C0084", 14, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x2CD85510A5703272"] = var_1_1,
			[@x"0x9A068EDC1373CF0B"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2CD85510A5703272"] = 0,
			[@x"0x9A068EDC1373CF0B"] = 500,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xDF0ED011E7A2C72E"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		arg_5_0[@x"0xBD508949EC3104F9"]:RegisterAnimationSequence(@x"0xFC2749975C75B3E1", {
			1,
			0,
			0,
			56,
			arg_5_0[@x"0xBD508949EC3104F9"]:findSoundAlias("expand"),
			0,
			1,
			1,
			200
		})

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xBD508949EC3104F9"]:AnimateSequence(@x"0xFC2749975C75B3E1")
			arg_7_0[@x"0x38742EDA9C028144"]:AnimateSequenceBinary(@a"0x38A9864DC70C0084", 16, 2)
			arg_7_0[@x"0x2A8D2B43C6C4299E"]:AnimateSequenceBinary(@a"0x38A9864DC70C0084", 18, 2)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0xBD508949EC3104F9"]:AnimateSequenceBinary(@a"0x38A9864DC70C0084", 20, 1)
			arg_8_0[@x"0x38742EDA9C028144"]:AnimateSequenceBinary(@a"0x38A9864DC70C0084", 21, 1)
			arg_8_0[@x"0x2A8D2B43C6C4299E"]:AnimateSequenceBinary(@a"0x38A9864DC70C0084", 22, 1)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0x29DC929234996ED2"]:AnimateSequenceBinary(@a"0x38A9864DC70C0084", 23, 2)
			arg_9_0[@x"0xBD508949EC3104F9"]:AnimateSequenceBinary(@a"0x38A9864DC70C0084", 25, 2)
			arg_9_0[@x"0x38742EDA9C028144"]:AnimateSequenceBinary(@a"0x38A9864DC70C0084", 27, 2)
			arg_9_0[@x"0x2A8D2B43C6C4299E"]:AnimateSequenceBinary(@a"0x38A9864DC70C0084", 29, 2)
			arg_9_0[@x"0x5F77D88236631736"]:AnimateSequenceBinary(@a"0x38A9864DC70C0084", 31, 2)
		end

		local function var_5_4(arg_10_0, arg_10_1)
			arg_10_0[@x"0x29DC929234996ED2"]:AnimateSequenceBinary(@a"0x38A9864DC70C0084", 33, 2)
			arg_10_0[@x"0xBD508949EC3104F9"]:AnimateSequenceBinary(@a"0x38A9864DC70C0084", 35, 1)
			arg_10_0[@x"0x5F77D88236631736"]:AnimateSequenceBinary(@a"0x38A9864DC70C0084", 36, 2)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0xFC2749975C75B3E1"] = var_5_1,
			[@x"0x494951A1E157797E"] = var_5_2,
			[@x"0x2CD85510A5703272"] = var_5_3,
			[@x"0x9A068EDC1373CF0B"] = var_5_4
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2CD85510A5703272"] = 0,
			[@x"0x9A068EDC1373CF0B"] = 500,
			[@x"0x494951A1E157797E"] = 0,
			[@x"0xFC2749975C75B3E1"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xCBCD2D25940F8EF8"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			return
		end

		local function var_11_1(arg_13_0, arg_13_1)
			arg_13_0[@x"0xBD508949EC3104F9"]:AnimateSequenceBinary(@a"0x38A9864DC70C0084", 38, 2)
			arg_13_0[@x"0x38742EDA9C028144"]:AnimateSequenceBinary(@a"0x38A9864DC70C0084", 40, 2)
			arg_13_0[@x"0x2A8D2B43C6C4299E"]:AnimateSequenceBinary(@a"0x38A9864DC70C0084", 42, 2)
		end

		arg_11_0[@x"0xBD508949EC3104F9"]:RegisterAnimationSequence(@x"0x494951A1E157797E", {
			1,
			1,
			0,
			56,
			arg_11_0[@x"0xBD508949EC3104F9"]:findSoundAlias("collapse"),
			0,
			1,
			0,
			200
		})

		local function var_11_2(arg_14_0, arg_14_1)
			arg_14_0[@x"0xBD508949EC3104F9"]:AnimateSequence(@x"0x494951A1E157797E")
			arg_14_0[@x"0x38742EDA9C028144"]:AnimateSequenceBinary(@a"0x38A9864DC70C0084", 44, 2)
			arg_14_0[@x"0x2A8D2B43C6C4299E"]:AnimateSequenceBinary(@a"0x38A9864DC70C0084", 46, 2)
		end

		local function var_11_3(arg_15_0, arg_15_1)
			arg_15_0[@x"0x29DC929234996ED2"]:AnimateSequenceBinary(@a"0x38A9864DC70C0084", 48, 2)
			arg_15_0[@x"0xBD508949EC3104F9"]:AnimateSequenceBinary(@a"0x38A9864DC70C0084", 50, 2)
			arg_15_0[@x"0x38742EDA9C028144"]:AnimateSequenceBinary(@a"0x38A9864DC70C0084", 52, 2)
			arg_15_0[@x"0x2A8D2B43C6C4299E"]:AnimateSequenceBinary(@a"0x38A9864DC70C0084", 54, 2)
			arg_15_0[@x"0x5F77D88236631736"]:AnimateSequenceBinary(@a"0x38A9864DC70C0084", 56, 2)
		end

		local function var_11_4(arg_16_0, arg_16_1)
			arg_16_0[@x"0x29DC929234996ED2"]:AnimateSequenceBinary(@a"0x38A9864DC70C0084", 58, 3)
			arg_16_0[@x"0xBD508949EC3104F9"]:AnimateSequenceBinary(@a"0x38A9864DC70C0084", 61, 3)
			arg_16_0[@x"0x5F77D88236631736"]:AnimateSequenceBinary(@a"0x38A9864DC70C0084", 64, 3)
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0,
			[@x"0xFC2749975C75B3E1"] = var_11_1,
			[@x"0x494951A1E157797E"] = var_11_2,
			[@x"0x2CD85510A5703272"] = var_11_3,
			[@x"0x9A068EDC1373CF0B"] = var_11_4
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2CD85510A5703272"] = 0,
			[@x"0x9A068EDC1373CF0B"] = 500,
			[@x"0x494951A1E157797E"] = 200,
			[@x"0xFC2749975C75B3E1"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xDF0ED011E7A2C72E",
		[@x"0xD44782721750745E"] = function(arg_17_0, arg_17_1, arg_17_2)
			return _DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x95EE2F82995715A1"][@x"0xC79F52DEEF151EC9"]:GetValue(arg_17_1) == 0
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xCBCD2D25940F8EF8",
		[@x"0xD44782721750745E"] = function(arg_18_0, arg_18_1, arg_18_2)
			return _DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x95EE2F82995715A1"][@x"0xC79F52DEEF151EC9"]:GetValue(arg_18_1) == 1
		end
	}
}

function ZMGobbleGumModalList(arg_19_0, arg_19_1)
	local var_19_0 = ACTIONS
	local var_19_1 = LUI
	local var_19_2 = MenuBuilder
	local var_19_3 = var_19_1.UIElement.new(arg_19_1)

	var_19_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 400)

	var_19_3.id = @x"0x91AC3E89B457D0B1"
	var_19_3[@x"0x6BD5D934D3CD91E5"] = States
	var_19_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_19_4 = arg_19_1 and arg_19_1.controllerIndex
	local var_19_5 = var_19_1.ValidateControllerIndex(var_19_3, var_19_4)

	var_19_3[@x"0xE613F7A5A90E38BC"] = "modalHud"

	local var_19_6

	var_19_6 = arg_19_1 and arg_19_1.dataContext

	local var_19_7
	local var_19_8 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB399442AD1EDFD6A"] = 62,
			[@x"0x0B2E05AAB18F9906"] = 2,
			[@x"0x3D5F1AFDB2277B27"] = 420,
			[@x"0xCCF8A0AA1D76E98E"] = 3,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x95EE2F82995715A1"][@x"0x0691870C203420A5"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x2B865F045351BBD5"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true
		}
	}
	local var_19_9 = var_19_1[@x"0x671573E84386C1B7"].new(var_19_3, var_19_8, var_19_5, 1, 0, 1, 0, -479, -24, -493, -293)

	var_19_9[@x"0x08B72E07B55C3AC0"] = @x"0x29DC929234996ED2"

	var_19_9:SetHorizontalPivot(2)
	var_19_9:SetVerticalPivot(2)
	var_19_9:SetScale(0, 0)
	var_19_9:setUseStencil(true)
	var_19_3:addElement(var_19_9)

	var_19_3[@x"0x29DC929234996ED2"] = var_19_9

	local var_19_10
	local var_19_11 = var_19_1.UIStyledText.new()

	var_19_11[@x"0x08B72E07B55C3AC0"] = @x"0xBD508949EC3104F9"

	var_19_11:SetStyleClass(@x"0x9E4CCDC4449FF051")
	var_19_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x79DF5CD9D4FCF1E1"), 0)
	var_19_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_19_11:SetFontSize(18 * _PT)
	var_19_11:SetMinFontSize(18 * _PT)
	var_19_11:SetWordWrap(false)
	var_19_11:SetAlignment(2)
	var_19_11:SetVerticalAlignment(1)
	var_19_11:SetAnchorsAndPosition(1, 0, 1, 0, -51, -14, -400, -376)
	var_19_3:addElement(var_19_11)

	var_19_3[@x"0xBD508949EC3104F9"] = var_19_11

	local var_19_12
	local var_19_13 = var_19_1.UIImage.new()

	var_19_13[@x"0x08B72E07B55C3AC0"] = @x"0x38742EDA9C028144"

	var_19_13:SetAlpha(0, 0)
	var_19_13:SetZRotation(180, 0)
	var_19_13:SetScale({
		-0.5,
		0
	}, 0)
	var_19_13:setImage(RegisterMaterial(@a"0x37CF9FA267FC4C83"), 0)
	var_19_13:SetAnchorsAndPosition(1, 0, 1, 0, -26, -25, -485, -415)
	var_19_3:addElement(var_19_13)

	var_19_3[@x"0x38742EDA9C028144"] = var_19_13

	local var_19_14
	local var_19_15 = var_19_1.UIImage.new()

	var_19_15[@x"0x08B72E07B55C3AC0"] = @x"0x2A8D2B43C6C4299E"

	var_19_15:SetAlpha(0, 0)
	var_19_15:SetScale({
		-0.5,
		0
	}, 0)
	var_19_15:setImage(RegisterMaterial(@a"0x37CF9FA267FC4C83"), 0)
	var_19_15:SetAnchorsAndPosition(1, 0, 1, 0, -26, -25, -362, -292)
	var_19_3:addElement(var_19_15)

	var_19_3[@x"0x2A8D2B43C6C4299E"] = var_19_15

	local var_19_16
	local var_19_17 = var_19_1.UIStyledText.new()

	var_19_17[@x"0x08B72E07B55C3AC0"] = @x"0x5F77D88236631736"

	var_19_17:SetFont(FONT_HANDLE.TertiaryLight)
	var_19_17:SetFontSize(18 * _PT)
	var_19_17:SetMinFontSize(18 * _PT)
	var_19_17:SetWordWrap(false)
	var_19_17:SetAlignment(2)
	var_19_17:SetAnchorsAndPosition(1, 0, 1, 0, -192, -41, -280, -259)
	var_19_3:addElement(var_19_17)

	var_19_3[@x"0x5F77D88236631736"] = var_19_17

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C8DDABBF5181A55"]:AddSubscriber(var_19_3, var_19_5, function(arg_20_0, arg_20_1)
		arg_20_1[@x"0xBD508949EC3104F9"]:SetVisible(arg_20_0)
	end)
	_DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x95EE2F82995715A1"][@x"0x734BB4AAC1FB33F9"]:AddSubscriber(var_19_3, var_19_5, function(arg_21_0, arg_21_1)
		arg_21_1[@x"0x5F77D88236631736"]:setText(arg_21_0)
	end)

	local var_19_18 = _DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x95EE2F82995715A1"][@x"0x0691870C203420A5"][@x"0x3EB72F3D9E8EC417"]
	local var_19_19 = var_19_3[@x"0x29DC929234996ED2"]
	local var_19_20 = var_19_19

	var_19_19[@x"0xA2E75A327DCE993A"](var_19_20, var_19_18)
	var_19_3[@x"0x29DC929234996ED2"]:SetFocusedItemIndexObserver(_DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x95EE2F82995715A1"][@x"0x102668D1E3232BD1"])
	_DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x95EE2F82995715A1"][@x"0x102668D1E3232BD1"]:AddSubscriber(var_19_3, var_19_5, function(arg_22_0, arg_22_1)
		arg_22_1[@x"0x29DC929234996ED2"]:SetFocusedItemIndex(arg_22_0)
	end)
	_DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x95EE2F82995715A1"][@x"0xC79F52DEEF151EC9"]:AddSubscriber(var_19_3, var_19_5, function(arg_23_0, arg_23_1)
		arg_23_1:UpdateAnimationState()
	end)

	local function var_19_21()
		if _DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x95EE2F82995715A1"][@x"0xC79F52DEEF151EC9"]:GetValue(var_19_5) == 1 then
			var_19_0.AnimateSequence(var_19_3, @x"0xFC2749975C75B3E1")
		end

		if _DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x95EE2F82995715A1"][@x"0xC79F52DEEF151EC9"]:GetValue(var_19_5) == 0 then
			var_19_0.AnimateSequence(var_19_3, @x"0x494951A1E157797E")
		end
	end

	_DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x95EE2F82995715A1"][@x"0xC79F52DEEF151EC9"]:AddSubscriber(var_19_3, var_19_5, var_19_21)

	local function var_19_22()
		if _DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x95EE2F82995715A1"][@x"0xC15269AF7586272D"]:GetValue(var_19_5) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x95EE2F82995715A1"][@x"0xC15269AF7586272D"]:GetValue(var_19_5) == true then
			var_19_0.AnimateSequence(var_19_3, @x"0x9A068EDC1373CF0B")
		end
	end

	_DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x95EE2F82995715A1"][@x"0xC15269AF7586272D"]:AddSubscriber(var_19_3, var_19_5, var_19_22)

	local function var_19_23()
		if _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x938FE4D1018A262E"]:GetValue(var_19_5) ~= nil and _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x938FE4D1018A262E"]:GetValue(var_19_5) == true then
			var_19_0[@x"0x2BD5DC37F3C3A684"](var_19_3)
		end

		if _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x938FE4D1018A262E"]:GetValue(var_19_5) ~= nil and _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x938FE4D1018A262E"]:GetValue(var_19_5) == false then
			var_19_0[@x"0x6E4CCD88138CAB7F"](var_19_3)
		end
	end

	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x938FE4D1018A262E"]:AddSubscriber(var_19_3, var_19_5, var_19_23)
	HUDEDITOR[@x"0xAFD03DD11A6FF28B"](var_19_3)
	HUDEDITOR[@x"0x26DF6A3C8CAC97AA"](var_19_3)

	return var_19_3
end

MenuBuilder.registerType(@x"0x91AC3E89B457D0B1", ZMGobbleGumModalList)
LockTable(_M)

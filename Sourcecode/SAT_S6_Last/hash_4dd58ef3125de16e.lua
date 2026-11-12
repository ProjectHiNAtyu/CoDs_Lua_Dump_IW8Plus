modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3D93261A9CD1773E", @x"0x70095EDF07506AF0")
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")
requireUnlessHotload(@a"0x7D6C8387E170DB35", @x"0x26BBFFEBB702A1E4")
requireUnlessHotload(@a"0x44B8B8E2F23CC22E", @x"0xD0FCD25A21E5D9AD")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xDB2584AE0142E521"]:AnimateSequenceBinary(@a"0x4DD58EF3125DE16E", 0, 2)

			if arg_2_0[@x"0x6C3D7E96966BC33E"] then
				arg_2_0[@x"0x6C3D7E96966BC33E"]:AnimateSequenceBinary(@a"0x4DD58EF3125DE16E", 2, 4)
			end

			arg_2_0[@x"0x425314F720AE7F7A"]:AnimateSequenceBinary(@a"0x4DD58EF3125DE16E", 6, 1)
			arg_2_0[@x"0x3970171F9C41172F"]:AnimateSequenceBinary(@a"0x4DD58EF3125DE16E", 7, 1)
			arg_2_0[@x"0xE3CF1DA5126605A6"]:AnimateSequenceBinary(@a"0x4DD58EF3125DE16E", 8, 1)
			arg_2_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x4DD58EF3125DE16E", 9, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			if arg_3_0[@x"0x6C3D7E96966BC33E"] then
				arg_3_0[@x"0x6C3D7E96966BC33E"]:AnimateSequenceBinary(@a"0x4DD58EF3125DE16E", 10, 4)
			end

			arg_3_0[@x"0x425314F720AE7F7A"]:AnimateSequenceBinary(@a"0x4DD58EF3125DE16E", 14, 4)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x089C5407B545B39A"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x58375A23FE597430"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0xDB2584AE0142E521"]:AnimateSequenceBinary(@a"0x4DD58EF3125DE16E", 18, 2)

			if arg_5_0[@x"0x6C3D7E96966BC33E"] then
				arg_5_0[@x"0x6C3D7E96966BC33E"]:AnimateSequenceBinary(@a"0x4DD58EF3125DE16E", 20, 4)
			end

			arg_5_0[@x"0x425314F720AE7F7A"]:AnimateSequenceBinary(@a"0x4DD58EF3125DE16E", 24, 1)
			arg_5_0[@x"0x3970171F9C41172F"]:AnimateSequenceBinary(@a"0x4DD58EF3125DE16E", 25, 1)
			arg_5_0[@x"0xE3CF1DA5126605A6"]:AnimateSequenceBinary(@a"0x4DD58EF3125DE16E", 26, 1)
			arg_5_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x4DD58EF3125DE16E", 27, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x58375A23FE597430",
		[@x"0xD44782721750745E"] = function(arg_6_0, arg_6_1, arg_6_2)
			local var_6_0 = arg_6_0:GetDataSource()
			local var_6_1 = arg_6_0

			return var_6_0 and var_6_0[@x"0xBA15CA8A38236929"]:GetValue(arg_6_1) ~= nil and var_6_0 and var_6_0[@x"0xBA15CA8A38236929"]:GetValue(arg_6_1) == true and var_6_0 and var_6_0[@x"0xECE74D68FCFDCA2E"]:GetValue(arg_6_1) ~= nil and var_6_0 and var_6_0[@x"0xECE74D68FCFDCA2E"]:GetValue(arg_6_1) == true
		end
	}
}

function StickerbookCategoryButton(arg_7_0, arg_7_1)
	local var_7_0 = CONDITIONS
	local var_7_1 = ACTIONS
	local var_7_2 = LUI
	local var_7_3 = MenuBuilder
	local var_7_4 = var_7_2.UIButton.new(arg_7_1)

	var_7_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 460, 0, 230)

	var_7_4.id = @x"0xB13E7EF3D130FFD9"
	var_7_4[@x"0x6BD5D934D3CD91E5"] = States
	var_7_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_7_5 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_6 = var_7_2.ValidateControllerIndex(var_7_4, var_7_5)
	local var_7_7

	var_7_7 = arg_7_1 and arg_7_1.dataContext

	local var_7_8
	local var_7_9 = var_7_3.BuildRegisteredType(@x"0x70095EDF07506AF0", {
		controllerIndex = var_7_6
	})

	var_7_9[@x"0x08B72E07B55C3AC0"] = @x"0x5049DEDF4928AE33"

	var_7_9:SetAlpha(0.5, 0)
	var_7_9[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
	var_7_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_7_4:addElement(var_7_9)

	var_7_4[@x"0x5049DEDF4928AE33"] = var_7_9

	local var_7_10
	local var_7_11 = var_7_3.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_7_6
	})

	var_7_11[@x"0x08B72E07B55C3AC0"] = @x"0x3FC85CD08D4BC988"

	var_7_11:SetVisible(false)
	var_7_11[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
	var_7_11[@x"0x11148A03646F6BCC"]:SetVisible(false)
	var_7_11[@x"0x07CD1BAE80B46E39"]:SetVisible(false)
	var_7_11[@x"0xC553B09D61F79296"]:SetVisible(false)
	var_7_11[@x"0x8955E7C00D5B5A70"]:SetVisible(false)
	var_7_11:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_7_4:addElement(var_7_11)

	var_7_4[@x"0x3FC85CD08D4BC988"] = var_7_11

	local var_7_12
	local var_7_13 = var_7_2.UIImage.new()

	var_7_13[@x"0x08B72E07B55C3AC0"] = @x"0x8B00A6AFAED89522"

	var_7_13:SetZRotation(180, 0)
	var_7_13:setImage(RegisterMaterial(@a"0x698E4563BFC7FB32"), 0)
	var_7_13:SetAnchorsAndPosition(0, 1, 0, 1, 0, 460, 0, 230)
	var_7_4:addElement(var_7_13)

	var_7_4[@x"0x8B00A6AFAED89522"] = var_7_13

	local var_7_14
	local var_7_15 = var_7_2.UIImage.new()

	var_7_15[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_7_15:SetAlpha(0.8, 0)
	var_7_15:SetScale(0.2, 0)
	var_7_15:SetFixedAspectRatioImage(true)
	var_7_15:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_7_15:SetFixedAspectRatioImageNoTile(true)
	var_7_15:SetMask(var_7_4[@x"0x8B00A6AFAED89522"])
	var_7_15:setUseStencil(true)
	var_7_15:SetAnchorsAndPosition(0, 1, 0, 1, -85, 545, 21.19, 245.19)
	var_7_4:addElement(var_7_15)

	var_7_4[@x"0x2AB612888528489A"] = var_7_15

	local var_7_16
	local var_7_17 = var_7_2.UIStyledText.new()

	var_7_17[@x"0x08B72E07B55C3AC0"] = @x"0xDB2584AE0142E521"

	var_7_17:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_7_17:setCaseStyle(var_7_2.CaseStyle.Uppercase)
	var_7_17:SetFont(FONT_HANDLE.PrimaryBlack)
	var_7_17:SetFontSize(40 * _PT)
	var_7_17:SetMinFontSize(20 * _PT)
	var_7_17:SetWordWrap(false)
	var_7_17:SetAlignment(0)
	var_7_17:SetVerticalAlignment(2)
	var_7_17:SetAutoScroll(1)
	var_7_17:SetAutoScrollStyle(1)
	var_7_17:SetStartupDelay(2000)
	var_7_17:SetLineHoldTime(400)
	var_7_17:SetAnimMoveTime(1500)
	var_7_17:SetAnimMoveSpeed(50)
	var_7_17:SetEndDelay(2000)
	var_7_17:SetCrossfadeTime(400)
	var_7_17:SetFadeInTime(300)
	var_7_17:SetFadeOutTime(300)
	var_7_17:SetScrollOnParentFocus(true)
	var_7_17:SetMaxVisibleLines(2)
	var_7_17:SetAnchorsAndPosition(0, 1, 0, 1, 10, 407, 121.5, 159.5)
	var_7_4:addElement(var_7_17)

	var_7_4[@x"0xDB2584AE0142E521"] = var_7_17

	local var_7_18

	if not var_7_0[@x"0x413872D24E4D128D"]() then
		var_7_18 = var_7_2.UIStyledText.new()
		var_7_18[@x"0x08B72E07B55C3AC0"] = @x"0x6C3D7E96966BC33E"

		var_7_18:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
		var_7_18:SetAlpha(0.8, 0)
		var_7_18:SetFont(FONT_HANDLE.SecondaryRegular)
		var_7_18:SetFontSize(22 * _PT)
		var_7_18:SetMinFontSize(16 * _PT)
		var_7_18:SetWordWrap(true)
		var_7_18:SetLeading(-7.5, 0)
		var_7_18:SetAlignment(0)
		var_7_18:SetVerticalAlignment(1)
		var_7_18:SetAutoScroll(1)
		var_7_18:SetAutoScrollStyle(2)
		var_7_18:SetStartupDelay(2000)
		var_7_18:SetLineHoldTime(400)
		var_7_18:SetAnimMoveTime(1500)
		var_7_18:SetAnimMoveSpeed(50)
		var_7_18:SetEndDelay(2000)
		var_7_18:SetCrossfadeTime(400)
		var_7_18:SetFadeInTime(300)
		var_7_18:SetFadeOutTime(300)
		var_7_18:SetScrollOnParentFocus(true)
		var_7_18:SetMaxVisibleLines(2)
		var_7_18:SetAnchorsAndPosition(0, 1, 0, 1, 10, 370, 153.5, 194.5)
		var_7_4:addElement(var_7_18)

		var_7_4[@x"0x6C3D7E96966BC33E"] = var_7_18
	end

	local var_7_19
	local var_7_20 = var_7_2.UIText.new()

	var_7_20[@x"0x08B72E07B55C3AC0"] = @x"0x425314F720AE7F7A"

	var_7_20:SetVerticalPivot(0)
	var_7_20:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_20:SetFontSize(36 * _PT)
	var_7_20:SetMinFontSize(18 * _PT)
	var_7_20:SetWordWrap(true)
	var_7_20:SetAlignment(1)
	var_7_20:SetVerticalAlignment(1)
	var_7_20:SetAnchorsAndPosition(1, 0, 0, 1, -76, 0, 158.5, 194.5)
	var_7_4:addElement(var_7_20)

	var_7_4[@x"0x425314F720AE7F7A"] = var_7_20

	local var_7_21
	local var_7_22 = var_7_3.BuildRegisteredType(@x"0x26BBFFEBB702A1E4", {
		controllerIndex = var_7_6
	})

	var_7_22[@x"0x08B72E07B55C3AC0"] = @x"0x3970171F9C41172F"

	var_7_22:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_7_22:SetAnchorsAndPosition(0, 1, 0, 1, 10, 450, 205.5, 197.5)
	var_7_4:addElement(var_7_22)

	var_7_4[@x"0x3970171F9C41172F"] = var_7_22

	local var_7_23
	local var_7_24 = var_7_2.UIImage.new()

	var_7_24[@x"0x08B72E07B55C3AC0"] = @x"0xE3CF1DA5126605A6"

	var_7_24:SetScale(0, 0)
	var_7_24:setImage(RegisterMaterial(@a"0x6D57564C6C4ADDA9"), 0)
	var_7_24:SetRevealMapEdgeWidth(0.01)
	var_7_24:SetAnchorsAndPosition(0, 1, 0, 1, 10, 450, 182.5, 220.5)
	var_7_4:addElement(var_7_24)

	var_7_4[@x"0xE3CF1DA5126605A6"] = var_7_24

	Rendering[@x"0x6CF4E85C10A72A9A"](var_7_4[@x"0xE3CF1DA5126605A6"], true, 0, 0.01, RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), RegisterMaterial(@a"0x7B334272C3FDAC7F"))

	local var_7_25
	local var_7_26 = var_7_2.UIImage.new()

	var_7_26[@x"0x08B72E07B55C3AC0"] = @x"0x1FFECC209DECE68F"

	var_7_26:SetVisible(false)
	var_7_26:setImage(RegisterMaterial(@a"0x696281598B831856"), 0)
	var_7_26:SetAnchorsAndPosition(0, 1, 0, 1, 8, 26, 152, 170)
	var_7_4:addElement(var_7_26)

	var_7_4[@x"0x1FFECC209DECE68F"] = var_7_26

	local var_7_27
	local var_7_28 = var_7_3.BuildRegisteredType(@x"0xD0FCD25A21E5D9AD", {
		controllerIndex = var_7_6
	})

	var_7_28[@x"0x08B72E07B55C3AC0"] = @x"0xD0FCD25A21E5D9AD"

	var_7_28:SetVisible(false)
	var_7_28:SetAlpha(0.3, 0)
	var_7_28:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_7_4:addElement(var_7_28)

	var_7_4[@x"0xD0FCD25A21E5D9AD"] = var_7_28

	local var_7_29
	local var_7_30 = var_7_3.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_7_6
	})

	var_7_30[@x"0x08B72E07B55C3AC0"] = @x"0xDCE2AF03FA4E881F"

	var_7_30:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_7_4:addElement(var_7_30)

	var_7_4[@x"0xDCE2AF03FA4E881F"] = var_7_30

	var_7_1.AnimateSequence(var_7_4, @x"0xDEF6C3AB55C07BEF")

	local function var_7_31(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			local var_8_0 = arg_8_1

			arg_8_1[@x"0x9808F8371F5A5C56"](var_8_0, arg_8_0)
		end
	end

	var_7_4:AddDataSourceSubscriber(var_7_15, function(arg_9_0)
		return arg_9_0[@x"0xDDDBC6A41FF8812F"][@x"0x2AB612888528489A"]
	end, var_7_31)

	local function var_7_32(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil then
			arg_10_1:setText(arg_10_0)
		end
	end

	var_7_4:AddDataSourceSubscriber(var_7_17, function(arg_11_0)
		return arg_11_0[@x"0xDDDBC6A41FF8812F"][@x"0x2D21D7CD66BD5A5D"]
	end, var_7_32)

	if var_7_18 then
		local function var_7_33(arg_12_0, arg_12_1)
			if arg_12_0 ~= nil and arg_12_1 then
				arg_12_1:setText(arg_12_0)
			end
		end

		var_7_4:AddDataSourceSubscriber(var_7_18, function(arg_13_0)
			return arg_13_0[@x"0xDDDBC6A41FF8812F"][@x"0x63BDB85689BD30AB"]
		end, var_7_33)
	end

	local function var_7_34(arg_14_0, arg_14_1)
		if arg_14_0 ~= nil then
			arg_14_1:setText(arg_14_0)
		end
	end

	var_7_4:AddDataSourceSubscriber(var_7_20, function(arg_15_0)
		return arg_15_0[@x"0x5AA417222E7B0C6C"]
	end, var_7_34)

	local function var_7_35(arg_16_0)
		if arg_16_0 ~= nil then
			var_7_4:SetCommand(var_7_6, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_7_4
			}, arg_16_0, var_7_6)
		end
	end

	var_7_4:AddDataSourceSubscriber(var_7_4, function(arg_17_0)
		return arg_17_0[@x"0x7B688E32E295CFC0"][@x"0x66655DCA2C3E8A12"]
	end, var_7_35)

	local function var_7_36(arg_18_0, arg_18_1)
		if arg_18_0 ~= nil then
			arg_18_1:SetRevealMapWeight(arg_18_0)
		end
	end

	var_7_4:AddDataSourceSubscriber(var_7_24, function(arg_19_0)
		return arg_19_0[@x"0xF9909144862249C6"]
	end, var_7_36)

	local function var_7_37(arg_20_0)
		if arg_20_0 ~= nil then
			var_7_4:UpdateAnimationState()
		end
	end

	var_7_4:AddDataSourceSubscriber(var_7_4, function(arg_21_0)
		return arg_21_0[@x"0xBA15CA8A38236929"]
	end, var_7_37)

	local function var_7_38(arg_22_0)
		if arg_22_0 ~= nil then
			var_7_4:UpdateAnimationState()
		end
	end

	var_7_4:AddDataSourceSubscriber(var_7_4, function(arg_23_0)
		return arg_23_0[@x"0xECE74D68FCFDCA2E"]
	end, var_7_38)

	if var_7_0[@x"0x6A247AFF3E98A799"]() then
		var_7_1.AnimateSequence(var_7_4, @x"0x089C5407B545B39A")
	end

	return var_7_4
end

MenuBuilder.registerType(@x"0xB13E7EF3D130FFD9", StickerbookCategoryButton)
LockTable(_M)

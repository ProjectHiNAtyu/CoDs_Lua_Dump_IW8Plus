modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x12CB4822432AB39F", @x"0xA1842502603A53BE")
requireUnlessHotload(@a"0x1D1122CD681F9DFA", @x"0xB2016BC2DFF69A2B")
requireUnlessHotload(@a"0x009859A1D115F321", @x"0x81F6EE283FB55260")
requireUnlessHotload(@a"0x375C486BDD5023CD", @x"0xF17893A0514FFFB3")
requireUnlessHotload(@a"0x502A773BD0988826", @x"0x9D369AB90F10BF17")
requireUnlessHotload(@a"0x6B7D0B2273EDD6F9", @x"0x6FF88CB0E1AD4A04")
requireUnlessHotload(@a"0x4F370073744B51E8", @x"0xEACA979BBADACF83")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = LUI.DataSourceFromOmnvar.new(@o"0xB0471D26534937FC")

	arg_1_0:SubscribeToModel(var_1_0:GetModel(arg_1_1), function()
		local var_2_0 = var_1_0:GetValue(arg_1_1)
		local var_2_1 = 500

		arg_1_0[@x"0xF5972950C774850F"].Fill:SetRightAnchor(1 - var_2_0 / 100, var_2_1)
	end)
	arg_1_0:registerOmnvarHandler(@o"0x947544CCD4E2D82B", function(arg_3_0, arg_3_1)
		if arg_3_1.value == 2 then
			ACTIONS.AnimateSequence(arg_3_0, @x"0x313CA887F37A6406")
		else
			ACTIONS.AnimateSequence(arg_3_0, @x"0xFCF79B3773AD516D")
		end
	end)
	arg_1_0:SubscribeToModel(DataSources.inGame.player.inADS:GetModel(arg_1_1), function(arg_4_0)
		if DataModel[@x"0xD614D394F6F9A18D"](arg_4_0) then
			ACTIONS.AnimateSequence(arg_1_0, @x"0xAF1B648FA90613A8")
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0x9751B9F8AEFA0FCB")
		end
	end, true)

	local var_1_1 = DataSources.inGame.HUD.vehicle.warningBitset

	local function var_1_2()
		local var_5_0 = var_1_1:GetValue(arg_1_1)
		local var_5_1 = Engine[@x"0xA77DA0DE401A96D0"](var_5_0, 2)
		local var_5_2 = Engine[@x"0xA77DA0DE401A96D0"](var_5_0, 8)

		if var_5_1 then
			ACTIONS.AnimateSequence(arg_1_0[@x"0xC53A468AC5FB4A83"], @x"0xA0E1830961D90936")
			ACTIONS.AnimateSequence(arg_1_0[@x"0xC53A468AC5FB4A83"], @x"0x3A41935BBB0F2045")
		else
			ACTIONS.AnimateSequence(arg_1_0[@x"0xC53A468AC5FB4A83"], @x"0xDEF6C3AB55C07BEF")
		end

		if var_5_2 then
			arg_1_0[@x"0x7C53D6BAD4A1452D"]:SetTextWarning(@x"0x05ED690F849EEC34")
		else
			arg_1_0[@x"0x7C53D6BAD4A1452D"]:HideAllWarnings()
		end
	end

	arg_1_0:SubscribeToModel(var_1_1:GetModel(arg_1_1), var_1_2)
	arg_1_0[@x"0x7C53D6BAD4A1452D"].VehicleWarningShockStick.WarningText:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x282F862D7CCF0AAD"))

	if IsCodcaster() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x32607FF9F7A5388D")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			return
		end

		local function var_6_2(arg_9_0, arg_9_1)
			return
		end

		local function var_6_3(arg_10_0, arg_10_1)
			return
		end

		local function var_6_4(arg_11_0, arg_11_1)
			return
		end

		local function var_6_5(arg_12_0, arg_12_1)
			arg_12_0[@x"0xF5972950C774850F"]:AnimateSequenceBinary(@a"0x647A5A707E92E19F", 0, 9)

			if arg_12_0[@x"0xF4481D04E924E83A"] then
				arg_12_0[@x"0xF4481D04E924E83A"]:AnimateSequenceBinary(@a"0x647A5A707E92E19F", 9, 9)
			end

			arg_12_0[@x"0x81F6EE283FB55260"]:AnimateSequenceBinary(@a"0x647A5A707E92E19F", 18, 5)
			arg_12_0[@x"0x6D8D502A9126580C"]:AnimateSequenceBinary(@a"0x647A5A707E92E19F", 23, 3)
			arg_12_0[@x"0x9BCFFEB52AE5E14E"]:AnimateSequenceBinary(@a"0x647A5A707E92E19F", 26, 44)
			arg_12_0[@x"0x69249C95B57D9B6B"]:AnimateSequenceBinary(@a"0x647A5A707E92E19F", 70, 6)
		end

		local function var_6_6(arg_13_0, arg_13_1)
			arg_13_0[@x"0xF5972950C774850F"]:AnimateSequenceBinary(@a"0x647A5A707E92E19F", 76, 9)

			if arg_13_0[@x"0xF4481D04E924E83A"] then
				arg_13_0[@x"0xF4481D04E924E83A"]:AnimateSequenceBinary(@a"0x647A5A707E92E19F", 85, 9)
			end

			arg_13_0[@x"0x81F6EE283FB55260"]:AnimateSequenceBinary(@a"0x647A5A707E92E19F", 94, 5)
			arg_13_0[@x"0x6D8D502A9126580C"]:AnimateSequenceBinary(@a"0x647A5A707E92E19F", 99, 3)
			arg_13_0[@x"0x9BCFFEB52AE5E14E"]:AnimateSequenceBinary(@a"0x647A5A707E92E19F", 102, 44)
		end

		local function var_6_7(arg_14_0, arg_14_1)
			arg_14_0[@x"0x69249C95B57D9B6B"]:AnimateSequenceBinary(@a"0x647A5A707E92E19F", 146, 1)
			arg_14_0[@x"0xCB3EEA632A6EE00A"]:AnimateSequenceBinary(@a"0x647A5A707E92E19F", 147, 1)
		end

		local function var_6_8(arg_15_0, arg_15_1)
			arg_15_0[@x"0x335A193944190D87"]:AnimateSequenceBinary(@a"0x647A5A707E92E19F", 148, 1)
			arg_15_0[@x"0x3B105BDBD144DC22"]:AnimateSequenceBinary(@a"0x647A5A707E92E19F", 149, 5)
			arg_15_0[@x"0x00D66D9D273938B3"]:AnimateSequenceBinary(@a"0x647A5A707E92E19F", 154, 1)
		end

		local function var_6_9(arg_16_0, arg_16_1)
			arg_16_0[@x"0x335A193944190D87"]:AnimateSequenceBinary(@a"0x647A5A707E92E19F", 155, 1)
			arg_16_0[@x"0x3B105BDBD144DC22"]:AnimateSequenceBinary(@a"0x647A5A707E92E19F", 156, 2)
			arg_16_0[@x"0x00D66D9D273938B3"]:AnimateSequenceBinary(@a"0x647A5A707E92E19F", 158, 1)
		end

		local function var_6_10(arg_17_0, arg_17_1)
			arg_17_0[@x"0xF5972950C774850F"]:AnimateSequenceBinary(@a"0x647A5A707E92E19F", 159, 2)

			if arg_17_0[@x"0xF368FD6410605C54"] then
				arg_17_0[@x"0xF368FD6410605C54"]:AnimateSequenceBinary(@a"0x647A5A707E92E19F", 161, 3)
			end
		end

		arg_6_0[@x"0xCB3EEA632A6EE00A"]:RegisterAnimationSequence(@x"0x32607FF9F7A5388D", {
			1,
			1,
			0,
			124,
			true,
			0,
			36,
			1,
			0,
			13,
			-265,
			0,
			14,
			-247,
			0,
			11,
			637,
			0,
			12,
			851,
			0
		})

		local function var_6_11(arg_18_0, arg_18_1)
			arg_18_0[@x"0xF5972950C774850F"]:AnimateSequenceBinary(@a"0x647A5A707E92E19F", 164, 4)

			if arg_18_0[@x"0xF4481D04E924E83A"] then
				arg_18_0[@x"0xF4481D04E924E83A"]:AnimateSequenceBinary(@a"0x647A5A707E92E19F", 168, 4)
			end

			if arg_18_0[@x"0xF368FD6410605C54"] then
				arg_18_0[@x"0xF368FD6410605C54"]:AnimateSequenceBinary(@a"0x647A5A707E92E19F", 172, 1)
			end

			arg_18_0[@x"0x69249C95B57D9B6B"]:AnimateSequenceBinary(@a"0x647A5A707E92E19F", 173, 6)
			arg_18_0[@x"0xCB3EEA632A6EE00A"]:AnimateSequence(@x"0x32607FF9F7A5388D")
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x6020C8C738F3D80F"] = var_6_1,
			[@x"0xCF329BCF0E0FE7B8"] = var_6_2,
			[@x"0xAF1B648FA90613A8"] = var_6_3,
			[@x"0x9751B9F8AEFA0FCB"] = var_6_4,
			[@x"0x9A78738144B74F30"] = var_6_5,
			[@x"0x6A0C0C112B213FF9"] = var_6_6,
			[@x"0xE7D7D9BB30D5BAFD"] = var_6_7,
			[@x"0xFCF79B3773AD516D"] = var_6_8,
			[@x"0x313CA887F37A6406"] = var_6_9,
			[@x"0xEF381213BC13DF90"] = var_6_10,
			[@x"0x32607FF9F7A5388D"] = var_6_11
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9A78738144B74F30"] = 1850,
			[@x"0xCF329BCF0E0FE7B8"] = 0,
			[@x"0x32607FF9F7A5388D"] = 0,
			[@x"0x6A0C0C112B213FF9"] = 1650,
			[@x"0xFCF79B3773AD516D"] = 100,
			[@x"0xAF1B648FA90613A8"] = 0,
			[@x"0x9751B9F8AEFA0FCB"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xE7D7D9BB30D5BAFD"] = 0,
			[@x"0xEF381213BC13DF90"] = 0,
			[@x"0x313CA887F37A6406"] = 100,
			[@x"0x6020C8C738F3D80F"] = 0
		}
	end
}

function DroneSentryBaseControls(arg_19_0, arg_19_1)
	local var_19_0 = CONDITIONS
	local var_19_1 = ACTIONS
	local var_19_2 = LUI
	local var_19_3 = MenuBuilder
	local var_19_4 = var_19_2.UIElement.new()

	var_19_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_19_4.id = @x"0x6DC68DAF69154575"
	var_19_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_19_5 = arg_19_1 and arg_19_1.controllerIndex
	local var_19_6 = var_19_2.ValidateControllerIndex(var_19_4, var_19_5)
	local var_19_7
	local var_19_8 = var_19_2.UIImage.new()

	var_19_8[@x"0x08B72E07B55C3AC0"] = @x"0x335A193944190D87"

	var_19_8:SetRGB(10987431, 0)
	var_19_8:SetAlpha(0, 0)
	var_19_8:SetPixelGridEnabled(true)
	var_19_8:SetPixelGridContrast(1, 0)
	var_19_8:SetPixelGridBlockWidth(2, 0)
	var_19_8:SetPixelGridBlockHeight(1, 0)
	var_19_8:SetPixelGridGutterWidth(0, 0)
	var_19_8:SetPixelGridGutterHeight(3, 0)
	var_19_8:SetBlendMode(BLEND_MODE.multiply)
	var_19_4:addElement(var_19_8)

	var_19_4[@x"0x335A193944190D87"] = var_19_8

	local var_19_9
	local var_19_10 = var_19_2.UIImage.new()

	var_19_10[@x"0x08B72E07B55C3AC0"] = @x"0x3B105BDBD144DC22"

	var_19_1[@x"0x0DB2D8D6959A92CC"](var_19_10)
	var_19_10:SetAlpha(0.85, 0)
	var_19_10:setImage(RegisterMaterial(@a"0x49EB715176D99CA5"), 0)
	var_19_10:SetBlendMode(BLEND_MODE.multiply)
	var_19_10:Setup3SliceHorizontalMirrorImage(0, 0)
	var_19_10:SetAnchorsAndPosition(0, 0.5, 0, 0, 0, 0, 0, 0)
	var_19_4:addElement(var_19_10)

	var_19_4[@x"0x3B105BDBD144DC22"] = var_19_10

	local var_19_11
	local var_19_12 = var_19_2.UIImage.new()

	var_19_12[@x"0x08B72E07B55C3AC0"] = @x"0x00D66D9D273938B3"

	var_19_1[@x"0x0DB2D8D6959A92CC"](var_19_12)
	var_19_12:SetAlpha(0.85, 0)
	var_19_12:setImage(RegisterMaterial(@a"0x49EB715176D99CA5"), 0)
	var_19_12:SetBlendMode(BLEND_MODE.multiply)
	var_19_12:Setup3SliceHorizontalImage(340, 0.3)
	var_19_12:SetAnchorsAndPosition(0.5, 0, 0, 0, 0, 0, 0, 0)
	var_19_4:addElement(var_19_12)

	var_19_4[@x"0x00D66D9D273938B3"] = var_19_12

	local var_19_13
	local var_19_14 = var_19_3.BuildRegisteredType(@x"0xA1842502603A53BE", {
		controllerIndex = var_19_6
	})

	var_19_14[@x"0x08B72E07B55C3AC0"] = @x"0xF5972950C774850F"

	var_19_14[@x"0x3A506CB501761960"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x11DF6CA4CCD1B164")), 0)
	var_19_14:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -704, -366, -170, -156)
	var_19_4:addElement(var_19_14)

	var_19_4[@x"0xF5972950C774850F"] = var_19_14

	local var_19_15
	local var_19_16 = var_19_2.UIImage.new()

	var_19_16[@x"0x08B72E07B55C3AC0"] = @x"0x933AFE50D7CDA297"

	var_19_16:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_19_16:SetAlpha(0.8, 0)
	var_19_16:setImage(RegisterMaterial(@a"0x740269884A62D587"), 0)
	var_19_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -128, 128)
	var_19_4:addElement(var_19_16)

	var_19_4[@x"0x933AFE50D7CDA297"] = var_19_16

	local var_19_17

	if not CODCASTER_CONDITIONS.IsCodcaster() then
		local var_19_18 = var_19_3.BuildRegisteredType(@x"0xB2016BC2DFF69A2B", {
			controllerIndex = var_19_6
		})

		var_19_18[@x"0x08B72E07B55C3AC0"] = @x"0xF4481D04E924E83A"

		var_19_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 795, 851, -153, 142)
		var_19_4:addElement(var_19_18)

		var_19_4[@x"0xF4481D04E924E83A"] = var_19_18
	end

	local var_19_19
	local var_19_20 = var_19_3.BuildRegisteredType(@x"0x81F6EE283FB55260", {
		controllerIndex = var_19_6
	})

	var_19_20[@x"0x08B72E07B55C3AC0"] = @x"0x81F6EE283FB55260"

	var_19_20:SetScale(-0.6, 0)
	var_19_20:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -112, 112, -315, -91)
	var_19_4:addElement(var_19_20)

	var_19_4[@x"0x81F6EE283FB55260"] = var_19_20

	local var_19_21

	if not CODCASTER_CONDITIONS.IsCodcaster() then
		local var_19_22 = var_19_3.BuildRegisteredType(@x"0xF17893A0514FFFB3", {
			controllerIndex = var_19_6
		})

		var_19_22[@x"0x08B72E07B55C3AC0"] = @x"0xF17893A0514FFFB3"

		var_19_22:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -340, 340, 54, 124)
		var_19_4:addElement(var_19_22)

		var_19_4[@x"0xF17893A0514FFFB3"] = var_19_22
	end

	local var_19_23
	local var_19_24 = var_19_2.UIImage.new()

	var_19_24[@x"0x08B72E07B55C3AC0"] = @x"0x6D8D502A9126580C"

	var_19_1[@x"0x0DB2D8D6959A92CC"](var_19_24)
	var_19_24:SetRGB(0, 0)
	var_19_24:SetAlpha(0, 0)
	var_19_4:addElement(var_19_24)

	var_19_4[@x"0x6D8D502A9126580C"] = var_19_24

	local var_19_25
	local var_19_26 = var_19_2.UIImage.new()

	var_19_26[@x"0x08B72E07B55C3AC0"] = @x"0x9BCFFEB52AE5E14E"

	var_19_1[@x"0x0DB2D8D6959A92CC"](var_19_26)
	var_19_26:SetAlpha(0, 0)
	var_19_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -1, 1)
	var_19_4:addElement(var_19_26)

	var_19_4[@x"0x9BCFFEB52AE5E14E"] = var_19_26

	local var_19_27
	local var_19_28 = var_19_2.UIImage.new()

	var_19_28[@x"0x08B72E07B55C3AC0"] = @x"0x5FE2F04ECB0F7D19"

	var_19_28:SetAlpha(0, 0)
	var_19_28:SetPixelGridEnabled(true)
	var_19_28:SetPixelGridContrast(1, 0)
	var_19_28:SetPixelGridBlockWidth(2, 0)
	var_19_28:SetPixelGridBlockHeight(2, 0)
	var_19_28:SetPixelGridGutterWidth(2, 0)
	var_19_28:SetPixelGridGutterHeight(2, 0)
	var_19_28:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_19_4:addElement(var_19_28)

	var_19_4[@x"0x5FE2F04ECB0F7D19"] = var_19_28

	local var_19_29

	if not CODCASTER_CONDITIONS.IsCodcaster() then
		local var_19_30 = var_19_2.UIStyledText.new()

		var_19_30[@x"0x08B72E07B55C3AC0"] = @x"0xF368FD6410605C54"

		var_19_30:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4CC73E41B5895434")), 0)
		var_19_30:SetFont(FONT_HANDLE.TertiaryMedium)
		var_19_30:SetFontSize(24 * _PT)
		var_19_30:SetMinFontSize(24 * _PT)
		var_19_30:SetWordWrap(true)
		var_19_30:SetAlignment(0)
		var_19_30:SetAnchorsAndPosition(0, 1, 0, 1, 29, 445, 303, 321)
		var_19_4:addElement(var_19_30)

		var_19_4[@x"0xF368FD6410605C54"] = var_19_30
	end

	local var_19_31
	local var_19_32 = var_19_2.UIImage.new()

	var_19_32[@x"0x08B72E07B55C3AC0"] = @x"0x69249C95B57D9B6B"

	var_19_32:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_19_32:setImage(RegisterMaterial(@a"0x201F44A2854A131C"), 0)
	var_19_32:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 632, 696, -172, -108)
	var_19_4:addElement(var_19_32)

	var_19_4[@x"0x69249C95B57D9B6B"] = var_19_32

	local var_19_33
	local var_19_34 = var_19_2.UIStyledText.new()

	var_19_34[@x"0x08B72E07B55C3AC0"] = @x"0xCB3EEA632A6EE00A"

	var_19_34:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2FDE8E3BC1686891")), 0)
	var_19_34:SetFont(FONT_HANDLE.PrimaryRegular)
	var_19_34:SetFontSize(30 * _PT)
	var_19_34:SetMinFontSize(30 * _PT)
	var_19_34:SetWordWrap(true)
	var_19_34:SetAlignment(0)
	var_19_34:SetVerticalAlignment(2)
	var_19_34:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 693, 907, -142, -124)
	var_19_4:addElement(var_19_34)

	var_19_4[@x"0xCB3EEA632A6EE00A"] = var_19_34

	local var_19_35
	local var_19_36 = var_19_3.BuildRegisteredType(@x"0x9D369AB90F10BF17", {
		controllerIndex = var_19_6
	})

	var_19_36[@x"0x08B72E07B55C3AC0"] = @x"0xC53A468AC5FB4A83"

	var_19_36:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -300, 300, -316, -274)
	var_19_4:addElement(var_19_36)

	var_19_4[@x"0xC53A468AC5FB4A83"] = var_19_36

	local var_19_37

	if not CODCASTER_CONDITIONS.IsCodcaster() then
		local var_19_38 = var_19_3.BuildRegisteredType(@x"0x6FF88CB0E1AD4A04", {
			controllerIndex = var_19_6
		})

		var_19_38[@x"0x08B72E07B55C3AC0"] = @x"0x6FF88CB0E1AD4A04"

		var_19_38:SetAnchorsAndPosition(0, 1, 0, 1, 1403.39, 1703.39, 164, 224)
		var_19_4:addElement(var_19_38)

		var_19_4[@x"0x6FF88CB0E1AD4A04"] = var_19_38
	end

	local var_19_39
	local var_19_40 = var_19_3.BuildRegisteredType(@x"0xEACA979BBADACF83", {
		controllerIndex = var_19_6
	})

	var_19_40[@x"0x08B72E07B55C3AC0"] = @x"0x7C53D6BAD4A1452D"

	var_19_40:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -300, 300, -417, -375)
	var_19_4:addElement(var_19_40)

	var_19_4[@x"0x7C53D6BAD4A1452D"] = var_19_40

	var_0_0(var_19_4, var_19_6, arg_19_1)

	if not var_19_0[@x"0xEDE18F94B815A481"](var_19_6) and not var_19_0[@x"0x561D939732382D6D"](var_19_6) then
		var_19_1.AnimateSequence(var_19_4, @x"0x6A0C0C112B213FF9")
	end

	if not var_19_0[@x"0xEDE18F94B815A481"](var_19_6) and not var_19_0[@x"0x561D939732382D6D"](var_19_6) and var_19_0[@x"0x64F2A2C997DB66C9"]() then
		var_19_1.AnimateSequence(var_19_4, @x"0x9A78738144B74F30")
	end

	if var_19_0[@x"0x561D939732382D6D"](var_19_6) and not CODCASTER_CONDITIONS.IsCodcaster() then
		var_19_1.AnimateSequence(var_19_4, @x"0xE7D7D9BB30D5BAFD")
	end

	if var_19_0[@x"0xEDE18F94B815A481"](var_19_6) then
		var_19_1.AnimateSequence(var_19_4, @x"0xEF381213BC13DF90")
	end

	return var_19_4
end

MenuBuilder.registerType(@x"0x6DC68DAF69154575", DroneSentryBaseControls)
LockTable(_M)

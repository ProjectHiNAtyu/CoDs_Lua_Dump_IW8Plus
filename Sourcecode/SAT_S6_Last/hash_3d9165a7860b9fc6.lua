modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1905D61CD42452A4", @x"0xE563E73F12DEA3F3")

local var_0_0 = 0.385
local var_0_1 = 0.865
local var_0_2 = 0
local var_0_3 = 0.5

local function var_0_4(arg_1_0, arg_1_1)
	if arg_1_1 and arg_1_1 ~= "" and arg_1_0[@x"0xF9909144862249C6"] then
		local var_1_0 = LUI.Lerp(var_0_0, var_0_1, arg_1_1)

		arg_1_0[@x"0xF9909144862249C6"]:SetRevealMapWeight(var_1_0)
		arg_1_0[@x"0x65820A308D3614C3"]:SetRadialWipeProgress(arg_1_1)
		arg_1_0[@x"0xF9909144862249C6"]:SetRadialWipeProgress(arg_1_1)
	end
end

local function var_0_5(arg_2_0)
	arg_2_0:SetRadialWipeProgress(0)
end

local function var_0_6(arg_3_0)
	arg_3_0:SetRadialWipeProgress(1)
end

local function var_0_7(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0._secondaryDataSource = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xC58334A54647F7FA"]
	arg_4_0.UpdateMeter = var_0_4
	arg_4_0.UsedNotCharging = var_0_5
	arg_4_0.AbilityCharged = var_0_6

	arg_4_0:registerOmnvarHandler(@o"0x7C85C2A5B18B111F", function(arg_5_0, arg_5_1)
		if not arg_5_1.value then
			return
		end

		var_0_4(arg_5_0, arg_5_1.value)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0x65820A308D3614C3"]:AnimateSequenceBinary(@a"0x3D9165A7860B9FC6", 0, 2)
			arg_8_0[@x"0xF9909144862249C6"]:AnimateSequenceBinary(@a"0x3D9165A7860B9FC6", 2, 2)
			arg_8_0[@x"0xFBD2DE71F61BAAB4"]:AnimateSequenceBinary(@a"0x3D9165A7860B9FC6", 4, 6)
			arg_8_0[@x"0x96912C23E6E25DEA"]:AnimateSequenceBinary(@a"0x3D9165A7860B9FC6", 10, 5)
			arg_8_0[@x"0xB1934EC3830F2FBE"]:AnimateSequenceBinary(@a"0x3D9165A7860B9FC6", 15, 4)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0xA948B658F87AFECE"]:AnimateSequenceBinary(@a"0x3D9165A7860B9FC6", 19, 1)
			arg_9_0[@x"0x65820A308D3614C3"]:AnimateSequenceBinary(@a"0x3D9165A7860B9FC6", 20, 2)
			arg_9_0[@x"0xF9909144862249C6"]:AnimateSequenceBinary(@a"0x3D9165A7860B9FC6", 22, 2)
			arg_9_0[@x"0xFBD2DE71F61BAAB4"]:AnimateSequenceBinary(@a"0x3D9165A7860B9FC6", 24, 1)
			arg_9_0[@x"0xB1934EC3830F2FBE"]:AnimateSequenceBinary(@a"0x3D9165A7860B9FC6", 25, 1)
		end

		arg_6_0[@x"0xF9909144862249C6"]:RegisterAnimationSequence(@x"0x885BF982555CF346", {
			Bit.Pack(1, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			var_0_5
		})

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0xF9909144862249C6"]:AnimateSequence(@x"0x885BF982555CF346")
		end

		local function var_6_4(arg_11_0, arg_11_1)
			arg_11_0[@x"0x5BE744D5B4983A66"]:AnimateSequenceBinary(@a"0x3D9165A7860B9FC6", 26, 4)
			ACTIONS.AnimateSequence(arg_11_0[@x"0x5BE744D5B4983A66"], @x"0x8935BAF305F374B4", {
				delay = 520
			})
			arg_11_0[@x"0x5DC66D5F7F2D25D7"]:AnimateSequenceBinary(@a"0x3D9165A7860B9FC6", 30, 4)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x6580790B036F0C6F"] = var_6_1,
			[@x"0xC873554DB59D9D22"] = var_6_2,
			[@x"0x885BF982555CF346"] = var_6_3,
			[@x"0x8935BAF305F374B4"] = var_6_4
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6580790B036F0C6F"] = 500,
			[@x"0xC873554DB59D9D22"] = 0,
			[@x"0x8935BAF305F374B4"] = 2900,
			[@x"0x885BF982555CF346"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function WCMinorAbilityRadialProgress(arg_12_0, arg_12_1)
	local var_12_0 = ACTIONS
	local var_12_1 = LUI
	local var_12_2 = MenuBuilder
	local var_12_3 = var_12_1.UIElement.new(arg_12_1)

	var_12_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 80, 0, 80)

	var_12_3.id = @x"0xEFE2FF66856AFBEE"
	var_12_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_4 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_5 = var_12_1.ValidateControllerIndex(var_12_3, var_12_4)
	local var_12_6

	var_12_6 = arg_12_1 and arg_12_1.dataContext

	local var_12_7
	local var_12_8 = var_12_1.UIImage.new()

	var_12_8[@x"0x08B72E07B55C3AC0"] = @x"0x1D6A77A98E3B3FD0"

	var_12_8:SetVisible(false)
	var_12_8:setImage(RegisterMaterial(@a"0x2892479949377D02"), 0)
	var_12_8:SetupMaskCornerSize(6)
	var_12_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -58, 58, -58, 58)
	var_12_3:addElement(var_12_8)

	var_12_3[@x"0x1D6A77A98E3B3FD0"] = var_12_8

	local var_12_9
	local var_12_10 = var_12_1.UIBlur.new()

	var_12_10[@x"0x08B72E07B55C3AC0"] = @x"0xDD275BD306919E01"

	var_12_10:SetVisible(false)
	var_12_10:SetMask(var_12_3[@x"0x1D6A77A98E3B3FD0"])
	var_12_10:SetBlurStrength(0.25, 0)
	var_12_10:SetAnchorsAndPosition(0, 1, 0, 1, 20, 59, 70, 92)
	var_12_3:addElement(var_12_10)

	var_12_3[@x"0xDD275BD306919E01"] = var_12_10

	local var_12_11
	local var_12_12 = var_12_1.UIImage.new()

	var_12_12[@x"0x08B72E07B55C3AC0"] = @x"0xF9B08684FCDF8780"

	var_12_12:SetVisible(false)
	var_12_12:SetRGB(1250067, 0)
	var_12_12:SetAlpha(0.4, 0)
	var_12_12:SetMask(var_12_3[@x"0x1D6A77A98E3B3FD0"])
	var_12_12:SetAnchorsAndPosition(0, 1, 0, 1, 20, 59, 70, 92)
	var_12_3:addElement(var_12_12)

	var_12_3[@x"0xF9B08684FCDF8780"] = var_12_12

	local var_12_13
	local var_12_14 = var_12_1.UIImage.new()

	var_12_14[@x"0x08B72E07B55C3AC0"] = @x"0xA948B658F87AFECE"

	var_12_14:setImage(RegisterMaterial(@a"0x097DF61001F74B68"), 0)
	var_12_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -53, 46, -40.5, 58.5)
	var_12_3:addElement(var_12_14)

	var_12_3[@x"0xA948B658F87AFECE"] = var_12_14

	local var_12_15
	local var_12_16 = var_12_1.UIImage.new()

	var_12_16[@x"0x08B72E07B55C3AC0"] = @x"0x3970171F9C41172F"

	var_12_16:SetRGB(15613474, 0)
	var_12_16:SetAlpha(0, 0)
	var_12_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -62, 54, -49, 67)
	var_12_3:addElement(var_12_16)

	var_12_3[@x"0x3970171F9C41172F"] = var_12_16

	Rendering[@x"0x6CF4E85C10A72A9A"](var_12_3[@x"0x3970171F9C41172F"], true, nil, nil, RegisterMaterial(@a"0x256F8040F2C2C46B"), RegisterMaterial(@a"0x137229F20EDE8F80"))

	local var_12_17
	local var_12_18 = var_12_1.UIImage.new()

	var_12_18[@x"0x08B72E07B55C3AC0"] = @x"0x65820A308D3614C3"

	var_12_18:SetRGB(16368401, 0)
	var_12_18:SetZRotation(45, 0)
	var_12_18:SetScale(0, 0)
	var_12_18:setImage(RegisterMaterial(@a"0x70236DCD9BBEC278"), 0)
	var_12_18:SetBlendMode(BLEND_MODE.screen)
	var_12_18:SetRadialWipeEndPercent(0.5)
	var_12_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -63, 55, -50, 68)
	var_12_3:addElement(var_12_18)

	var_12_3[@x"0x65820A308D3614C3"] = var_12_18

	Rendering[@x"0x3EE2B61FDF378FEB"](var_12_3[@x"0x65820A308D3614C3"], true, nil, 0.5, nil, nil, nil, nil, nil, nil, nil, nil, nil)

	local var_12_19
	local var_12_20 = var_12_1.UIImage.new()

	var_12_20[@x"0x08B72E07B55C3AC0"] = @x"0xF9909144862249C6"

	var_12_20:SetRGB(SWATCHES[@x"0x707674FBA52562E4"][@x"0x1CCA7B5432A65766"], 0)
	var_12_20:SetZRotation(45, 0)
	var_12_20:SetHueShift(true)
	var_12_20:SetHueValue(0.1)
	var_12_20:SetHueLuminance(0.1)
	var_12_20:setImage(RegisterMaterial(@a"0x468350D4C86225EF"), 0)
	var_12_20:SetRadialWipeEndPercent(0.5)
	var_12_20:SetRadialWipeSegments(50)
	var_12_20:SetRadialWipeSeparatorWidth(0.2)
	var_12_20:SetRadialWipeSeparatorSmoothness(0.1)
	var_12_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -62, 54, -49, 67)
	var_12_3:addElement(var_12_20)

	var_12_3[@x"0xF9909144862249C6"] = var_12_20

	Rendering[@x"0x3EE2B61FDF378FEB"](var_12_3[@x"0xF9909144862249C6"], true, nil, 0.5, 50, 0.2, 0.1, nil, nil, nil, nil, nil, nil)

	local var_12_21
	local var_12_22 = var_12_1.UIImage.new()

	var_12_22[@x"0x08B72E07B55C3AC0"] = @x"0xFBD2DE71F61BAAB4"

	var_12_22:SetVisible(false)
	var_12_22:SetRGB(16768937, 0)
	var_12_22:SetAlpha(0, 0)
	var_12_22:SetZRotation(180, 0)
	var_12_22:SetScale(1, 0)
	var_12_22:setImage(RegisterMaterial(@a"0x363BE604F8DBDAB1"), 0)
	var_12_22:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_12_22:SetUMax(0.99, 0)
	var_12_22:SetAnchorsAndPosition(0, 0, 1, 0, 11, -15, -59, -5)
	var_12_3:addElement(var_12_22)

	var_12_3[@x"0xFBD2DE71F61BAAB4"] = var_12_22

	local var_12_23
	local var_12_24 = var_12_1.UIImage.new()

	var_12_24[@x"0x08B72E07B55C3AC0"] = @x"0x1FB2D7F1B072BA76"

	var_12_24:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_12_24:SetRevealMapWeight(0)
	var_12_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -40, 40, -40, 40)
	var_12_3:addElement(var_12_24)

	var_12_3[@x"0x1FB2D7F1B072BA76"] = var_12_24

	Rendering[@x"0x6CF4E85C10A72A9A"](var_12_3[@x"0x1FB2D7F1B072BA76"], true, 0, nil, RegisterMaterial(@a"0x256F8040F2C2C46B"), RegisterMaterial(@a"0x137229F20EDE8F80"))

	local var_12_25
	local var_12_26 = var_12_1.UIImage.new()

	var_12_26[@x"0x08B72E07B55C3AC0"] = @x"0x96912C23E6E25DEA"

	var_12_26:SetRGB(16773575, 0)
	var_12_26:SetAlpha(0, 0)
	var_12_26:SetScale(0.32, 0)
	var_12_26:setImage(RegisterMaterial(@a"0x4AD4D1D3F3DC07A6"), 0)
	var_12_26:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_12_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -53, 63, -60, 56)
	var_12_3:addElement(var_12_26)

	var_12_3[@x"0x96912C23E6E25DEA"] = var_12_26

	local var_12_27
	local var_12_28 = var_12_1.UIImage.new()

	var_12_28[@x"0x08B72E07B55C3AC0"] = @x"0xB1934EC3830F2FBE"

	var_12_28:SetVisible(false)
	var_12_28:SetScale(0.07, 0)
	var_12_28:setImage(RegisterMaterial(@a"0x5180C0F678B8E556"), 0)
	var_12_28:SetAnchorsAndPosition(0, 1, 0, 1, -19, 109, -10, 118)
	var_12_3:addElement(var_12_28)

	var_12_3[@x"0xB1934EC3830F2FBE"] = var_12_28

	local var_12_29
	local var_12_30 = var_12_2.BuildRegisteredType(@x"0xE563E73F12DEA3F3", {
		controllerIndex = var_12_5
	})

	var_12_30[@x"0x08B72E07B55C3AC0"] = @x"0x5BE744D5B4983A66"

	var_12_30:SetAlpha(0, 0)
	var_12_0.AnimateSequence(var_12_30, @x"0x00F0372E30219447")
	var_12_30:SetAnchorsAndPosition(0, 1, 0, 1, -145, -32, -31, 69)
	var_12_3:addElement(var_12_30)

	var_12_3[@x"0x5BE744D5B4983A66"] = var_12_30

	local var_12_31
	local var_12_32 = var_12_1.UIStyledText.new()

	var_12_32[@x"0x08B72E07B55C3AC0"] = @x"0x5DC66D5F7F2D25D7"

	var_12_32:SetAlpha(0, 0)
	var_12_32:setCaseStyle(var_12_1.CaseStyle.Uppercase)
	var_12_32:SetFont(FONT_HANDLE.PrimaryBold)
	var_12_32:SetFontSize(20 * _PT)
	var_12_32:SetMinFontSize(20 * _PT)
	var_12_32:SetWordWrap(false)
	var_12_32:SetAlignment(0)
	var_12_32:SetVerticalAlignment(1)
	var_12_32:SetOptOutRightToLeftAlignmentFlip(true)
	var_12_32:SetShadowAngle(230, 0)
	var_12_32:SetShadowDistance(0.18, 0)
	var_12_32:SetUseLegacyStaticShadowOffset(true)
	var_12_32:SetShadowSpread(0.2, 0)
	var_12_32:SetShadowRGB(0, 0)
	var_12_32:SetShadowOpacity(0.4, 0)
	var_12_32:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -341, 159, -166, -124)
	var_12_3:addElement(var_12_32)

	var_12_3[@x"0x5DC66D5F7F2D25D7"] = var_12_32

	local function var_12_33(arg_13_0, arg_13_1)
		if arg_13_0 ~= nil then
			arg_13_1:setText(arg_13_0)
		end
	end

	var_12_3:AddDataSourceSubscriber(var_12_32, function(arg_14_0)
		return arg_14_0[@x"0x5E472F5277DC1E8A"]
	end, var_12_33)

	local function var_12_34(arg_15_0, arg_15_1)
		if arg_15_0 ~= nil and arg_15_0 <= 0 then
			var_12_0.AnimateSequence(arg_15_1, @x"0x885BF982555CF346")
		end

		if arg_15_0 ~= nil and arg_15_0 > 0 then
			var_12_0.AnimateSequence(arg_15_1, @x"0x6580790B036F0C6F")
		end
	end

	var_12_3:AddDataSourceSubscriber(var_12_3, function(arg_16_0)
		return arg_16_0[@x"0xA7367104E2B44E54"]
	end, var_12_34)

	local function var_12_35(arg_17_0, arg_17_1)
		if arg_17_1:GetDataSource()[@x"0xA7367104E2B44E54"]:GetValue(var_12_5) == 0 then
			var_12_0.AnimateSequence(arg_17_1, @x"0xC873554DB59D9D22")
		end
	end

	var_12_3:AddDataSourceSubscriber(var_12_3, function(arg_18_0)
		return arg_18_0[@x"0x0C2D27FCEF3C439B"]
	end, var_12_35)
	var_12_3:AddDataSourceSubscriber(var_12_3, function(arg_19_0)
		return arg_19_0[@x"0xA7367104E2B44E54"]
	end, var_12_35)

	local function var_12_36(arg_20_0, arg_20_1)
		if arg_20_0 ~= nil and arg_20_0 == true then
			var_12_0.AnimateSequence(arg_20_1, @x"0x8935BAF305F374B4")
		end
	end

	var_12_3:AddDataSourceSubscriber(var_12_3, function(arg_21_0)
		return arg_21_0[@x"0x305BB26B73B85755"]
	end, var_12_36)
	var_0_7(var_12_3, var_12_5, arg_12_1)

	return var_12_3
end

MenuBuilder.registerType(@x"0xEFE2FF66856AFBEE", WCMinorAbilityRadialProgress)
LockTable(_M)

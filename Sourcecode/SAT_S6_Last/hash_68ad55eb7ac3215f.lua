modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1156F0244B9C75E3", @x"0xD089ADD442622C8C")
requireUnlessHotload(@a"0x32395A85175565D7", @x"0xD72E015A6045A4C2")
requireUnlessHotload(@a"0x61BDE9BA8D4B2578", @x"0x715BA1A5EA4C4DC0")
requireUnlessHotload(@a"0x10EED5F5C38D1E8A", @x"0x56105882FEF12112")
requireUnlessHotload(@a"0x199AC4CF0C611226", @x"0x4A50175AF3D73CCE")
requireUnlessHotload(@a"0x063CF8711C7C0147", @x"0x46F0991447712D0C")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._controllerIndex = arg_1_1

	local function var_1_0(arg_2_0, arg_2_1)
		local var_2_0 = {
			isValkyrieRocket = true,
			SpeedBoostInstruction = arg_2_0[@x"0x774498B2547A59F9"],
			SteerInstruction = arg_2_0[@x"0x3976934696858D44"],
			DetonateInstruction = arg_2_0[@x"0xC1BA81658A5D7E4B"]
		}

		HUDUtils[@x"0x56C0FF16FA43350B"](arg_2_0._controllerIndex, var_2_0, HUDUtils.InstructionInputContext.Flying)
	end

	arg_1_0:registerAndCallEventHandler(@x"0x1128387FF0E31F2B", var_1_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			if arg_5_0[@x"0xAB08095720360577"] then
				arg_5_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x68AD55EB7AC3215F", 0, 1)
			end

			arg_5_0[@x"0x715BA1A5EA4C4DC0"]:AnimateSequenceBinary(@a"0x68AD55EB7AC3215F", 1, 1)
			arg_5_0[@x"0x56105882FEF12112"]:AnimateSequenceBinary(@a"0x68AD55EB7AC3215F", 2, 1)
			arg_5_0[@x"0x933AFE50D7CDA297"]:AnimateSequenceBinary(@a"0x68AD55EB7AC3215F", 3, 1)
			arg_5_0[@x"0x024B894EDADED869"]:AnimateSequenceBinary(@a"0x68AD55EB7AC3215F", 4, 1)
			arg_5_0[@x"0x4A50175AF3D73CCE"]:AnimateSequenceBinary(@a"0x68AD55EB7AC3215F", 5, 1)
			arg_5_0[@x"0x46F0991447712D0C"]:AnimateSequenceBinary(@a"0x68AD55EB7AC3215F", 6, 1)
			arg_5_0[@x"0xDBC99ACBDBC6F23F"][@x"0x774498B2547A59F9"]:AnimateSequenceBinary(@a"0x68AD55EB7AC3215F", 7, 1)
			arg_5_0[@x"0xDBC99ACBDBC6F23F"][@x"0x3976934696858D44"]:AnimateSequenceBinary(@a"0x68AD55EB7AC3215F", 8, 1)
			arg_5_0[@x"0xDBC99ACBDBC6F23F"][@x"0xC1BA81658A5D7E4B"]:AnimateSequenceBinary(@a"0x68AD55EB7AC3215F", 9, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			if arg_6_0[@x"0xAB08095720360577"] then
				arg_6_0[@x"0xAB08095720360577"]:AnimateSequenceBinaryLooping(@a"0x68AD55EB7AC3215F", 10, 1)
			end

			arg_6_0[@x"0x715BA1A5EA4C4DC0"]:AnimateSequenceBinaryLooping(@a"0x68AD55EB7AC3215F", 11, 1)
			arg_6_0[@x"0x56105882FEF12112"]:AnimateSequenceBinaryLooping(@a"0x68AD55EB7AC3215F", 12, 1)
			arg_6_0[@x"0x933AFE50D7CDA297"]:AnimateSequenceBinaryLooping(@a"0x68AD55EB7AC3215F", 13, 1)
			arg_6_0[@x"0x024B894EDADED869"]:AnimateSequenceBinaryLooping(@a"0x68AD55EB7AC3215F", 14, 1)
			arg_6_0[@x"0x4A50175AF3D73CCE"]:AnimateSequenceBinaryLooping(@a"0x68AD55EB7AC3215F", 15, 1)
			arg_6_0[@x"0x46F0991447712D0C"]:AnimateSequenceBinaryLooping(@a"0x68AD55EB7AC3215F", 16, 1)
			arg_6_0[@x"0xDBC99ACBDBC6F23F"][@x"0x774498B2547A59F9"]:AnimateSequenceBinaryLooping(@a"0x68AD55EB7AC3215F", 17, 1)
			arg_6_0[@x"0xDBC99ACBDBC6F23F"][@x"0x3976934696858D44"]:AnimateSequenceBinaryLooping(@a"0x68AD55EB7AC3215F", 18, 1)
			arg_6_0[@x"0xDBC99ACBDBC6F23F"][@x"0xC1BA81658A5D7E4B"]:AnimateSequenceBinaryLooping(@a"0x68AD55EB7AC3215F", 19, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xE70BB2190530C971"] = var_3_1,
			[@x"0x899AF97F993B8387"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE70BB2190530C971"] = 0,
			[@x"0x899AF97F993B8387"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SatValkyrieRocketControls(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIElement.new(arg_7_1)

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_7_3.id = @x"0x5AD36846083BA5F4"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6

	var_7_6 = arg_7_1 and arg_7_1.dataContext

	local var_7_7
	local var_7_8 = var_7_2.BuildRegisteredType(@x"0xD089ADD442622C8C", {
		controllerIndex = var_7_5
	})

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_7_8:setupScaleFullscreen(true)
	var_7_8:SetVisible(false)
	var_7_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_7_3:addElement(var_7_8)

	var_7_3[@x"0xAB08095720360577"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_1.UIImage.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0x289D1744F90CE579"

	var_7_10:setupScaleFullscreen(true)
	var_7_10:SetRGB(34454, 0)
	var_7_10:SetAlpha(0.05, 0)
	var_7_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_3:addElement(var_7_10)

	var_7_3[@x"0x289D1744F90CE579"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_1.UIImage.new()

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0x4BA96058EAEB15E7"

	var_7_12:setupScaleFullscreen(true)
	var_7_12:SetAlpha(0.4, 0)
	var_7_12:setImage(RegisterMaterial(@a"0x35739E4932A1E7B7"), 0)
	var_7_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_3:addElement(var_7_12)

	var_7_3[@x"0x4BA96058EAEB15E7"] = var_7_12

	local var_7_13
	local var_7_14 = var_7_1.UIImage.new()

	var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0xD32AF7C7E8182165"

	var_7_14:setupScaleFullscreen(true)
	var_7_14:SetVisible(false)
	var_7_14:SetAlpha(0.2, 0)
	var_7_14:setImage(RegisterMaterial(@a"0x72F1C3CDE12CDA48"), 0)
	var_7_3:addElement(var_7_14)

	var_7_3[@x"0xD32AF7C7E8182165"] = var_7_14

	local var_7_15
	local var_7_16 = var_7_1.UIImage.new()

	var_7_16[@x"0x08B72E07B55C3AC0"] = @x"0x54B4F3D6784339FE"

	var_7_16:setupScaleFullscreen(true)
	var_7_16:SetVisible(false)
	var_7_16:setImage(RegisterMaterial(@a"0x78258FD4C3ABE0FB"), 0)
	var_7_16:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_3:addElement(var_7_16)

	var_7_3[@x"0x54B4F3D6784339FE"] = var_7_16

	local var_7_17
	local var_7_18 = var_7_1.UIImage.new()

	var_7_18[@x"0x08B72E07B55C3AC0"] = @x"0x30F6969B4521B338"

	var_7_18:setupScaleFullscreen(true)
	var_7_18:setImage(RegisterMaterial(@a"0x78258FD4C3ABE0FB"), 0)
	var_7_18:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_3:addElement(var_7_18)

	var_7_3[@x"0x30F6969B4521B338"] = var_7_18

	local var_7_19
	local var_7_20 = var_7_1.UIHorizontalStackedLayout.new({
		controller = var_7_5
	})

	var_7_3[@x"0xDBC99ACBDBC6F23F"] = var_7_20
	var_7_20[@x"0x08B72E07B55C3AC0"] = @x"0xDBC99ACBDBC6F23F"

	var_7_20:SetAlignment(1)
	var_7_20:SetVerticalAlignment(1)
	var_7_20:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -400, 400, -90, -66)
	var_7_20:SetIgnoreInvisibleChildren(true)
	var_7_20:SetSpacing(50)
	var_7_3:addElement(var_7_20)

	var_7_20[@x"0x774498B2547A59F9"] = var_7_2.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_7_5
	})
	var_7_20[@x"0x774498B2547A59F9"][@x"0x08B72E07B55C3AC0"] = @x"0x4132D6D1F4D9F0AF"

	var_7_20[@x"0x774498B2547A59F9"][@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2CDC95C748EFC81B"), 0)
	var_7_20[@x"0x774498B2547A59F9"][@x"0xA296D21294CA905F"]:SetFont(FONT_HANDLE.ScreenDisplay)
	var_7_20[@x"0x774498B2547A59F9"][@x"0xAA0CC5BCD308031B"]:SetFont(FONT_HANDLE.ScreenDisplay)
	var_7_20[@x"0x774498B2547A59F9"]:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 0, 200, -24, 0)

	var_7_3[@x"0x774498B2547A59F9"] = var_7_20[@x"0x774498B2547A59F9"]

	var_7_20:addElement(var_7_20[@x"0x774498B2547A59F9"])

	var_7_20[@x"0x3976934696858D44"] = var_7_2.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_7_5
	})
	var_7_20[@x"0x3976934696858D44"][@x"0x08B72E07B55C3AC0"] = @x"0xB94F7309B89E11CA"

	var_7_20[@x"0x3976934696858D44"][@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4CFB797740427E11"), 0)
	var_7_20[@x"0x3976934696858D44"][@x"0xA296D21294CA905F"]:SetFont(FONT_HANDLE.ScreenDisplay)
	var_7_20[@x"0x3976934696858D44"]:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 0, 200, -24, 0)

	var_7_3[@x"0x3976934696858D44"] = var_7_20[@x"0x3976934696858D44"]

	var_7_20:addElement(var_7_20[@x"0x3976934696858D44"])

	var_7_20[@x"0xC1BA81658A5D7E4B"] = var_7_2.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_7_5
	})
	var_7_20[@x"0xC1BA81658A5D7E4B"][@x"0x08B72E07B55C3AC0"] = @x"0x280F9002AB0462BD"

	var_7_20[@x"0xC1BA81658A5D7E4B"][@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x593F2B158C8908B0"), 0)
	var_7_20[@x"0xC1BA81658A5D7E4B"][@x"0xA296D21294CA905F"]:SetFont(FONT_HANDLE.ScreenDisplay)
	var_7_20[@x"0xC1BA81658A5D7E4B"]:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 0, 200, -24, 0)

	var_7_3[@x"0xC1BA81658A5D7E4B"] = var_7_20[@x"0xC1BA81658A5D7E4B"]

	var_7_20:addElement(var_7_20[@x"0xC1BA81658A5D7E4B"])

	local var_7_21
	local var_7_22 = var_7_2.BuildRegisteredType(@x"0x715BA1A5EA4C4DC0", {
		controllerIndex = var_7_5
	})

	var_7_22[@x"0x08B72E07B55C3AC0"] = @x"0x715BA1A5EA4C4DC0"

	var_7_22[@x"0x09A332C76F538380"]:SetRGB(11265535, 0)
	var_7_22[@x"0xDBFF4CC56C2092F0"]:SetRGB(11265535, 0)
	var_7_22:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -804.28, -600.28, -95, -50)
	var_7_3:addElement(var_7_22)

	var_7_3[@x"0x715BA1A5EA4C4DC0"] = var_7_22

	local var_7_23
	local var_7_24 = var_7_1.UIImage.new()

	var_7_24[@x"0x08B72E07B55C3AC0"] = @x"0x39C352E476C40D40"

	var_7_24:SetRGB(131586, 0)
	var_7_24:SetAlpha(0.2, 0)
	var_7_24:setImage(RegisterMaterial(@a"0x085F3235C073C969"), 0)
	var_7_24:SetBlendMode(BLEND_MODE.multiply)
	var_7_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -600, 600, -293, 251)
	var_7_3:addElement(var_7_24)

	var_7_3[@x"0x39C352E476C40D40"] = var_7_24

	local var_7_25
	local var_7_26 = var_7_2.BuildRegisteredType(@x"0x56105882FEF12112", {
		controllerIndex = var_7_5
	})

	var_7_26[@x"0x08B72E07B55C3AC0"] = @x"0x56105882FEF12112"

	var_7_26:SetAlpha(0.7, 0)
	var_7_26:SetScale(0, 0)
	var_7_26[@x"0x2281498AA0200E40"]:SetRGB(13628159, 0)
	var_7_26[@x"0x2281498AA0200E40"]:SetFont(FONT_HANDLE.ScreenDisplay)
	var_7_26[@x"0x2281498AA0200E40"]:SetShadowSpread(0.2, 0)
	var_7_26[@x"0x2281498AA0200E40"]:SetShadowSize(0.3, 0)
	var_7_26[@x"0x2281498AA0200E40"]:SetShadowRGB(13628159, 0)
	var_7_26[@x"0x2281498AA0200E40"]:SetShadowOpacity(0.2, 0)
	var_7_26[@x"0x1948C06E21E8A7F7"]:SetRGB(13628159, 0)
	var_7_26[@x"0x1948C06E21E8A7F7"]:SetFont(FONT_HANDLE.ScreenDisplay)
	var_7_26[@x"0x1948C06E21E8A7F7"]:SetTracking(-1, 0)
	var_7_26[@x"0x1948C06E21E8A7F7"]:SetShadowSpread(0.2, 0)
	var_7_26[@x"0x1948C06E21E8A7F7"]:SetShadowSize(0.3, 0)
	var_7_26[@x"0x1948C06E21E8A7F7"]:SetShadowRGB(13628159, 0)
	var_7_26[@x"0x1948C06E21E8A7F7"]:SetShadowOpacity(0.2, 0)
	var_7_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -365, 365, -180, 180)
	var_7_3:addElement(var_7_26)

	var_7_3[@x"0x56105882FEF12112"] = var_7_26

	local var_7_27
	local var_7_28 = var_7_1.UIImage.new()

	var_7_28[@x"0x08B72E07B55C3AC0"] = @x"0x933AFE50D7CDA297"

	var_7_28:SetRGB(14677503, 0)
	var_7_28:setImage(RegisterMaterial(@a"0x250008AB3655067F"), 0)
	var_7_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -128, 128)
	var_7_3:addElement(var_7_28)

	var_7_3[@x"0x933AFE50D7CDA297"] = var_7_28

	local var_7_29
	local var_7_30 = var_7_1.UIImage.new()

	var_7_30[@x"0x08B72E07B55C3AC0"] = @x"0x024B894EDADED869"

	var_7_30:SetRGB(15136767, 0)
	var_7_30:setImage(RegisterMaterial(@a"0x58325797CF77074D"), 0)
	var_7_30:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_30:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -200, 200, -100, 100)
	var_7_3:addElement(var_7_30)

	var_7_3[@x"0x024B894EDADED869"] = var_7_30

	local var_7_31
	local var_7_32 = var_7_2.BuildRegisteredType(@x"0x4A50175AF3D73CCE", {
		controllerIndex = var_7_5
	})

	var_7_32[@x"0x08B72E07B55C3AC0"] = @x"0x4A50175AF3D73CCE"

	var_7_32:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_7_3:addElement(var_7_32)

	var_7_3[@x"0x4A50175AF3D73CCE"] = var_7_32

	local var_7_33
	local var_7_34 = var_7_2.BuildRegisteredType(@x"0x46F0991447712D0C", {
		controllerIndex = var_7_5
	})

	var_7_34[@x"0x08B72E07B55C3AC0"] = @x"0x46F0991447712D0C"

	var_7_34[@x"0x3806C03D29249F76"]:SetTop(16, 0)
	var_7_34[@x"0x3806C03D29249F76"]:SetFont(FONT_HANDLE.ScreenDisplay)
	var_7_34[@x"0x3806C03D29249F76"]:SetTracking(-1, 0)
	var_7_34[@x"0xA5E30C900042208A"]:SetFont(FONT_HANDLE.ScreenDisplay)
	var_7_34:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 531, 701, 962, 1042)
	var_7_3:addElement(var_7_34)

	var_7_3[@x"0x46F0991447712D0C"] = var_7_34

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x6FCFDF926F11594E"][@x"0x02EE4F6156933171"][@x"0xA358F31FF0C83F9E"]:AddSubscriber(var_7_3, var_7_5, function(arg_8_0, arg_8_1)
		arg_8_1[@x"0x024B894EDADED869"]:SetZRotation(arg_8_0)
	end)

	local function var_7_35()
		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xAF1B648FA90613A8"]:GetValue(var_7_5) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xAF1B648FA90613A8"]:GetValue(var_7_5) == true then
			var_7_0.AnimateSequence(var_7_3, @x"0xE70BB2190530C971")
		end

		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xAF1B648FA90613A8"]:GetValue(var_7_5) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xAF1B648FA90613A8"]:GetValue(var_7_5) == false then
			var_7_0.AnimateSequence(var_7_3, @x"0x899AF97F993B8387")
		end
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xAF1B648FA90613A8"]:AddSubscriber(var_7_3, var_7_5, var_7_35)
	var_0_0(var_7_3, var_7_5, arg_7_1)

	if CONDITIONS[@x"0x561D939732382D6D"](var_7_5) then
		var_7_0.AnimateSequence(var_7_3, @x"0xACB5E6C4E247137A")
	end

	if CONDITIONS[@x"0xEDE18F94B815A481"](var_7_5) then
		var_7_0.AnimateSequence(var_7_3, @x"0xACB5E6C4E247137A")
	end

	return var_7_3
end

MenuBuilder.registerType(@x"0x5AD36846083BA5F4", SatValkyrieRocketControls)
LockTable(_M)

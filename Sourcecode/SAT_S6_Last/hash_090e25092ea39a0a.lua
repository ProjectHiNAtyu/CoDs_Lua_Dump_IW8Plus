modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5438EA7A9C5CD7E3", @x"0x3D288F3F771F6201")

local var_0_0 = {
	PULSE = 3,
	SHOW_FAST = 2,
	SHOW = 1
}
local var_0_1 = 20
local var_0_2 = 20

local function var_0_3(arg_1_0)
	return not String.IsNilOrEmpty(arg_1_0) and arg_1_0 ~= "none"
end

local function var_0_4(arg_2_0, arg_2_1)
	local var_2_0 = CONDITIONS[@x"0x65B2CAC5B9DE3065"]()

	if (CONDITIONS[@x"0x9E23FF7B1DC15036"]() or var_2_0) and Game[@x"0x628624DEF6F708C8"](arg_2_1, @o"0xE56C43B405DB6DD6") == 1 and DataSources.inGame.HUD.hints.invalidCmdHintType:GetValue(arg_2_1) == Enum[@x"0x6871813ED3FF6169"][@x"0xB3802A9A13608B1E"] then
		if arg_2_0[@x"0xCF949E2A64EC7BF0"] then
			return _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xD0D708B40E957634"][@x"0x74E4B6431243D088"]:GetValue(arg_2_1) == SUPER.States.NOT_READY
		else
			return false
		end
	end

	if var_2_0 and DataSources.inGame.player.BRData.PlayerStatusIsZombie:GetValue(arg_2_1) == true then
		local var_2_1 = DataSources.inGame.HUD.hints.invalidCmdHintType:GetValue(arg_2_1)

		if var_2_1 == Enum[@x"0x6871813ED3FF6169"][@x"0x89907FEAB4E99552"] or var_2_1 == Enum[@x"0x6871813ED3FF6169"][@x"0x3C51BEC2F218B8ED"] or var_2_1 == Enum[@x"0x6871813ED3FF6169"][@x"0x27ABE3E00FCC4C12"] then
			return false
		end
	end

	return true
end

local function var_0_5(arg_3_0)
	return arg_3_0 == Enum[@x"0x6871813ED3FF6169"][@x"0x7B5AE349ED42E4CF"] or arg_3_0 == Enum[@x"0x6871813ED3FF6169"][@x"0xF88189FC6F980F2A"] or arg_3_0 == Enum[@x"0x6871813ED3FF6169"][@x"0xB3802A9A13608B1E"]
end

local function var_0_6(arg_4_0)
	if not arg_4_0[@x"0xCF949E2A64EC7BF0"] then
		return
	end

	local var_4_0 = DataSources.inGame.HUD.hints.invalidCmdHintType:GetValue(arg_4_0._controllerIndex)

	if var_0_5(var_4_0) then
		arg_4_0[@x"0xCF949E2A64EC7BF0"]:SetHintType(var_4_0)
		arg_4_0[@x"0xCF949E2A64EC7BF0"]:SetVisible(true)
		arg_4_0[@x"0x534377077366CC38"]:SetVisible(false)
	else
		arg_4_0[@x"0xCF949E2A64EC7BF0"]:SetVisible(false)
		arg_4_0[@x"0x534377077366CC38"]:SetVisible(true)
	end
end

local function var_0_7(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0._controllerIndex = arg_5_1

	local var_5_0 = arg_5_0[@x"0x534377077366CC38"]

	var_5_0:SetShadowAngle(225, 0)
	var_5_0:SetShadowDistance(0.15, 0)

	local var_5_1 = DataSources.inGame.HUD.hints.tutorialMessageText
	local var_5_2 = arg_5_0:GetAnchorsAndPosition()
	local var_5_3 = var_5_2.top
	local var_5_4 = var_5_2.bottom

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		arg_5_0[@x"0x534377077366CC38"]:SetShadowDistance(0, 0)
		arg_5_0[@x"0x534377077366CC38"]:SetShadowSpread(0, 0)
		arg_5_0[@x"0x534377077366CC38"]:SetShadowSize(0, 0)
		arg_5_0[@x"0x534377077366CC38"]:SetShadowOpacity(0, 0)
	end

	local function var_5_5(arg_6_0, arg_6_1)
		if not DataSources.inGame.HUD.hints.invalidCmdHintShow:GetValue(arg_5_1) and (type(arg_6_1) == "xhash" or not String.IsLocalized(arg_6_1)) then
			arg_6_0[@x"0x534377077366CC38"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_6_1))
		else
			arg_6_0[@x"0x534377077366CC38"]:setText(Engine[@x"0x07D3158A9539A355"](arg_6_1))
		end

		if CONDITIONS[@x"0xF4872C251ACA36F1"]() and DataSources.inGame.player.secondaryEquipment.ref:GetValue(arg_5_1) == "equip_hb_sensor" and DataSources.inGame.HUD.hints.invalidCmdHintType:GetValue(arg_5_1) == Enum[@x"0x6871813ED3FF6169"][@x"0xF88189FC6F980F2A"] then
			arg_6_0[@x"0x534377077366CC38"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x730482B64AB99ADC"), 0)
		end

		if not arg_6_0._lineHeight then
			local var_6_0, var_6_1, var_6_2, var_6_3 = arg_6_0[@x"0x534377077366CC38"]:getLocalRect()

			arg_6_0._lineHeight = math.abs(var_6_3 - var_6_1)
			arg_6_0._lineMaxWidth = math.abs(var_6_2 - var_6_0)
		end

		local var_6_4 = arg_6_0._lineHeight
		local var_6_5 = arg_6_0._lineMaxWidth
		local var_6_6 = LAYOUT[@x"0xCB82A700C49B401C"](arg_6_0[@x"0x534377077366CC38"], arg_5_1)
		local var_6_7 = LAYOUT[@x"0xEE84B351EBBC53AB"](arg_6_0[@x"0x534377077366CC38"], arg_5_1)
		local var_6_8 = var_6_6 + 30
		local var_6_9 = var_6_7 + 28
		local var_6_10 = var_6_8 * 0.5
		local var_6_11 = -(var_6_9 * 0.5)
		local var_6_12 = var_6_9 * 0.5

		if not CONDITIONS[@x"0x12C48D5B610E0013"](arg_6_0) then
			arg_6_0[@x"0xDD4176E7CA246EDD"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -var_6_10 - var_0_2, var_6_10 + var_0_1, var_6_11, var_6_12)
		end

		local var_6_13 = var_6_7 * -0.5
		local var_6_14 = var_6_7 * -0.5 + var_6_4

		arg_6_0[@x"0x534377077366CC38"]:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 30, -30, var_6_13, var_6_14)
	end

	local function var_5_6(arg_7_0, arg_7_1)
		if var_0_3(arg_7_1) then
			var_5_5(arg_7_0, arg_7_1)
			var_0_6(arg_7_0)

			if DataSources.inGame.HUD.hints.invalidCmdHintShow:GetValue(arg_5_1) then
				if var_0_4(arg_7_0, arg_5_1) then
					ACTIONS.AnimateSequence(arg_7_0, @x"0x0289E6413C75C971")
				end
			else
				local var_7_0 = DataSources.inGame.HUD.hints.messageState:GetValue(arg_5_1)

				if var_7_0 == var_0_0.SHOW_FAST then
					ACTIONS.AnimateSequence(arg_7_0, @x"0x3DCCD8875B1CA56E")
				else
					ACTIONS.AnimateSequence(arg_7_0, @x"0x883E2EA4918B7840")
				end

				if var_7_0 == var_0_0.PULSE then
					ACTIONS.AnimateSequence(arg_7_0, @x"0xD528BA0C66DF2DFE")
				else
					ACTIONS.AnimateSequence(arg_7_0, @x"0x1ECC2C7D6B4100D6")
				end
			end
		elseif var_0_3(arg_7_0[@x"0x534377077366CC38"]:getText()) then
			ACTIONS.AnimateSequence(arg_7_0, @x"0x1F3CCDA35A7761C5")
		else
			ACTIONS.AnimateSequence(arg_7_0, @x"0x736411CC9B3AA58D")
		end
	end

	local function var_5_7(arg_8_0)
		local var_8_0 = var_5_1:GetValue(arg_5_1)

		var_5_6(arg_8_0, var_8_0)
	end

	if CONDITIONS[@x"0x9E23FF7B1DC15036"]() or CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		arg_5_0:registerOmnvarHandler(@o"0xE56C43B405DB6DD6", function(arg_9_0, arg_9_1)
			var_5_7(arg_9_0)
		end)
	end

	arg_5_0:SubscribeToModel(var_5_1:GetModel(arg_5_1), function()
		var_5_7(arg_5_0)
	end)
	var_5_7(arg_5_0)

	arg_5_0._messageTextDataSource = var_5_1

	local function var_5_8(arg_11_0, arg_11_1)
		local var_11_0 = arg_11_0._messageTextDataSource:GetValue(arg_11_0._controllerIndex)

		if var_0_3(var_11_0) then
			var_5_5(arg_11_0, var_11_0)
			var_0_6(arg_11_0)
		else
			ACTIONS.AnimateSequence(arg_11_0, @x"0x1F3CCDA35A7761C5")
		end
	end

	local function var_5_9(arg_12_0, arg_12_1)
		if Engine[@x"0x3EE6F69FEA944B13"]().flowManager:IsStackEmpty() then
			var_5_8(arg_12_0, arg_12_1)
			arg_12_0:SetVisible(true)
		else
			arg_12_0:SetVisible(false)
		end
	end

	arg_5_0:registerEventHandler(@x"0x866898A7E987B20F", var_5_9)
	arg_5_0:registerEventHandler(@x"0x1128387FF0E31F2B", var_5_9)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_13_0, arg_13_1)
		local function var_13_0(arg_14_0, arg_14_1)
			return
		end

		local function var_13_1(arg_15_0, arg_15_1)
			if arg_15_0[@x"0xDD4176E7CA246EDD"] then
				arg_15_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x090E25092EA39A0A", 0, 1)
			end

			arg_15_0[@x"0x534377077366CC38"]:AnimateSequenceBinary(@a"0x090E25092EA39A0A", 1, 1)

			if arg_15_0[@x"0xCF949E2A64EC7BF0"] then
				arg_15_0[@x"0xCF949E2A64EC7BF0"]:AnimateSequenceBinary(@a"0x090E25092EA39A0A", 2, 1)
			end
		end

		local function var_13_2(arg_16_0, arg_16_1)
			if arg_16_0[@x"0xDD4176E7CA246EDD"] then
				arg_16_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x090E25092EA39A0A", 3, 1)
			end

			arg_16_0[@x"0x534377077366CC38"]:AnimateSequenceBinary(@a"0x090E25092EA39A0A", 4, 1)

			if arg_16_0[@x"0xCF949E2A64EC7BF0"] then
				arg_16_0[@x"0xCF949E2A64EC7BF0"]:AnimateSequenceBinary(@a"0x090E25092EA39A0A", 5, 1)
			end
		end

		local function var_13_3(arg_17_0, arg_17_1)
			if arg_17_0[@x"0xDD4176E7CA246EDD"] then
				arg_17_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x090E25092EA39A0A", 6, 1)
			end

			arg_17_0[@x"0x534377077366CC38"]:AnimateSequenceBinary(@a"0x090E25092EA39A0A", 7, 1)

			if arg_17_0[@x"0xCF949E2A64EC7BF0"] then
				arg_17_0[@x"0xCF949E2A64EC7BF0"]:AnimateSequenceBinary(@a"0x090E25092EA39A0A", 8, 1)
			end
		end

		local function var_13_4(arg_18_0, arg_18_1)
			arg_18_0[@x"0x534377077366CC38"]:AnimateSequenceBinary(@a"0x090E25092EA39A0A", 9, 2)
		end

		local function var_13_5(arg_19_0, arg_19_1)
			if arg_19_0[@x"0xDD4176E7CA246EDD"] then
				arg_19_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x090E25092EA39A0A", 11, 1)
			end

			arg_19_0[@x"0x534377077366CC38"]:AnimateSequenceBinary(@a"0x090E25092EA39A0A", 12, 1)

			if arg_19_0[@x"0xCF949E2A64EC7BF0"] then
				arg_19_0[@x"0xCF949E2A64EC7BF0"]:AnimateSequenceBinary(@a"0x090E25092EA39A0A", 13, 1)
			end
		end

		local function var_13_6(arg_20_0, arg_20_1)
			arg_20_0[@x"0x534377077366CC38"]:AnimateSequenceBinaryLooping(@a"0x090E25092EA39A0A", 14, 3)
		end

		local function var_13_7(arg_21_0, arg_21_1)
			if arg_21_0[@x"0xDD4176E7CA246EDD"] then
				arg_21_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x090E25092EA39A0A", 17, 1)
			end

			arg_21_0[@x"0x534377077366CC38"]:AnimateSequenceBinary(@a"0x090E25092EA39A0A", 18, 1)

			if arg_21_0[@x"0xCF949E2A64EC7BF0"] then
				arg_21_0[@x"0xCF949E2A64EC7BF0"]:AnimateSequenceBinary(@a"0x090E25092EA39A0A", 19, 1)
			end
		end

		local function var_13_8(arg_22_0, arg_22_1)
			arg_22_0[@x"0x534377077366CC38"]:AnimateSequenceBinary(@a"0x090E25092EA39A0A", 20, 1)
		end

		arg_13_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_13_0,
			[@x"0x883E2EA4918B7840"] = var_13_1,
			[@x"0x1F3CCDA35A7761C5"] = var_13_2,
			[@x"0x0289E6413C75C971"] = var_13_3,
			[@x"0x08C15407B564CFD7"] = var_13_4,
			[@x"0x736411CC9B3AA58D"] = var_13_5,
			[@x"0xD528BA0C66DF2DFE"] = var_13_6,
			[@x"0x3DCCD8875B1CA56E"] = var_13_7,
			[@x"0x1ECC2C7D6B4100D6"] = var_13_8
		}
		arg_13_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x08C15407B564CFD7"] = 0,
			[@x"0x1ECC2C7D6B4100D6"] = 0,
			[@x"0x1F3CCDA35A7761C5"] = 300,
			[@x"0x883E2EA4918B7840"] = 300,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x3DCCD8875B1CA56E"] = 100,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0xD528BA0C66DF2DFE"] = 300,
			[@x"0x0289E6413C75C971"] = 200
		}
	end
}

function TutorialMessage(arg_23_0, arg_23_1)
	local var_23_0 = CONDITIONS
	local var_23_1 = ACTIONS
	local var_23_2 = LUI
	local var_23_3 = MenuBuilder
	local var_23_4 = var_23_2.UIElement.new()

	var_23_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1200, 0, 48)

	var_23_4.id = @x"0xB6311595CA6E392E"
	var_23_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_23_5 = arg_23_1 and arg_23_1.controllerIndex
	local var_23_6 = var_23_2.ValidateControllerIndex(var_23_4, var_23_5)
	local var_23_7

	if not var_23_0[@x"0x12C48D5B610E0013"]() then
		local var_23_8 = var_23_3.BuildRegisteredType(@x"0x3D288F3F771F6201", {
			controllerIndex = var_23_6
		})

		var_23_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

		var_23_8:SetAlpha(0.75, 0)
		var_23_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -599, 600, -26, 22)
		var_23_4:addElement(var_23_8)

		var_23_4[@x"0xDD4176E7CA246EDD"] = var_23_8
	end

	local var_23_9
	local var_23_10 = var_23_2.UIStyledText.new()

	var_23_10[@x"0x08B72E07B55C3AC0"] = @x"0x534377077366CC38"

	var_23_10:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_23_10:setText("", 0)
	var_23_10:setCaseStyle(var_23_2.CaseStyle.Uppercase)
	var_23_10:SetFont(FONT_HANDLE.SecondaryRegular)
	var_23_10:SetFontSize(22 * _PT)
	var_23_10:SetMinFontSize(22 * _PT)
	var_23_10:SetWordWrap(true)
	var_23_10:SetAlignment(1)
	var_23_10:SetVerticalAlignment(1)
	var_23_10:SetShadowAngle(225, 0)
	var_23_10:SetShadowDistance(0.04, 0)
	var_23_10:SetUseLegacyStaticShadowOffset(true)
	var_23_10:SetShadowSize(0.06, 0)
	var_23_10:SetShadowRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x7C0F002F14070D4C"], 0)
	var_23_10:SetShadowOpacity(0.4, 0)
	var_23_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -550, 550, -20, 20)
	var_23_4:addElement(var_23_10)

	var_23_4[@x"0x534377077366CC38"] = var_23_10

	local var_23_11

	if var_23_0[@x"0xB0AA7AD88978F0BA"]() then
		var_23_1.AnimateSequence(var_23_4, @x"0x08C15407B564CFD7")
	end

	var_0_7(var_23_4, var_23_6, arg_23_1)

	return var_23_4
end

MenuBuilder.registerType(@x"0xB6311595CA6E392E", TutorialMessage)
LockTable(_M)

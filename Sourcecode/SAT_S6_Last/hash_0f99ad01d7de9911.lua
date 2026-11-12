modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x724A0F6E2D29766B", @x"0x6DBC5B425A810B69")

local var_0_0 = "confirmMap2MapWarp"
local var_0_1 = "ui_dmz_warp_state"
local var_0_2 = "ui_dmz_warp_proximity"
local var_0_3 = "ui_dmz_warp_timer"

local function var_0_4(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._controllerIndex = arg_1_1
	arg_1_0._warpState = DMZ.WARP_STATE.NotWarping
	arg_1_0._distance = -1
	arg_1_0.warpStateDataSource = LUI.DataSourceFromOmnvar.new(var_0_1)
	arg_1_0.warpDistanceDataSource = LUI.DataSourceFromOmnvar.new(var_0_2)
	arg_1_0.buttonHoldDataSource = DataSources.inGame.HUD.hints.quickPrompt.buttonHoldProgress

	local var_1_0 = false

	local function var_1_1()
		local var_2_0 = arg_1_0.warpStateDataSource:GetValue(arg_1_0._controllerIndex)

		if var_2_0 ~= arg_1_0._warpState then
			if var_2_0 == DMZ.WARP_STATE.WarpPending then
				if arg_1_0._distance == DMZ.WARP_DISTANCE.present then
					arg_1_0._warpStateReady = true

					arg_1_0:SetVisible(true)
					Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.WarpTransition.interactPopup)
					arg_1_0[@x"0x62DF694A03A7B74C"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x68E760F8F24753AD", @a"0x70C1E10A137E81A8"))
				else
					arg_1_0:SetVisible(false)
				end
			else
				arg_1_0:SetVisible(false)
			end

			arg_1_0._warpState = var_2_0
		end
	end

	local function var_1_2()
		local var_3_0 = arg_1_0.warpDistanceDataSource:GetValue(arg_1_0._controllerIndex)

		if var_3_0 ~= arg_1_0._distance then
			arg_1_0._distance = var_3_0
		end
	end

	arg_1_0:SubscribeToModel(arg_1_0.buttonHoldDataSource:GetModel(arg_1_1), function()
		local var_4_0 = arg_1_0.buttonHoldDataSource:GetValue(arg_1_1)

		arg_1_0[@x"0x81B657F2A152DBDF"]:SetProgress(var_4_0)

		if var_4_0 == 1 and var_1_0 == false then
			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.WarpTransition.interactSuccess)

			var_1_0 = true
		end
	end, true)
	arg_1_0:SetVisible(false)
	arg_1_0:SubscribeToModel(arg_1_0.warpStateDataSource:GetModel(arg_1_1), var_1_1)
	arg_1_0:SubscribeToModel(arg_1_0.warpDistanceDataSource:GetModel(arg_1_1), var_1_2)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			return
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0F99AD01D7DE9911", 0, 5)
			arg_8_0[@x"0x62DF694A03A7B74C"]:AnimateSequenceBinary(@a"0x0F99AD01D7DE9911", 5, 7)
			arg_8_0[@x"0xEB5DEA37B4CE5D6E"]:AnimateSequenceBinary(@a"0x0F99AD01D7DE9911", 12, 7)
			arg_8_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x0F99AD01D7DE9911", 19, 7)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x2D7056445EDB161F"] = var_5_1,
			[@x"0x8B2BFAFD205AE7F9"] = var_5_2
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x8B2BFAFD205AE7F9"] = 520,
			[@x"0x2D7056445EDB161F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function DMZWarpConfirmationPrompt(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 560, 0, 46)

	var_9_2.id = @x"0x73CF86C36D0E8C45"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = var_9_0.UIImage.new()

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_9_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xAE035C185D59DF38"], 0)
	var_9_6:SetAlpha(0.65, 0)
	var_9_6:setImage(RegisterMaterial(@a"0x0E976465DB1EE791"), 0)
	var_9_6:SetBlendMode(BLEND_MODE.multiply)
	var_9_6:Setup3SliceHorizontalImage(24, 0.3)
	var_9_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -280, 280, -23, 23)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0xDD4176E7CA246EDD"] = var_9_6

	local var_9_7
	local var_9_8 = var_9_0.UIStyledText.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0x62DF694A03A7B74C"

	var_9_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_9_8:setText("", 0)
	var_9_8:setCaseStyle(var_9_0.CaseStyle.Uppercase)
	var_9_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_9_8:SetFontSize(18 * _PT)
	var_9_8:SetMinFontSize(18 * _PT)
	var_9_8:SetWordWrap(false)
	var_9_8:SetTracking(1, 0)
	var_9_8:SetAlignment(1)
	var_9_8:SetVerticalAlignment(1)
	var_9_8:SetAutoScroll(2)
	var_9_8:SetAutoScrollStyle(1)
	var_9_8:SetScrollOnParentFocus(true)
	var_9_8:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -206.5, 233.5, 0, 0)
	var_9_2:addElement(var_9_8)

	var_9_2[@x"0x62DF694A03A7B74C"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_0.UIStyledText.new()

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0xEB5DEA37B4CE5D6E"

	var_9_10:setText("[{+ping,+actionslot 1}]", 0)
	var_9_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_10:SetFontSize(18 * _PT)
	var_9_10:SetMinFontSize(18 * _PT)
	var_9_10:SetWordWrap(false)
	var_9_10:SetAlignment(1)
	var_9_10:SetVerticalAlignment(1)
	var_9_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -264.49, -198.49, -32.77, 33.23)
	var_9_2:addElement(var_9_10)

	var_9_2[@x"0xEB5DEA37B4CE5D6E"] = var_9_10

	local var_9_11
	local var_9_12 = {
		segmentMaterial = @a"0x2BC32E694C36902E",
		snapToMultiplesOfAngle = 0,
		fillFromAngle = 0,
		maskMaterial = @a"0x0D762F8FEE80DC41",
		segmentCount = 2,
		controllerIndex = var_9_4
	}
	local var_9_13 = var_9_1.BuildRegisteredType(@x"0xF9B4393C740D7FEC", var_9_12)

	var_9_13[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_9_13:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0x8E7F5E6D8ADBDDD3"], 0)
	var_9_13:setImage(RegisterMaterial(@a"0x2BC32E694C36902E"), 0)
	var_9_13:SetProgress(0)
	var_9_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -254.49, -208.49, -23, 23)
	var_9_2:addElement(var_9_13)

	var_9_2[@x"0x81B657F2A152DBDF"] = var_9_13

	local var_9_14
	local var_9_15 = var_9_0.UIImage.new()

	var_9_15[@x"0x08B72E07B55C3AC0"] = @x"0x2B22ED84AFFE6143"

	var_9_15:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xAE035C185D59DF38"], 0)
	var_9_15:SetAlpha(0.65, 0)
	var_9_15:setImage(RegisterMaterial(@a"0x5CFC0FE24865B3E8"), 0)
	var_9_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -323.49, -268.49, -23.77, 24.23)
	var_9_2:addElement(var_9_15)

	var_9_2[@x"0x2B22ED84AFFE6143"] = var_9_15

	local var_9_16
	local var_9_17 = var_9_0.UIImage.new()

	var_9_17[@x"0x08B72E07B55C3AC0"] = @x"0x2E5C6800CE3834CC"

	var_9_17:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xAE035C185D59DF38"], 0)
	var_9_17:SetAlpha(0.65, 0)
	var_9_17:SetZRotation(180, 0)
	var_9_17:setImage(RegisterMaterial(@a"0x5CFC0FE24865B3E8"), 0)
	var_9_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 268.61, 323.61, -23.77, 24.23)
	var_9_2:addElement(var_9_17)

	var_9_2[@x"0x2E5C6800CE3834CC"] = var_9_17

	local var_9_18
	local var_9_19 = var_9_1.BuildRegisteredType(@x"0x6DBC5B425A810B69", {
		controllerIndex = var_9_4
	})

	var_9_19[@x"0x08B72E07B55C3AC0"] = @x"0x4D8C6F2C2D9EDC97"

	var_9_19:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"], 0)
	var_9_19:SetAlpha(0.8, 0)
	var_9_19:SetScale(-0.15, 0)
	ACTIONS.AnimateSequence(var_9_19, @x"0xFA8B5D18DD2D8AA2")
	var_9_19[@x"0xDC7875A4EBDC28CE"]:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_19[@x"0xDC7874A4EBDC271B"]:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_19[@x"0xDC7873A4EBDC2568"]:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_19:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -46, 14, -27, 27)
	var_9_2:addElement(var_9_19)

	var_9_2[@x"0x4D8C6F2C2D9EDC97"] = var_9_19

	local var_9_20
	local var_9_21 = var_9_1.BuildRegisteredType(@x"0x6DBC5B425A810B69", {
		controllerIndex = var_9_4
	})

	var_9_21[@x"0x08B72E07B55C3AC0"] = @x"0x1A57CE97AA0C4B42"

	var_9_21:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"], 0)
	var_9_21:SetAlpha(0.8, 0)
	var_9_21:SetZRotation(180, 0)
	var_9_21:SetScale(-0.15, 0)
	ACTIONS.AnimateSequence(var_9_21, @x"0xFA8B5D18DD2D8AA2")
	var_9_21[@x"0xDC7875A4EBDC28CE"]:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_21[@x"0xDC7874A4EBDC271B"]:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_21[@x"0xDC7873A4EBDC2568"]:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_21:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -14, 46, -27, 27)
	var_9_2:addElement(var_9_21)

	var_9_2[@x"0x1A57CE97AA0C4B42"] = var_9_21

	var_0_4(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0x73CF86C36D0E8C45", DMZWarpConfirmationPrompt)
LockTable(_M)

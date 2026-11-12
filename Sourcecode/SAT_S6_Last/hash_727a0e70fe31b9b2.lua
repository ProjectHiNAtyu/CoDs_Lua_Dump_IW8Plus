modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x79340C31027A4867", @x"0xE42E8660DC704CD9")
requireUnlessHotload(@a"0x144171B404A7D336", @x"0x60A4043C5BD888BF")

local var_0_0 = 435
local var_0_1 = -40

local function var_0_2(arg_1_0)
	local var_1_0 = arg_1_0[@x"0xC597DB16FD587901"]:GetAnchorsAndPosition()

	arg_1_0[@x"0x1F375FA2CE7B1849"]:SetAnchorsAndPosition(var_1_0.leftAnchor, var_1_0.leftAnchor, var_1_0.topAnchor, var_1_0.bottomAnchor, var_1_0.left, var_1_0.left, var_1_0.top, var_1_0.bottom)
	arg_1_0[@x"0x1F375FA2CE7B1849"]:SetAnchorsAndPosition(var_1_0.leftAnchor, var_1_0.rightAnchor, var_1_0.topAnchor, var_1_0.bottomAnchor, var_1_0.left, var_1_0.right, var_1_0.top, var_1_0.bottom, 500, LUI.EASING.inOutQuadratic)
end

local function var_0_3(arg_2_0)
	local var_2_0 = arg_2_0[@x"0xC597DB16FD587901"]:GetAnchorsAndPosition()

	arg_2_0[@x"0x1F375FA2CE7B1849"]:SetAnchorsAndPosition(var_2_0.leftAnchor, var_2_0.rightAnchor, var_2_0.topAnchor, var_2_0.bottomAnchor, var_2_0.left, var_2_0.right, var_2_0.top, var_2_0.bottom)
	arg_2_0[@x"0x1F375FA2CE7B1849"]:SetAnchorsAndPosition(var_2_0.rightAnchor, var_2_0.rightAnchor, var_2_0.topAnchor, var_2_0.bottomAnchor, var_2_0.right, var_2_0.right, var_2_0.top, var_2_0.bottom, 500, LUI.EASING.inOutQuadratic)
end

local function var_0_4(arg_3_0)
	local var_3_0 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_3_0) / 2
	local var_3_1 = arg_3_0[@x"0xDBFF4CC56C2092F0"]:IsVisible() and LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_3_0[@x"0xDBFF4CC56C2092F0"]) or 0
	local var_3_2 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_3_0[@x"0xC597DB16FD587901"])
	local var_3_3 = var_3_1 + var_3_2 + var_0_1
	local var_3_4 = var_3_0 - var_3_3 / 2
	local var_3_5 = var_3_0 + var_3_3 / 2

	arg_3_0[@x"0xDBFF4CC56C2092F0"]:SetLeft(var_3_4)
	arg_3_0[@x"0xDBFF4CC56C2092F0"]:SetRight(var_3_4 + var_3_1)
	arg_3_0[@x"0xC597DB16FD587901"]:SetRight(var_3_5)
	arg_3_0[@x"0xC597DB16FD587901"]:SetLeft(var_3_5 - var_3_2)
end

local function var_0_5(arg_4_0, arg_4_1)
	arg_4_0[@x"0xDBFF4CC56C2092F0"]:SetupContent(arg_4_1)
	arg_4_0[@x"0xC597DB16FD587901"]:SetupContent(arg_4_1)
end

local function var_0_6(arg_5_0, arg_5_1)
	arg_5_1.intensity = LUI.SplashUtils.GenericSplashIntensities.Low

	arg_5_0[@x"0xC597DB16FD587901"]:SetStyle(arg_5_1)
end

local function var_0_7(arg_6_0, arg_6_1)
	arg_6_1.alignment = LUI.SplashUtils.GenericSplashAlignments.Left

	local var_6_0 = arg_6_0[@x"0xC597DB16FD587901"]:GetUsableWidth()

	LAYOUT[@x"0xB091709C762029D5"](arg_6_0[@x"0xC597DB16FD587901"], var_6_0)
	var_0_4(arg_6_0)
	arg_6_0[@x"0xC597DB16FD587901"]:SetupLayout(arg_6_1)
end

local function var_0_8(arg_7_0, arg_7_1)
	arg_7_1.font = FONTS.GetFont(FONTS.PrimaryRegular.File)

	arg_7_0[@x"0xC597DB16FD587901"]:OverrideValues(arg_7_1)
end

local function var_0_9(arg_8_0, arg_8_1)
	local var_8_0 = arg_8_1.splashId
	local var_8_1 = arg_8_1.sound

	if var_8_1 ~= nil and var_8_1 ~= @x"0x0000000000000000" then
		Engine[@x"0x1C4146BA76D0F982"](var_8_1)
	end

	local var_8_2 = arg_8_1.cardClientId

	if var_8_2 >= 0 then
		DataSources.inGame.MP.splashes.globalPlayer.cardClientId:SetValue(arg_8_1.controllerIndex, var_8_2)
	else
		DataSources.inGame.MP.splashes.globalPlayer.cardClientId:SetValue(arg_8_1.controllerIndex, -1)

		arg_8_1.cardClientId = -1
	end

	if var_8_0 then
		local var_8_3
		local var_8_4

		arg_8_1.iconSettings = {}

		if arg_8_1.cardClientId < 0 then
			if arg_8_1.useHexDisplay and arg_8_1.useHexDisplay ~= "" then
				var_8_3 = GetSwatchIntColor(nil, arg_8_1.useHexDisplay)

				if arg_8_1.useHexDisplay == "HUD.friendlyTeam" then
					arg_8_1.iconSettings.iconBackerStrokeOverride = @a"0x314977D0210D899C"
				elseif arg_8_1.useHexDisplay == "HUD.enemyTeam" then
					arg_8_1.iconSettings.iconBackerStrokeOverride = @a"0x05DD7006FA176679"
				end
			else
				var_8_3 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_8_0._controllerIndex, COLORBLIND_UTILS.CUSTOM_COLORS.NEUTRAL, SWATCHES[@x"0x7059DF2BAFFBFC38"][@x"0x96F1C89B3F04CFF7"])

				local var_8_5 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_8_0._controllerIndex, COLORBLIND_UTILS.CUSTOM_COLORS.NEUTRAL, SWATCHES[@x"0x7059DF2BAFFBFC38"][@x"0x6EE7F3BB6255D8DD"])

				arg_8_1.iconSettings.iconBackerStrokeOverride = @a"0x665F064D022E6F84"
			end
		else
			local var_8_6 = Game[@x"0xF395DE1E9756DA1F"](arg_8_1.cardClientId)

			if Game[@x"0xF395DE1E9756DA1F"]() == var_8_6 then
				if arg_8_1.isPlayer and var_8_0 ~= var_0_0 then
					var_8_3 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_8_0._controllerIndex, COLORBLIND_UTILS.CUSTOM_COLORS.YOU, SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB5617C19799EA15C"])

					local var_8_7 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_8_0._controllerIndex, COLORBLIND_UTILS.CUSTOM_COLORS.YOU, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"])
				else
					var_8_3 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_8_0._controllerIndex, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x795F8FA57EF1A27B"])

					local var_8_8 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_8_0._controllerIndex, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC5C3CF9127037386"])
				end

				arg_8_1.iconSettings.iconBackerStrokeOverride = @a"0x314977D0210D899C"
			else
				var_8_3 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_8_0._controllerIndex, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"])

				local var_8_9 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_8_0._controllerIndex, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xCDB6D09594252C34"])

				arg_8_1.iconSettings.iconBackerStrokeOverride = @a"0x05DD7006FA176679"
			end
		end

		arg_8_1.iconSettings.iconBackerSwatch = var_8_3
		arg_8_1.useHexDisplay = var_8_3

		var_0_5(arg_8_0, arg_8_1)
		var_0_6(arg_8_0, arg_8_1)
		var_0_7(arg_8_0, arg_8_1)
		var_0_8(arg_8_0, arg_8_1)
		ACTIONS.AnimateSequence(arg_8_0, @x"0xFAB7F38F4347BA71")
		ACTIONS.AnimateSequence(arg_8_0[@x"0xDBFF4CC56C2092F0"], @x"0x418A788E8336486D")
		var_0_2(arg_8_0)
		arg_8_0[@x"0xC597DB16FD587901"]:PlayIntro()

		local var_8_10 = arg_8_1.notifyScript

		if var_8_10 and var_8_10 ~= "" then
			Engine[@x"0x76055C55456F05DF"]("splash_shown", var_8_0)
		end
	end
end

local function var_0_10(arg_9_0)
	ACTIONS.AnimateSequenceThenHide(arg_9_0, @x"0x30BAF2678F38E968")
	var_0_3(arg_9_0)
	arg_9_0[@x"0xC597DB16FD587901"]:PlayOutro()
end

local function var_0_11(arg_10_0, arg_10_1)
	arg_10_0.ShowSplash = var_0_9
	arg_10_0.HideSplash = var_0_10

	arg_10_0:SetVisible(false)

	function arg_10_0.GetStreamedImages(arg_11_0, arg_11_1)
		return LUI.SplashUtils.GetBackgroundAndEmblemImages(arg_11_1.cardClientId)
	end

	arg_10_0._controllerIndex = arg_10_1

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_10_0, @x"0x089C5407B545B39A")
	end

	if CONDITIONS[@x"0xEDA07E5AB872E4B3"]() then
		ACTIONS.AnimateSequence(arg_10_0, @x"0x1D644924DB953551")
	end
end

local function var_0_12(arg_12_0)
	local var_12_0 = arg_12_0:getParent()

	if var_12_0 then
		ACTIONS.AnimateSequence(var_12_0, @x"0x9E9B04C54923AE13")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_13_0, arg_13_1)
		local function var_13_0(arg_14_0, arg_14_1)
			arg_14_0[@x"0xC597DB16FD587901"]:AnimateSequenceBinary(@a"0x727A0E70FE31B9B2", 0, 1)
			arg_14_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x727A0E70FE31B9B2", 1, 3)
		end

		local function var_13_1(arg_15_0, arg_15_1)
			arg_15_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x727A0E70FE31B9B2", 4, 2)
		end

		local function var_13_2(arg_16_0, arg_16_1)
			arg_16_0[@x"0xC597DB16FD587901"]:AnimateSequenceBinary(@a"0x727A0E70FE31B9B2", 6, 1)
			arg_16_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x727A0E70FE31B9B2", 7, 11)
		end

		local function var_13_3(arg_17_0, arg_17_1)
			arg_17_0[@x"0xC597DB16FD587901"]:AnimateSequenceBinary(@a"0x727A0E70FE31B9B2", 18, 2)
			arg_17_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x727A0E70FE31B9B2", 20, 9)
		end

		arg_13_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_13_0,
			[@x"0x1D644924DB953551"] = var_13_1,
			[@x"0xFAB7F38F4347BA71"] = var_13_2,
			[@x"0x30BAF2678F38E968"] = var_13_3
		}
		arg_13_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x1D644924DB953551"] = 0,
			[@x"0x30BAF2678F38E968"] = 1000,
			[@x"0xFAB7F38F4347BA71"] = 530,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GameplaySplash(arg_18_0, arg_18_1)
	local var_18_0 = LUI
	local var_18_1 = MenuBuilder
	local var_18_2 = var_18_0.UIElement.new()

	var_18_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 800, 0, 140)

	var_18_2.id = @x"0x7F9486ACFCB533D6"
	var_18_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_18_3 = arg_18_1 and arg_18_1.controllerIndex
	local var_18_4 = var_18_0.ValidateControllerIndex(var_18_2, var_18_3)
	local var_18_5
	local var_18_6 = var_18_0.UIImage.new()

	var_18_6[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_18_6:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_18_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 97.5, 97.5, -45, 45)
	var_18_2:addElement(var_18_6)

	var_18_2[@x"0x1F375FA2CE7B1849"] = var_18_6

	local var_18_7
	local var_18_8 = var_18_1.BuildRegisteredType(@x"0xE42E8660DC704CD9", {
		controllerIndex = var_18_4
	})

	var_18_8[@x"0x08B72E07B55C3AC0"] = @x"0xC597DB16FD587901"

	var_18_8:SetMask(var_18_2[@x"0x1F375FA2CE7B1849"])
	var_18_8:setUseStencil(true)
	var_18_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 232, 732, -45, 45)
	var_18_2:addElement(var_18_8)

	var_18_2[@x"0xC597DB16FD587901"] = var_18_8

	local var_18_9
	local var_18_10 = var_18_1.BuildRegisteredType(@x"0x60A4043C5BD888BF", {
		controllerIndex = var_18_4
	})

	var_18_10[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_18_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 117, 237, -60, 60)
	var_18_2:addElement(var_18_10)

	var_18_2[@x"0xDBFF4CC56C2092F0"] = var_18_10

	ACTIONS.AnimateSequence(var_18_2, @x"0xDEF6C3AB55C07BEF")
	var_0_11(var_18_2, var_18_4, arg_18_1)

	return var_18_2
end

MenuBuilder.registerType(@x"0x7F9486ACFCB533D6", GameplaySplash)
LockTable(_M)

modulexhash(..., package.seeall)

local var_0_0 = 400
local var_0_1 = 1500
local var_0_2 = 234
local var_0_3 = 232
local var_0_4 = 67
local var_0_5 = 0
local var_0_6 = 255
local var_0_7 = 70
local var_0_8 = 20
local var_0_9 = 600
local var_0_10 = Enum[@x"0x2B7FE72CE30A7201"][@x"0xD4039F2E0E7514CD"]

local function var_0_11(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = arg_1_2 and 0 or var_0_0
	local var_1_1 = arg_1_2 and 0 or var_0_1
	local var_1_2 = arg_1_1 and 1 or 0
	local var_1_3 = arg_1_1 and var_1_0 or var_1_1

	arg_1_0:SetAlpha(var_1_2, var_1_3, LUI.EASING.linear)

	if arg_1_0.NavBarHUD then
		arg_1_0.NavBarHUD:SetAlpha(var_1_2, var_1_3, LUI.EASING.linear)
	end

	arg_1_0._compassVisible = arg_1_1

	arg_1_0:UpdateCompassType()
end

local function var_0_12(arg_2_0, arg_2_1)
	function arg_2_0.UpdateCompassType(arg_3_0)
		local var_3_0 = CONDITIONS[@x"0xB74423E76DECE3E4"]()

		if not var_3_0 and not CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
			return
		end

		local var_3_1 = false

		if var_3_0 then
			var_3_1 = Engine[@x"0x47B17D94988FD5D0"]("horizontalCompassEnabled", arg_3_0._controllerIndex)
		else
			local var_3_2 = Engine[@x"0xBE3C6BF807E9F22D"](arg_3_0._controllerIndex)

			var_3_1 = Engine[@x"0x47B17D94988FD5D0"]("horizontalCompassEnabled", arg_3_0._controllerIndex)
		end

		arg_2_0:SetVisible(var_3_1)
	end

	var_0_11(arg_2_0, false, true)

	arg_2_0._shouldShowCompass = false
	arg_2_0._stealthPipCount = 0

	if not CONDITIONS[@x"0x7C01FE41C770329B"]() and CONDITIONS[@x"0x148FA24236324117"]() then
		arg_2_0._shouldShowCompass = true

		var_0_11(arg_2_0, arg_2_0._shouldShowCompass)
	elseif CONDITIONS[@x"0xB74423E76DECE3E4"]() then
		local var_2_0 = LUI.DataSourceFromOmnvar.new(@o"0x3F57CA9B5CDE50CA")
		local var_2_1 = LUI.DataSourceFromOmnvar.new(@o"0xE3E01C08F77ED8D8")
		local var_2_2 = DataSources.inGame.player.playerStatus.isInVehicle

		local function var_2_3()
			local var_4_0 = var_2_0:GetValue(arg_2_1)
			local var_4_1 = var_2_1:GetValue(arg_2_1)
			local var_4_2 = var_2_2:GetValue(arg_2_1)

			arg_2_0._shouldShowCompass = var_4_0 or var_4_1 or var_4_2

			local var_4_3 = arg_2_0._stealthPipCount > 0
			local var_4_4 = arg_2_0._shouldShowCompass or var_4_3

			var_0_11(arg_2_0, var_4_4)
		end

		arg_2_0:SubscribeToModel(var_2_0:GetModel(arg_2_1), var_2_3)
		arg_2_0:SubscribeToModel(var_2_1:GetModel(arg_2_1), var_2_3)
	elseif CONDITIONS[@x"0x9E23FF7B1DC15036"]() and not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and not CONDITIONS[@x"0x662A8202A7E82B82"]() then
		local var_2_4 = LUI.DataSourceFromOmnvar.new(@o"0x8302DEB24E403BA3")
		local var_2_5 = LUI.DataSourceFromOmnvar.new(@o"0x750BD5872BB1D322")

		local function var_2_6()
			local var_5_0 = var_2_4:GetValue(arg_2_1)
			local var_5_1 = var_2_5:GetValue(arg_2_1)

			var_0_11(arg_2_0, var_5_0 and var_5_1 <= 0, true)
		end

		arg_2_0:SubscribeToModel(var_2_4:GetModel(arg_2_1), var_2_6)
		arg_2_0:SubscribeToModel(var_2_5:GetModel(arg_2_1), var_2_6)
	else
		var_0_11(arg_2_0, true)
	end
end

local function var_0_13(arg_6_0, arg_6_1)
	local var_6_0 = MenuBuilder.BuildRegisteredType(@x"0xD0D313D48A4EC0CB", {
		controllerIndex = arg_6_0.controllerIndex
	})

	var_6_0.actorAddress = arg_6_1

	arg_6_0:addElement(var_6_0)

	if CONDITIONS[@x"0x9D96B0513F16D80C"]() and CONDITIONS[@x"0xB74423E76DECE3E4"]() then
		local var_6_1

		if var_0_10 == Enum[@x"0x2B7FE72CE30A7201"][@x"0x0A81D092EDAC3D12"] then
			var_6_1 = @x"0x071578A8AC53E657"
		elseif var_0_10 == Enum[@x"0x2B7FE72CE30A7201"][@x"0x7118A334B007E17A"] then
			var_6_1 = @x"0x80D380CC11D47AE4"
		elseif var_0_10 == Enum[@x"0x2B7FE72CE30A7201"][@x"0x3EFD8EE148B04F67"] then
			var_6_1 = @x"0xCA0BF97CCE717B21"
		end

		local var_6_2 = arg_6_0:getFirstChild()

		while var_6_2 do
			if var_6_2.id == @x"0xD0D313D48A4EC0CB" and not String.IsNilOrEmpty(var_6_1) then
				ACTIONS.AnimateSequence(var_6_2, var_6_1)
			end

			var_6_2 = var_6_2:getNextSibling()
		end
	else
		ACTIONS.AnimateSequence(var_6_0, @x"0x2CFADB18D3ECD12A")
	end

	local var_6_3 = arg_6_0:getParent()

	var_6_3._stealthPipCount = var_6_3._stealthPipCount + 1

	return var_6_0
end

local function var_0_14(arg_7_0, arg_7_1, arg_7_2)
	local var_7_0, var_7_1, var_7_2, var_7_3 = arg_7_0:getCurrentGlobalRect()
	local var_7_4 = var_7_2 - var_7_0
	local var_7_5 = arg_7_0:getParent()

	if var_7_5.Mask then
		local var_7_6, var_7_7, var_7_8, var_7_9 = var_7_5.Mask:getCurrentGlobalRect()

		if var_7_6 > 0 or var_7_8 > 0 then
			local var_7_10 = var_7_6 - var_7_0
			local var_7_11 = var_7_2 - var_7_8
			local var_7_12 = var_7_10 / var_7_4
			local var_7_13 = 1 - var_7_11 / var_7_4

			arg_7_2 = LUI.clamp(arg_7_2, var_7_12, var_7_13)
		end
	end

	local var_7_14 = var_7_4 * arg_7_2

	arg_7_1:SetLeft(var_7_14 - arg_7_1.halfWidth)
	arg_7_1:SetRight(var_7_14 + arg_7_1.halfWidth)
end

local function var_0_15(arg_8_0, arg_8_1)
	if CONDITIONS[@x"0x9D96B0513F16D80C"]() and CONDITIONS[@x"0xB74423E76DECE3E4"]() then
		local var_8_0

		if arg_8_1 == Enum[@x"0x2B7FE72CE30A7201"][@x"0x0A81D092EDAC3D12"] and var_0_10 == Enum[@x"0x2B7FE72CE30A7201"][@x"0xD4039F2E0E7514CD"] then
			var_8_0 = @x"0x071578A8AC53E657"
		elseif arg_8_1 == Enum[@x"0x2B7FE72CE30A7201"][@x"0x7118A334B007E17A"] and var_0_10 == Enum[@x"0x2B7FE72CE30A7201"][@x"0x0A81D092EDAC3D12"] then
			var_8_0 = @x"0xADE4FDF18F1E34A8"
		elseif arg_8_1 == Enum[@x"0x2B7FE72CE30A7201"][@x"0x3EFD8EE148B04F67"] and var_0_10 == Enum[@x"0x2B7FE72CE30A7201"][@x"0x7118A334B007E17A"] then
			var_8_0 = @x"0x69EE318F579E2229"
		elseif arg_8_1 == Enum[@x"0x2B7FE72CE30A7201"][@x"0x7118A334B007E17A"] and var_0_10 == Enum[@x"0x2B7FE72CE30A7201"][@x"0x3EFD8EE148B04F67"] then
			var_8_0 = @x"0xD2E622099FC3A85D"
		elseif arg_8_1 == Enum[@x"0x2B7FE72CE30A7201"][@x"0x0A81D092EDAC3D12"] and var_0_10 == Enum[@x"0x2B7FE72CE30A7201"][@x"0x7118A334B007E17A"] then
			var_8_0 = @x"0xA8E9D18129A50500"
		elseif arg_8_1 == Enum[@x"0x2B7FE72CE30A7201"][@x"0xD4039F2E0E7514CD"] and var_0_10 == Enum[@x"0x2B7FE72CE30A7201"][@x"0x0A81D092EDAC3D12"] then
			var_8_0 = @x"0x2231B1E5DE6F0E67"
		elseif arg_8_1 == Enum[@x"0x2B7FE72CE30A7201"][@x"0xD4039F2E0E7514CD"] and var_0_10 == Enum[@x"0x2B7FE72CE30A7201"][@x"0x3EFD8EE148B04F67"] then
			var_8_0 = @x"0x9F083E0FCAB071B2"
		elseif arg_8_1 == Enum[@x"0x2B7FE72CE30A7201"][@x"0x0A81D092EDAC3D12"] and var_0_10 == Enum[@x"0x2B7FE72CE30A7201"][@x"0x3EFD8EE148B04F67"] then
			var_8_0 = @x"0x523B68A7C5CB073D"
		elseif arg_8_1 == Enum[@x"0x2B7FE72CE30A7201"][@x"0x3EFD8EE148B04F67"] and var_0_10 == Enum[@x"0x2B7FE72CE30A7201"][@x"0xD4039F2E0E7514CD"] then
			var_8_0 = @x"0x12885B0C549BA062"
		elseif arg_8_1 == Enum[@x"0x2B7FE72CE30A7201"][@x"0xD4039F2E0E7514CD"] and var_0_10 == Enum[@x"0x2B7FE72CE30A7201"][@x"0x7118A334B007E17A"] then
			var_8_0 = @x"0xFA35D039F473A67B"
		elseif arg_8_1 == Enum[@x"0x2B7FE72CE30A7201"][@x"0x3EFD8EE148B04F67"] and var_0_10 == Enum[@x"0x2B7FE72CE30A7201"][@x"0x0A81D092EDAC3D12"] then
			var_8_0 = @x"0x6ECA46AC8361D805"
		end

		local var_8_1 = arg_8_0:getFirstChild()

		while var_8_1 do
			if var_8_1.id == @x"0xD0D313D48A4EC0CB" and not String.IsNilOrEmpty(var_8_0) then
				ACTIONS.AnimateSequence(var_8_1, var_8_0)
			end

			var_8_1 = var_8_1:getNextSibling()
		end

		var_0_10 = arg_8_1
	end
end

local function var_0_16(arg_9_0, arg_9_1)
	ACTIONS.AnimateSequence(arg_9_0, arg_9_1)
end

local function var_0_17(arg_10_0, arg_10_1, arg_10_2, arg_10_3)
	if CONDITIONS[@x"0x9D96B0513F16D80C"]() and CONDITIONS[@x"0xB74423E76DECE3E4"]() then
		if arg_10_2 then
			arg_10_0:SetAlpha(1, LUI.EASING.linear)
			ACTIONS.AnimateSequence(arg_10_0, @x"0xAA77F578EFDFC4B9")
		end

		if arg_10_1 then
			arg_10_0.Pip:setImage(RegisterMaterial(@a"0x4DA0B40A8EC441F7"), 0)
			arg_10_0:SetAlpha(1, LUI.EASING.linear)
			arg_10_0.Pip:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -10, 10, -10, 10)

			local var_10_0 = arg_10_0:getParent():getParent()
		else
			arg_10_0.Pip:setImage(RegisterMaterial(@a"0x6B537C81F84ECD70"), 0)
			arg_10_0.Pip:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -7, 7, -7, 7)
		end

		arg_10_0.BackgroundGradient:SetAlpha(arg_10_3, LUI.EASING.linear)
	end
end

local function var_0_18(arg_11_0, arg_11_1)
	arg_11_0:RemoveElement(arg_11_1)
	arg_11_1:closeTree()

	arg_11_1 = nil

	local var_11_0 = arg_11_0:getParent()

	var_11_0._stealthPipCount = var_11_0._stealthPipCount - 1
end

local function var_0_19(arg_12_0, arg_12_1)
	if not CONDITIONS[@x"0xB74423E76DECE3E4"]() then
		return
	end

	if var_0_10 ~= Enum[@x"0x2B7FE72CE30A7201"][@x"0xD4039F2E0E7514CD"] then
		arg_12_1 = true
	end

	if arg_12_1 then
		var_0_11(arg_12_0, true, true)
	elseif arg_12_0._shouldShowCompass == false then
		var_0_11(arg_12_0, false, false)
	end
end

local function var_0_20(arg_13_0, arg_13_1)
	local var_13_0 = DataSources.inGame.player.isSprinting:GetValue(arg_13_1)
	local var_13_1 = DataSources.inGame.player.playerStatus.isInVehicle:GetValue(arg_13_1)
	local var_13_2 = Game[@x"0x628624DEF6F708C8"](arg_13_1, @o"0x2DE9A36CE3BD2F02") > 0 and Game[@x"0x628624DEF6F708C8"](arg_13_1, @o"0x2C58298FAE22ED6B") ~= 4

	arg_13_0._shouldShowCompass = var_13_0 or var_13_1 or var_13_2

	if arg_13_0._compassVisible and not arg_13_0._shouldShowCompass then
		arg_13_0:Wait(3000).onComplete = function()
			if not arg_13_0._shouldShowCompass then
				arg_13_0:UpdateAlpha(false)
			end
		end
	elseif arg_13_0._shouldShowCompass then
		arg_13_0:UpdateAlpha(true)
	end
end

local function var_0_21(arg_15_0, arg_15_1, arg_15_2, arg_15_3)
	if arg_15_2 then
		local var_15_0 = arg_15_3 <= arg_15_2 and true or false

		arg_15_1:SetVisible(var_15_0)

		if var_0_10 == Enum[@x"0x2B7FE72CE30A7201"][@x"0x7118A334B007E17A"] then
			arg_15_1:SetRGB(STEALTH.GetInvestigateCustomColor(arg_15_0._controllerIndex))
		elseif var_0_10 == Enum[@x"0x2B7FE72CE30A7201"][@x"0x3EFD8EE148B04F67"] then
			arg_15_1:SetRGB(STEALTH.GetCombatCustomColor(arg_15_0._controllerIndex))
		end
	end
end

local function var_0_22(arg_16_0, arg_16_1)
	STEALTH.IS_RED_ALERT_PLAYING = true

	ACTIONS.AnimateSequence(arg_16_0, @x"0xDB2DD1F8955EC39A")
end

local function var_0_23(arg_17_0, arg_17_1, arg_17_2)
	arg_17_0.UpdateArrowVisibility = var_0_21

	var_0_12(arg_17_0, arg_17_1)

	if CONDITIONS[@x"0x9D96B0513F16D80C"]() then
		if arg_17_0.NavBarHUD then
			arg_17_0.NavBarHUD.UpdateStealthState = var_0_15
			arg_17_0.NavBarHUD.SetRedAlertState = var_0_22

			if CONDITIONS[@x"0xE76428512A95229F"]() then
				arg_17_0.NavBarHUD.AnimatePip = var_0_16
				arg_17_0.NavBarHUD.UpdatePipParams = var_0_17
				arg_17_0.NavBarHUD.CreatePip = var_0_13
				arg_17_0.NavBarHUD.DestroyPip = var_0_18
				arg_17_0.NavBarHUD.MovePip = var_0_14

				arg_17_0.NavBarHUD:SetupStealthMeter(var_0_2, var_0_3, var_0_4, var_0_5, var_0_6, var_0_7, var_0_8, var_0_9)
			end
		end

		if CONDITIONS[@x"0xB74423E76DECE3E4"]() then
			arg_17_0.UpdateSPStealthCompassVisibility = var_0_19

			arg_17_0:SetupSPStealthCompassHUD()
		end
	end

	if CONDITIONS[@x"0xB74423E76DECE3E4"]() then
		arg_17_0:SubscribeToModel(DataSources.inGame.player.isSprinting:GetModel(arg_17_1), function()
			var_0_20(arg_17_0, arg_17_1)
		end)
		arg_17_0:SubscribeToModel(DataSources.inGame.player.playerStatus.isInVehicle:GetModel(arg_17_1), function()
			var_0_20(arg_17_0, arg_17_1)
		end)
	end

	if IsLanguageJapanese() or IsLanguageChinese() then
		ACTIONS[@x"0x6FBD7BAD82766C23"](arg_17_0, @x"0x08C15407B564CFD7")
	end

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x4D7862EAA83B3B27") then
		ACTIONS[@x"0x6FBD7BAD82766C23"](arg_17_0, @x"0x1C897668DC73AB37")
	end
end

local function var_0_24(arg_20_0, arg_20_1, arg_20_2)
	arg_20_0._controllerIndex = arg_20_1
	arg_20_0.PostLoadShared = var_0_23
	arg_20_0.UpdateAlpha = var_0_11
end

function CompassBase(arg_21_0, arg_21_1)
	local var_21_0 = LUI
	local var_21_1 = var_21_0.UIElement.new()

	var_21_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1350, 0, 40)

	var_21_1.id = @x"0xC7EA7FA9008FF792"

	local var_21_2 = arg_21_1 and arg_21_1.controllerIndex
	local var_21_3 = var_21_0.ValidateControllerIndex(var_21_1, var_21_2)

	var_0_24(var_21_1, var_21_3, arg_21_1)

	return var_21_1
end

MenuBuilder.registerType(@x"0xC7EA7FA9008FF792", CompassBase)
LockTable(_M)

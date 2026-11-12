modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4F5B73D791E2A169", @x"0xAB627D4427B18E24")

local var_0_0 = 10
local var_0_1 = 1500
local var_0_2 = 150

local function var_0_3(arg_1_0, arg_1_1)
	local var_1_0 = DataSources.inGame.HUD.bombModeTimerTeam:GetValue(arg_1_1)
	local var_1_1 = DataSources.inGame.HUD.searchDestroyTimerEnd:GetValue(arg_1_1)
	local var_1_2 = Game[@x"0xF395DE1E9756DA1F"](Game[@x"0xE51CB5C434C63793"](arg_1_1))

	return var_1_0 ~= -1 and var_1_1 > 0, var_1_2 == var_1_0
end

local function var_0_4(arg_2_0, arg_2_1)
	local var_2_0 = 884
	local var_2_1 = 512

	RenderTargetManager.SetupRenderTarget(arg_2_0, 8, var_2_0, var_2_1, 1, 0, 0, 0, 1, arg_2_1)
	arg_2_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, var_2_0, 0, var_2_1)
	arg_2_0:registerEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_3_0)
		RenderTargetManager.ReleaseRenderTarget(arg_3_0, 8, arg_2_1)
	end)
end

local function var_0_5(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = Math.Clamp((arg_4_0._maxDuration - arg_4_1) / arg_4_0._maxDuration, 0, 1)

	if arg_4_0[@x"0x2D0235F79564D012"][@x"0xD2CC02082BD6AE3C"] then
		arg_4_0[@x"0x2D0235F79564D012"]:SetProgress(var_4_0)

		if not arg_4_2 then
			arg_4_0[@x"0x2D0235F79564D012"]:SetProgress(1, arg_4_1)
		end
	else
		arg_4_0[@x"0x2D0235F79564D012"][@x"0xAAD01878F02A7608"]:SetRightAnchor(1 - var_4_0)

		if not arg_4_2 then
			arg_4_0[@x"0x2D0235F79564D012"][@x"0xAAD01878F02A7608"]:SetRightAnchor(0, arg_4_1)
		end
	end
end

local function var_0_6(arg_5_0, arg_5_1)
	if not arg_5_0._isPaused and arg_5_1 then
		arg_5_0._isPaused = true
		arg_5_0._timeWhenPaused = Game[@x"0x149FC972008AE526"]()

		if arg_5_0._isSecuring then
			local var_5_0 = DataSources.inGame.HUD.searchDestroyTimerEnd:GetValue(arg_5_0._controllerIndex) + arg_5_0._endTimeOffset
			local var_5_1 = math.max(var_5_0 - Game[@x"0x149FC972008AE526"](), 0)
			local var_5_2 = math.min(var_0_1, var_5_1 - var_0_2)

			arg_5_0:Wait(var_5_2).onComplete = function()
				if arg_5_0._isPaused then
					var_0_5(arg_5_0, var_5_1 - var_5_2, true)
				end
			end
		end
	elseif arg_5_0._isPaused and not arg_5_1 then
		arg_5_0._isPaused = false

		local var_5_3 = Game[@x"0x149FC972008AE526"]() - arg_5_0._timeWhenPaused

		arg_5_0._endTimeOffset = arg_5_0._endTimeOffset + var_5_3 - var_0_1

		if arg_5_0._isSecuring then
			local var_5_4 = DataSources.inGame.HUD.searchDestroyTimerEnd:GetValue(arg_5_0._controllerIndex) + arg_5_0._endTimeOffset
			local var_5_5 = math.max(var_5_4 - Game[@x"0x149FC972008AE526"](), 0)

			var_0_5(arg_5_0, var_5_5)
		end
	end
end

local function var_0_7(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0._isPaused = false
	arg_7_0._isSecuring = false
	arg_7_0._isHacking = false
	arg_7_0._controllerIndex = arg_7_1
	arg_7_0._maxDuration = (Dvar[@x"0x622EAAB59AA27E9B"](@d"0xE3EF2B999DCFFA43") or var_0_0) * 1000

	var_0_4(arg_7_0, arg_7_1)
	ACTIONS.AnimateSequence(arg_7_0, @x"0x47DF71A444E20378")
	ACTIONS.AnimateSequence(arg_7_0[@x"0x2D0235F79564D012"], @x"0xE5660AEEE07403D0")

	local function var_7_0()
		if arg_7_0._isHacking then
			return
		end

		local var_8_0, var_8_1 = var_0_3(arg_7_0, arg_7_1)

		if var_8_0 then
			if not arg_7_0._isSecuring then
				arg_7_0._isSecuring = true
			end

			Engine[@x"0xFFCF332AA8AC9B0F"]("mp_secure_screen_hacking")
			ACTIONS.AnimateSequence(arg_7_0, @x"0x4FE84E264639CAD2")
			ACTIONS.AnimateSequence(arg_7_0, var_8_1 and @x"0xB3455EFCD7D4291E" or @x"0x3C4D1EBF0282DB4B")
		else
			if arg_7_0._isSecuring then
				arg_7_0._isSecuring = false
			end

			ACTIONS.AnimateSequence(arg_7_0, @x"0x47DF71A444E20378")
		end
	end

	local function var_7_1()
		local var_9_0 = DataSources.inGame.HUD.searchDestroyTimerEnd:GetValue(arg_7_1)

		if var_9_0 > 0 then
			if not arg_7_0._isPaused then
				local var_9_1 = math.max(var_9_0 - Game[@x"0x149FC972008AE526"](), 0)

				var_0_5(arg_7_0, var_9_1)
			end
		elseif arg_7_0[@x"0x2D0235F79564D012"][@x"0xD2CC02082BD6AE3C"] then
			arg_7_0[@x"0x2D0235F79564D012"]:SetProgress(1)
		else
			arg_7_0[@x"0x2D0235F79564D012"][@x"0xAAD01878F02A7608"]:SetRightAnchor(0)
		end

		arg_7_0._endTimeOffset = 0
	end

	local function var_7_2()
		local var_10_0 = DataSources.inGame.HUD.objectiveTimerStopped:GetValue(arg_7_1)

		var_0_6(arg_7_0, var_10_0)
	end

	local function var_7_3()
		if DataSources.inGame.HUD.secureState:GetValue(arg_7_1) == 0 then
			arg_7_0._isHacking = false

			if arg_7_0._isSecuring then
				var_7_0()
				var_7_1()
				var_7_2()
			else
				ACTIONS.AnimateSequence(arg_7_0, @x"0x47DF71A444E20378")
			end
		elseif arg_7_0._isSecuring then
			Engine[@x"0xFFCF332AA8AC9B0F"]("mp_secure_screen_hacking")
			ACTIONS.AnimateSequence(arg_7_0, @x"0xD8DCA107729164C6")
		else
			arg_7_0._isHacking = true

			Engine[@x"0xFFCF332AA8AC9B0F"]("mp_secure_screen_hacking")
			ACTIONS.AnimateSequence(arg_7_0, @x"0x1FB76B08E948A484")
		end
	end

	local function var_7_4()
		local var_12_0 = DataSources.inGame.HUD.secureProgress:GetValue(arg_7_1)

		if var_12_0 ~= nil then
			if arg_7_0[@x"0xE0DAF2182BC55643"][@x"0xD2CC02082BD6AE3C"] then
				arg_7_0[@x"0xE0DAF2182BC55643"]:SetProgress(var_12_0)
			else
				arg_7_0[@x"0xE0DAF2182BC55643"][@x"0xAAD01878F02A7608"]:SetRightAnchor(1 - var_12_0, 0)
			end
		end
	end

	arg_7_0:SubscribeToModel(DataSources.inGame.HUD.bombModeTimerTeam:GetModel(arg_7_1), var_7_0)
	arg_7_0:SubscribeToModel(DataSources.inGame.HUD.searchDestroyTimerEnd:GetModel(arg_7_1), var_7_1)
	arg_7_0:SubscribeToModel(DataSources.inGame.HUD.objectiveTimerStopped:GetModel(arg_7_1), var_7_2)
	arg_7_0:SubscribeToModel(DataSources.inGame.HUD.secureState:GetModel(arg_7_1), var_7_3)
	arg_7_0:SubscribeToModel(DataSources.inGame.HUD.secureProgress:GetModel(arg_7_1), var_7_4)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_13_0, arg_13_1)
		local function var_13_0(arg_14_0, arg_14_1)
			return
		end

		local function var_13_1(arg_15_0, arg_15_1)
			arg_15_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x047D326121398A24", 0, 1)
			arg_15_0[@x"0x1D285E7633AB21A9"]:AnimateSequenceBinary(@a"0x047D326121398A24", 1, 1)
			arg_15_0[@x"0x84AFAAF216EB0B5B"]:AnimateSequenceBinary(@a"0x047D326121398A24", 2, 1)
			arg_15_0[@x"0xBCD0175758FC5F35"]:AnimateSequenceBinary(@a"0x047D326121398A24", 3, 1)
			arg_15_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x047D326121398A24", 4, 1)
			arg_15_0[@x"0xE0DAF2182BC55643"]:AnimateSequenceBinary(@a"0x047D326121398A24", 5, 1)
			arg_15_0[@x"0x62F94DD6408B61EE"]:AnimateSequenceBinary(@a"0x047D326121398A24", 6, 1)
			arg_15_0[@x"0xCFF9BE9E3D3D948B"]:AnimateSequenceBinary(@a"0x047D326121398A24", 7, 1)
			arg_15_0[@x"0xFA3EC9DE683089E8"]:AnimateSequenceBinary(@a"0x047D326121398A24", 8, 2)
			arg_15_0[@x"0x2D0235F79564D012"]:AnimateSequenceBinary(@a"0x047D326121398A24", 10, 2)
		end

		local function var_13_2(arg_16_0, arg_16_1)
			arg_16_0[@x"0x1D285E7633AB21A9"]:AnimateSequenceBinary(@a"0x047D326121398A24", 12, 1)
			arg_16_0[@x"0x84AFAAF216EB0B5B"]:AnimateSequenceBinary(@a"0x047D326121398A24", 13, 1)
			arg_16_0[@x"0xBCD0175758FC5F35"]:AnimateSequenceBinary(@a"0x047D326121398A24", 14, 1)
			arg_16_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x047D326121398A24", 15, 1)
			arg_16_0[@x"0xE0DAF2182BC55643"]:AnimateSequenceBinary(@a"0x047D326121398A24", 16, 1)
			arg_16_0[@x"0x62F94DD6408B61EE"]:AnimateSequenceBinary(@a"0x047D326121398A24", 17, 1)
			arg_16_0[@x"0xCFF9BE9E3D3D948B"]:AnimateSequenceBinary(@a"0x047D326121398A24", 18, 1)
			arg_16_0[@x"0xFA3EC9DE683089E8"]:AnimateSequenceBinary(@a"0x047D326121398A24", 19, 2)
			arg_16_0[@x"0x2D0235F79564D012"]:AnimateSequenceBinary(@a"0x047D326121398A24", 21, 2)
		end

		local function var_13_3(arg_17_0, arg_17_1)
			arg_17_0[@x"0x1D285E7633AB21A9"]:AnimateSequenceBinary(@a"0x047D326121398A24", 23, 1)
			arg_17_0[@x"0x84AFAAF216EB0B5B"]:AnimateSequenceBinary(@a"0x047D326121398A24", 24, 2)
			arg_17_0[@x"0xBCD0175758FC5F35"]:AnimateSequenceBinary(@a"0x047D326121398A24", 26, 4)
			arg_17_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x047D326121398A24", 30, 2)
			arg_17_0[@x"0xE0DAF2182BC55643"]:AnimateSequenceBinary(@a"0x047D326121398A24", 32, 1)
			arg_17_0[@x"0x62F94DD6408B61EE"]:AnimateSequenceBinary(@a"0x047D326121398A24", 33, 2)
			arg_17_0[@x"0xCFF9BE9E3D3D948B"]:AnimateSequenceBinary(@a"0x047D326121398A24", 35, 1)
			arg_17_0[@x"0xFA3EC9DE683089E8"]:AnimateSequenceBinary(@a"0x047D326121398A24", 36, 3)
			arg_17_0[@x"0x2D0235F79564D012"]:AnimateSequenceBinary(@a"0x047D326121398A24", 39, 3)
		end

		local function var_13_4(arg_18_0, arg_18_1)
			arg_18_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x047D326121398A24", 42, 2)
			arg_18_0[@x"0xCFF9BE9E3D3D948B"]:AnimateSequenceBinary(@a"0x047D326121398A24", 44, 4)
			arg_18_0[@x"0xFA3EC9DE683089E8"]:AnimateSequenceBinary(@a"0x047D326121398A24", 48, 2)
			arg_18_0[@x"0x2D0235F79564D012"]:AnimateSequenceBinary(@a"0x047D326121398A24", 50, 1)
		end

		local function var_13_5(arg_19_0, arg_19_1)
			arg_19_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x047D326121398A24", 51, 2)
			arg_19_0[@x"0xCFF9BE9E3D3D948B"]:AnimateSequenceBinary(@a"0x047D326121398A24", 53, 3)
			arg_19_0[@x"0xFA3EC9DE683089E8"]:AnimateSequenceBinary(@a"0x047D326121398A24", 56, 3)
			arg_19_0[@x"0x2D0235F79564D012"]:AnimateSequenceBinary(@a"0x047D326121398A24", 59, 1)
		end

		local function var_13_6(arg_20_0, arg_20_1)
			arg_20_0[@x"0xE0DAF2182BC55643"]:AnimateSequenceBinary(@a"0x047D326121398A24", 60, 1)
		end

		arg_13_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_13_0,
			[@x"0x47DF71A444E20378"] = var_13_1,
			[@x"0x1FB76B08E948A484"] = var_13_2,
			[@x"0x4FE84E264639CAD2"] = var_13_3,
			[@x"0xB3455EFCD7D4291E"] = var_13_4,
			[@x"0x3C4D1EBF0282DB4B"] = var_13_5,
			[@x"0xD8DCA107729164C6"] = var_13_6
		}
		arg_13_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4FE84E264639CAD2"] = 200,
			[@x"0xD8DCA107729164C6"] = 0,
			[@x"0x47DF71A444E20378"] = 0,
			[@x"0xB3455EFCD7D4291E"] = 50,
			[@x"0x1FB76B08E948A484"] = 0,
			[@x"0x3C4D1EBF0282DB4B"] = 50,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SecureScreen(arg_21_0, arg_21_1)
	local var_21_0 = LUI
	local var_21_1 = MenuBuilder
	local var_21_2 = var_21_0.UIElement.new()

	var_21_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 884, 0, 512)

	var_21_2.id = @x"0xA906EEEF593C6FB4"
	var_21_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_21_3 = arg_21_1 and arg_21_1.controllerIndex
	local var_21_4 = var_21_0.ValidateControllerIndex(var_21_2, var_21_3)
	local var_21_5
	local var_21_6 = var_21_0.UIImage.new()

	var_21_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_21_6:setImage(RegisterMaterial(@a"0x08E0CD839FD1A672"), 0)
	var_21_2:addElement(var_21_6)

	var_21_2[@x"0xDD4176E7CA246EDD"] = var_21_6

	local var_21_7
	local var_21_8 = var_21_1.BuildRegisteredType(@x"0x4BB93BEE689A4D0E", {
		controllerIndex = var_21_4
	})

	var_21_8[@x"0x08B72E07B55C3AC0"] = @x"0x1D285E7633AB21A9"

	var_21_2:addElement(var_21_8)

	var_21_2[@x"0x1D285E7633AB21A9"] = var_21_8

	local var_21_9
	local var_21_10 = var_21_0.UIImage.new()

	var_21_10[@x"0x08B72E07B55C3AC0"] = @x"0x84AFAAF216EB0B5B"

	var_21_10:SetRGB(0, 0)
	var_21_10:SetAlpha(0.3, 0)
	var_21_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 884, 0, 472)
	var_21_2:addElement(var_21_10)

	var_21_2[@x"0x84AFAAF216EB0B5B"] = var_21_10

	local var_21_11
	local var_21_12 = var_21_0.UIImage.new()

	var_21_12[@x"0x08B72E07B55C3AC0"] = @x"0xBCD0175758FC5F35"

	var_21_12:SetScale(-0.3, 0)
	var_21_12:setImage(RegisterMaterial(@a"0x4995AFD6147C909B"), 0)
	var_21_12:SetAnchorsAndPosition(0.05, 0.05, 0.05, 0.05, -16, 16, 12, 12)
	var_21_2:addElement(var_21_12)

	var_21_2[@x"0xBCD0175758FC5F35"] = var_21_12

	local var_21_13
	local var_21_14 = {
		borderThicknessTop = 2,
		borderThicknessLeft = 2,
		borderThicknessRight = 2,
		borderThicknessBottom = 2
	}
	local var_21_15 = var_21_0.UIBorder.new(var_21_14)

	var_21_15[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_21_15:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x2C8670247A5D862B"], 0)
	var_21_15:SetAlpha(0.5, 0)
	var_21_15:SetBorderThicknessLeft(2, 0)
	var_21_15:SetBorderThicknessRight(2, 0)
	var_21_15:SetBorderThicknessTop(2, 0)
	var_21_15:SetBorderThicknessBottom(2, 0)
	var_21_15:SetAnchorsAndPosition(0, 1, 0, 1, 232, 652, 270, 312)
	var_21_2:addElement(var_21_15)

	var_21_2[@x"0xAB08095720360577"] = var_21_15

	local var_21_16
	local var_21_17 = var_21_1.BuildRegisteredType(@x"0xAB627D4427B18E24", {
		controllerIndex = var_21_4
	})

	var_21_17[@x"0x08B72E07B55C3AC0"] = @x"0xE0DAF2182BC55643"

	var_21_17:SetVisible(false)
	var_21_17:SetScale(0, 0)
	var_21_17:SetAnchorsAndPosition(0, 1, 0, 1, 242, 642, 388, 410)
	var_21_2:addElement(var_21_17)

	var_21_2[@x"0xE0DAF2182BC55643"] = var_21_17

	local var_21_18
	local var_21_19 = var_21_0.UIStyledText.new()

	var_21_19[@x"0x08B72E07B55C3AC0"] = @x"0x62F94DD6408B61EE"

	var_21_19:setText("", 0)
	var_21_19:setCaseStyle(var_21_0.CaseStyle.Uppercase)
	var_21_19:SetFont(FONT_HANDLE.PrimaryRegular)
	var_21_19:SetFontSize(24 * _PT)
	var_21_19:SetMinFontSize(18 * _PT)
	var_21_19:SetWordWrap(false)
	var_21_19:SetAlignment(1)
	var_21_19:SetVerticalAlignment(1)
	var_21_19:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 303, 353)
	var_21_2:addElement(var_21_19)

	var_21_2[@x"0x62F94DD6408B61EE"] = var_21_19

	local var_21_20
	local var_21_21 = var_21_0.UIImage.new()

	var_21_21[@x"0x08B72E07B55C3AC0"] = @x"0xCFF9BE9E3D3D948B"

	var_21_21:SetAnchorsAndPosition(0, 1, 0, 1, 232, 652, 200, 260)
	var_21_2:addElement(var_21_21)

	var_21_2[@x"0xCFF9BE9E3D3D948B"] = var_21_21

	local var_21_22
	local var_21_23 = var_21_0.UIStyledText.new()

	var_21_23[@x"0x08B72E07B55C3AC0"] = @x"0xFA3EC9DE683089E8"

	var_21_23:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x215E2F28D915BBD5"), 0)
	var_21_23:SetFont(FONT_HANDLE.PrimaryBold)
	var_21_23:SetFontSize(50 * _PT)
	var_21_23:SetMinFontSize(18 * _PT)
	var_21_23:SetWordWrap(false)
	var_21_23:SetAlignment(1)
	var_21_23:SetVerticalAlignment(1)
	var_21_23:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 200, 264)
	var_21_2:addElement(var_21_23)

	var_21_2[@x"0xFA3EC9DE683089E8"] = var_21_23

	local var_21_24
	local var_21_25 = var_21_1.BuildRegisteredType(@x"0xAB627D4427B18E24", {
		controllerIndex = var_21_4
	})

	var_21_25[@x"0x08B72E07B55C3AC0"] = @x"0x2D0235F79564D012"

	var_21_25:SetAnchorsAndPosition(0, 1, 0, 1, 242, 642, 280, 302)
	var_21_2:addElement(var_21_25)

	var_21_2[@x"0x2D0235F79564D012"] = var_21_25

	var_0_7(var_21_2, var_21_4, arg_21_1)

	return var_21_2
end

MenuBuilder.registerType(@x"0xA906EEEF593C6FB4", SecureScreen)
LockTable(_M)

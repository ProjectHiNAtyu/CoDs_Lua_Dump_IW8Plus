modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x28026A45EB9FDC36", @x"0x5BAC5A094E7EC09B")
requireUnlessHotload(@a"0x57D45B6896383CE1", @x"0xE477BF6710746322")

local var_0_0 = 500

local function var_0_1(arg_1_0, arg_1_1)
	local var_1_0 = Game[@x"0x628624DEF6F708C8"](arg_1_1, @o"0xFD74FBAC710A2B67")

	if var_1_0 < arg_1_0._previousScore then
		arg_1_0._previousScore = 0
		arg_1_0._previousScoreEarned = 0
	elseif var_1_0 == arg_1_0._previousScore then
		return
	end

	local var_1_1 = var_1_0 - arg_1_0._previousScore
	local var_1_2 = Engine[@x"0x06991337AE950F99"]()

	if var_1_2 - arg_1_0._previousTime < var_0_0 then
		var_1_1 = var_1_1 + arg_1_0._previousScoreEarned
	end

	arg_1_0._previousTime = var_1_2
	arg_1_0._previousScore = var_1_0
	arg_1_0._previousScoreEarned = var_1_1

	if var_1_1 > 0 then
		arg_1_0[@x"0xD2C2F348B6475CAE"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x33A81DA1750FCCF3", var_1_1))
		arg_1_0[@x"0x78AD58543DAD04CF"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x33A81DA1750FCCF3", var_1_1))
		ACTIONS.AnimateSequence(arg_1_0, @x"0x275E1A61E0D5C540")
	end
end

local function var_0_2(arg_2_0, arg_2_1)
	ACTIONS.AnimateSequence(arg_2_0, arg_2_1 or @x"0xC32CDFF226FAAB78")
	arg_2_0._HidePopupTimer:closeTree()

	arg_2_0._HidePopupTimer = nil
end

local function var_0_3(arg_3_0, arg_3_1)
	if arg_3_0._HidePopupTimer then
		arg_3_0._HidePopupTimer:closeTree()

		arg_3_0._HidePopupTimer = nil
	end

	local var_3_0 = LUI.UITimer.new({
		event = @x"0xF2FD7DF79D46DF45",
		interval = arg_3_0.popupDisplayTime
	})

	var_3_0.id = "hidePopupTimer_id"

	arg_3_0:addElement(var_3_0)

	arg_3_0._HidePopupTimer = var_3_0
end

local function var_0_4(arg_4_0, arg_4_1, arg_4_2)
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_4_0[@x"0x679631A6D93CBC55"], arg_4_0[@x"0x30ED2A8F83CC0796"])
	STREAMING[@x"0x599D15BE9F07744B"](arg_4_0, {
		arg_4_0[@x"0xA3B8725C0DA03596"]:GetImage(),
		arg_4_0[@x"0x168744549F660E03"]:GetImage(),
		arg_4_0[@x"0x08F14807B58DDF35"]:GetImage()
	})

	arg_4_0._previousScore = 0
	arg_4_0._previousScoreEarned = 0
	arg_4_0._previousTime = Engine[@x"0x06991337AE950F99"]()
	arg_4_0.popupDisplayTime = 0

	arg_4_0[@x"0x5BAC5A094E7EC09B"].Feed:SetHandleTouchInput(false)

	local var_4_0 = @a"0x33A81DA1750FCCF3"

	if CONDITIONS[@x"0x0D6760BAEF1E61F9"](arg_4_0) or IsPrivateMatch() or IsSystemLink() or GameType[@x"0x1880F38ED3EE6B05"]() then
		var_4_0 = @a"0x33A81DA1750FCCF3"
	end

	local var_4_1
	local var_4_2
	local var_4_3
	local var_4_4

	if CONDITIONS[@x"0x5A3A509D82D0ADC2"]() then
		var_4_1 = @x"0xB3E8879A974C713B"
		var_4_2 = @x"0x02488F269F8BFF58"
		var_4_4 = @x"0xB8449DD559241EB7"
	else
		var_4_1 = @x"0xB5E2F4D620EB4EEC"
		var_4_2 = @x"0x3107F6F5EAEDA6CB"
		var_4_4 = @x"0xC32CDFF226FAAB78"
	end

	if CONDITIONS[@x"0xFCE7255857C173F1"]() then
		var_4_0 = @a"0x20194CCF9112D7CD"
	end

	if IsLanguageKorean() or IsLanguageChinese() then
		ACTIONS.AnimateSequence(arg_4_0, @x"0x08BE3907B5626C1F")
	end

	local function var_4_5()
		if arg_4_0._HidePopupTimer then
			ACTIONS.AnimateSequence(arg_4_0, var_4_1)
		else
			ACTIONS[@x"0x72D2F3A0A41101F7"](arg_4_0[@x"0x679631A6D93CBC55"], arg_4_0[@x"0x30ED2A8F83CC0796"])

			if CONDITIONS[@x"0xFCE7255857C173F1"]() then
				ACTIONS.AnimateSequence(arg_4_0, var_4_2)
			else
				ACTIONS.AnimateSequence(arg_4_0, var_4_2)
			end

			local var_5_0 = arg_4_0:GetAnimationSequenceDuration(var_4_2)

			arg_4_0.popupDisplayTime = var_5_0
		end

		var_0_3(arg_4_0, arg_4_1)
		arg_4_0:registerEventHandler(@x"0xF2FD7DF79D46DF45", function(arg_6_0, arg_6_1)
			var_0_2(arg_6_0, var_4_4)
		end)

		if not CONDITIONS[@x"0xA55B42DEDD42ABE7"]() and PERK[@x"0x095152283207442D"](arg_4_1) then
			var_0_1(arg_4_0, arg_4_1)
		end
	end

	arg_4_0:SubscribeToModel(DataSources.inGame.HUD.pointsPopupNotify:GetModel(arg_4_1), var_4_5, true)
	arg_4_0:SubscribeToModel(DataSources.inGame.HUD.pointsPopupNum:GetModel(arg_4_1), function(arg_7_0)
		local var_7_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_7_0)
		local var_7_1 = CONDITIONS[@x"0x5A3A509D82D0ADC2"]() or MLG[@x"0x6235984F59065DCC"]() and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x0093109B9D6F2BF2")

		if var_7_0 ~= nil and (not var_7_1 or var_7_0 > 0) then
			arg_4_0[@x"0x679631A6D93CBC55"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_4_0, var_7_0))
			arg_4_0[@x"0xE88AA8BC233DD9A1"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_4_0, var_7_0))
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			return
		end

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0x30ED2A8F83CC0796"]:AnimateSequenceBinary(@a"0x1402B17C2A3D7478", 0, 5)
			arg_10_0[@x"0x679631A6D93CBC55"]:AnimateSequenceBinary(@a"0x1402B17C2A3D7478", 5, 7)
			arg_10_0[@x"0xE88AA8BC233DD9A1"]:AnimateSequenceBinary(@a"0x1402B17C2A3D7478", 12, 1)
			arg_10_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x1402B17C2A3D7478", 13, 1)
			arg_10_0[@x"0x5BAC5A094E7EC09B"]:AnimateSequenceBinary(@a"0x1402B17C2A3D7478", 14, 7)
			arg_10_0[@x"0x08F14807B58DDF35"]:AnimateSequenceBinary(@a"0x1402B17C2A3D7478", 21, 15)
			arg_10_0[@x"0x168744549F660E03"]:AnimateSequenceBinary(@a"0x1402B17C2A3D7478", 36, 7)
			arg_10_0[@x"0x21F78413AA5C2F78"]:AnimateSequenceBinary(@a"0x1402B17C2A3D7478", 43, 12)
			arg_10_0[@x"0xA3B8725C0DA03596"]:AnimateSequenceBinary(@a"0x1402B17C2A3D7478", 55, 7)
		end

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0x78AD58543DAD04CF"]:AnimateSequenceBinary(@a"0x1402B17C2A3D7478", 62, 9)
			arg_11_0[@x"0xD2C2F348B6475CAE"]:AnimateSequenceBinary(@a"0x1402B17C2A3D7478", 71, 13)
			arg_11_0[@x"0xA41A01D7AD9E04EC"]:AnimateSequenceBinary(@a"0x1402B17C2A3D7478", 84, 4)
		end

		local function var_8_3(arg_12_0, arg_12_1)
			arg_12_0[@x"0x5BAC5A094E7EC09B"]:AnimateSequenceBinary(@a"0x1402B17C2A3D7478", 88, 4)
		end

		local function var_8_4(arg_13_0, arg_13_1)
			arg_13_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x1402B17C2A3D7478", 92, 5)
		end

		local function var_8_5(arg_14_0, arg_14_1)
			arg_14_0[@x"0x679631A6D93CBC55"]:AnimateSequenceBinary(@a"0x1402B17C2A3D7478", 97, 9)
			arg_14_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x1402B17C2A3D7478", 106, 1)
			arg_14_0[@x"0x08F14807B58DDF35"]:AnimateSequenceBinary(@a"0x1402B17C2A3D7478", 107, 9)
			arg_14_0[@x"0xA3B8725C0DA03596"]:AnimateSequenceBinary(@a"0x1402B17C2A3D7478", 116, 9)
		end

		local function var_8_6(arg_15_0, arg_15_1)
			arg_15_0[@x"0x30ED2A8F83CC0796"]:AnimateSequenceBinary(@a"0x1402B17C2A3D7478", 125, 1)
			arg_15_0[@x"0x679631A6D93CBC55"]:AnimateSequenceBinary(@a"0x1402B17C2A3D7478", 126, 3)
			arg_15_0[@x"0xE88AA8BC233DD9A1"]:AnimateSequenceBinary(@a"0x1402B17C2A3D7478", 129, 2)
			arg_15_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x1402B17C2A3D7478", 131, 1)
			arg_15_0[@x"0x08F14807B58DDF35"]:AnimateSequenceBinary(@a"0x1402B17C2A3D7478", 132, 1)
			arg_15_0[@x"0x168744549F660E03"]:AnimateSequenceBinary(@a"0x1402B17C2A3D7478", 133, 1)
			arg_15_0[@x"0xA3B8725C0DA03596"]:AnimateSequenceBinary(@a"0x1402B17C2A3D7478", 134, 1)
		end

		local function var_8_7(arg_16_0, arg_16_1)
			arg_16_0[@x"0x30ED2A8F83CC0796"]:AnimateSequenceBinary(@a"0x1402B17C2A3D7478", 135, 5)
			arg_16_0[@x"0x679631A6D93CBC55"]:AnimateSequenceBinary(@a"0x1402B17C2A3D7478", 140, 2)
			arg_16_0[@x"0xE88AA8BC233DD9A1"]:AnimateSequenceBinary(@a"0x1402B17C2A3D7478", 142, 1)
			arg_16_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x1402B17C2A3D7478", 143, 1)
		end

		local function var_8_8(arg_17_0, arg_17_1)
			arg_17_0[@x"0x30ED2A8F83CC0796"]:AnimateSequenceBinary(@a"0x1402B17C2A3D7478", 144, 1)
			arg_17_0[@x"0x679631A6D93CBC55"]:AnimateSequenceBinary(@a"0x1402B17C2A3D7478", 145, 3)
			arg_17_0[@x"0xE88AA8BC233DD9A1"]:AnimateSequenceBinary(@a"0x1402B17C2A3D7478", 148, 2)
			arg_17_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x1402B17C2A3D7478", 150, 1)
		end

		local function var_8_9(arg_18_0, arg_18_1)
			arg_18_0[@x"0x30ED2A8F83CC0796"]:AnimateSequenceBinary(@a"0x1402B17C2A3D7478", 151, 1)
			arg_18_0[@x"0x679631A6D93CBC55"]:AnimateSequenceBinary(@a"0x1402B17C2A3D7478", 152, 9)
			arg_18_0[@x"0xE88AA8BC233DD9A1"]:AnimateSequenceBinary(@a"0x1402B17C2A3D7478", 161, 1)
			arg_18_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x1402B17C2A3D7478", 162, 1)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0x3107F6F5EAEDA6CB"] = var_8_1,
			[@x"0x275E1A61E0D5C540"] = var_8_2,
			[@x"0x08BE3907B5626C1F"] = var_8_3,
			[@x"0x088A0F584F5E3C80"] = var_8_4,
			[@x"0xC32CDFF226FAAB78"] = var_8_5,
			[@x"0xB5E2F4D620EB4EEC"] = var_8_6,
			[@x"0x02488F269F8BFF58"] = var_8_7,
			[@x"0xB3E8879A974C713B"] = var_8_8,
			[@x"0xB8449DD559241EB7"] = var_8_9
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3107F6F5EAEDA6CB"] = 600,
			[@x"0x08BE3907B5626C1F"] = 0,
			[@x"0xB3E8879A974C713B"] = 200,
			[@x"0xB8449DD559241EB7"] = 1060,
			[@x"0x088A0F584F5E3C80"] = 340,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xC32CDFF226FAAB78"] = 1060,
			[@x"0x02488F269F8BFF58"] = 230,
			[@x"0xB5E2F4D620EB4EEC"] = 100,
			[@x"0x275E1A61E0D5C540"] = 1500
		}
	end,
	[@x"0xCE91EE1987A938AC"] = function(arg_19_0, arg_19_1)
		local function var_19_0(arg_20_0, arg_20_1)
			return
		end

		local function var_19_1(arg_21_0, arg_21_1)
			arg_21_0[@x"0x30ED2A8F83CC0796"]:AnimateSequenceBinary(@a"0x1402B17C2A3D7478", 163, 5)
			arg_21_0[@x"0x679631A6D93CBC55"]:AnimateSequenceBinary(@a"0x1402B17C2A3D7478", 168, 7)
			arg_21_0[@x"0xE88AA8BC233DD9A1"]:AnimateSequenceBinary(@a"0x1402B17C2A3D7478", 175, 1)
			arg_21_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x1402B17C2A3D7478", 176, 1)
			arg_21_0[@x"0x5BAC5A094E7EC09B"]:AnimateSequenceBinary(@a"0x1402B17C2A3D7478", 177, 7)
			arg_21_0[@x"0x08F14807B58DDF35"]:AnimateSequenceBinary(@a"0x1402B17C2A3D7478", 184, 15)
			arg_21_0[@x"0x168744549F660E03"]:AnimateSequenceBinary(@a"0x1402B17C2A3D7478", 199, 7)
			arg_21_0[@x"0x21F78413AA5C2F78"]:AnimateSequenceBinary(@a"0x1402B17C2A3D7478", 206, 12)
			arg_21_0[@x"0xA3B8725C0DA03596"]:AnimateSequenceBinary(@a"0x1402B17C2A3D7478", 218, 7)
		end

		local function var_19_2(arg_22_0, arg_22_1)
			arg_22_0[@x"0x679631A6D93CBC55"]:AnimateSequenceBinary(@a"0x1402B17C2A3D7478", 225, 9)
			arg_22_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x1402B17C2A3D7478", 234, 1)
			arg_22_0[@x"0x08F14807B58DDF35"]:AnimateSequenceBinary(@a"0x1402B17C2A3D7478", 235, 9)
			arg_22_0[@x"0xA3B8725C0DA03596"]:AnimateSequenceBinary(@a"0x1402B17C2A3D7478", 244, 9)
		end

		local function var_19_3(arg_23_0, arg_23_1)
			arg_23_0[@x"0x30ED2A8F83CC0796"]:AnimateSequenceBinary(@a"0x1402B17C2A3D7478", 253, 1)
			arg_23_0[@x"0x679631A6D93CBC55"]:AnimateSequenceBinary(@a"0x1402B17C2A3D7478", 254, 3)
			arg_23_0[@x"0xE88AA8BC233DD9A1"]:AnimateSequenceBinary(@a"0x1402B17C2A3D7478", 257, 2)
			arg_23_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x1402B17C2A3D7478", 259, 1)
			arg_23_0[@x"0x08F14807B58DDF35"]:AnimateSequenceBinary(@a"0x1402B17C2A3D7478", 260, 1)
			arg_23_0[@x"0x168744549F660E03"]:AnimateSequenceBinary(@a"0x1402B17C2A3D7478", 261, 1)
			arg_23_0[@x"0xA3B8725C0DA03596"]:AnimateSequenceBinary(@a"0x1402B17C2A3D7478", 262, 1)
		end

		local function var_19_4(arg_24_0, arg_24_1)
			arg_24_0[@x"0x78AD58543DAD04CF"]:AnimateSequenceBinary(@a"0x1402B17C2A3D7478", 263, 9)
			arg_24_0[@x"0xD2C2F348B6475CAE"]:AnimateSequenceBinary(@a"0x1402B17C2A3D7478", 272, 17)
			arg_24_0[@x"0xA41A01D7AD9E04EC"]:AnimateSequenceBinary(@a"0x1402B17C2A3D7478", 289, 4)
		end

		local function var_19_5(arg_25_0, arg_25_1)
			arg_25_0[@x"0x5BAC5A094E7EC09B"]:AnimateSequenceBinary(@a"0x1402B17C2A3D7478", 293, 5)
		end

		local function var_19_6(arg_26_0, arg_26_1)
			arg_26_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x1402B17C2A3D7478", 298, 5)
		end

		local function var_19_7(arg_27_0, arg_27_1)
			arg_27_0[@x"0x30ED2A8F83CC0796"]:AnimateSequenceBinary(@a"0x1402B17C2A3D7478", 303, 5)
			arg_27_0[@x"0x679631A6D93CBC55"]:AnimateSequenceBinary(@a"0x1402B17C2A3D7478", 308, 2)
			arg_27_0[@x"0xE88AA8BC233DD9A1"]:AnimateSequenceBinary(@a"0x1402B17C2A3D7478", 310, 1)
			arg_27_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x1402B17C2A3D7478", 311, 1)
		end

		local function var_19_8(arg_28_0, arg_28_1)
			arg_28_0[@x"0x30ED2A8F83CC0796"]:AnimateSequenceBinary(@a"0x1402B17C2A3D7478", 312, 1)
			arg_28_0[@x"0x679631A6D93CBC55"]:AnimateSequenceBinary(@a"0x1402B17C2A3D7478", 313, 3)
			arg_28_0[@x"0xE88AA8BC233DD9A1"]:AnimateSequenceBinary(@a"0x1402B17C2A3D7478", 316, 2)
			arg_28_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x1402B17C2A3D7478", 318, 1)
		end

		local function var_19_9(arg_29_0, arg_29_1)
			arg_29_0[@x"0x30ED2A8F83CC0796"]:AnimateSequenceBinary(@a"0x1402B17C2A3D7478", 319, 1)
			arg_29_0[@x"0x679631A6D93CBC55"]:AnimateSequenceBinary(@a"0x1402B17C2A3D7478", 320, 9)
			arg_29_0[@x"0xE88AA8BC233DD9A1"]:AnimateSequenceBinary(@a"0x1402B17C2A3D7478", 329, 1)
			arg_29_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x1402B17C2A3D7478", 330, 1)
		end

		arg_19_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_19_0,
			[@x"0x3107F6F5EAEDA6CB"] = var_19_1,
			[@x"0xC32CDFF226FAAB78"] = var_19_2,
			[@x"0xB5E2F4D620EB4EEC"] = var_19_3,
			[@x"0x275E1A61E0D5C540"] = var_19_4,
			[@x"0x08BE3907B5626C1F"] = var_19_5,
			[@x"0x088A0F584F5E3C80"] = var_19_6,
			[@x"0x02488F269F8BFF58"] = var_19_7,
			[@x"0xB3E8879A974C713B"] = var_19_8,
			[@x"0xB8449DD559241EB7"] = var_19_9
		}
		arg_19_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3107F6F5EAEDA6CB"] = 600,
			[@x"0x08BE3907B5626C1F"] = 0,
			[@x"0xB3E8879A974C713B"] = 200,
			[@x"0xB8449DD559241EB7"] = 1060,
			[@x"0x088A0F584F5E3C80"] = 340,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xC32CDFF226FAAB78"] = 1060,
			[@x"0x02488F269F8BFF58"] = 230,
			[@x"0xB5E2F4D620EB4EEC"] = 100,
			[@x"0x275E1A61E0D5C540"] = 1500
		}
	end
}
StateConditions = {}

function PointsPopup(arg_30_0, arg_30_1)
	local var_30_0 = ACTIONS
	local var_30_1 = LUI
	local var_30_2 = MenuBuilder
	local var_30_3 = var_30_1.UIElement.new()

	var_30_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 124, 0, 64)

	var_30_3.id = @x"0x36D49CB5AB3F58A0"
	var_30_3[@x"0x6BD5D934D3CD91E5"] = States
	var_30_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_30_4 = arg_30_1 and arg_30_1.controllerIndex
	local var_30_5 = var_30_1.ValidateControllerIndex(var_30_3, var_30_4)
	local var_30_6
	local var_30_7 = var_30_1.UIImage.new()

	var_30_7[@x"0x08B72E07B55C3AC0"] = @x"0x30ED2A8F83CC0796"

	var_30_7:setImage(RegisterMaterial(@a"0x7F718FC1BD1FE7E0"), 0)
	var_30_7:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -90, 80, -16.5, 13.5)
	var_30_3:addElement(var_30_7)

	var_30_3[@x"0x30ED2A8F83CC0796"] = var_30_7

	local var_30_8
	local var_30_9 = var_30_1.UIStyledText.new()

	var_30_9[@x"0x08B72E07B55C3AC0"] = @x"0x679631A6D93CBC55"

	var_30_9:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_30_9:SetAlpha(0, 0)
	var_30_9:SetScale(0, 0)
	var_30_9:setText("+9999", 0)
	var_30_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_30_9:SetFontSize(24 * _PT)
	var_30_9:SetMinFontSize(24 * _PT)
	var_30_9:SetWordWrap(false)
	var_30_9:SetTracking(1, 0)
	var_30_9:SetAlignment(2)
	var_30_9:SetVerticalAlignment(1)
	var_30_9:SetMSDFRenderingEnabled(true)
	var_30_9:SetOptOutRightToLeftAlignmentFlip(true)
	var_30_9:SetShadowAngle(225, 0)
	var_30_9:SetShadowDistance(0.09, 0)
	var_30_9:SetUseLegacyStaticShadowOffset(true)
	var_30_9:SetShadowSize(0.1, 0)
	var_30_9:SetShadowRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_30_9:SetShadowOpacity(0.4, 0)
	var_30_9:SetAnchorsAndPosition(0, 1, 0, 1, -81.5, 42.5, 16, 44)
	var_30_3:addElement(var_30_9)

	var_30_3[@x"0x679631A6D93CBC55"] = var_30_9

	local var_30_10
	local var_30_11 = var_30_1.UIStyledText.new()

	var_30_11[@x"0x08B72E07B55C3AC0"] = @x"0xE88AA8BC233DD9A1"

	var_30_11:SetVisible(false)
	var_30_11:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_30_11:SetAlpha(0, 0)
	var_30_11:SetScale(0, 0)
	var_30_11:setText("+9999", 0)
	var_30_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_30_11:SetFontSize(24 * _PT)
	var_30_11:SetMinFontSize(24 * _PT)
	var_30_11:SetWordWrap(false)
	var_30_11:SetTracking(1, 0)
	var_30_11:SetAlignment(2)
	var_30_11:SetVerticalAlignment(1)
	var_30_11:SetMSDFRenderingEnabled(true)
	var_30_11:SetOptOutRightToLeftAlignmentFlip(true)
	var_30_11:SetShadowAngle(225, 0)
	var_30_11:SetShadowDistance(0.09, 0)
	var_30_11:SetUseLegacyStaticShadowOffset(true)
	var_30_11:SetShadowSize(0.1, 0)
	var_30_11:SetShadowRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_30_11:SetShadowOpacity(0.4, 0)
	var_30_11:SetAnchorsAndPosition(0, 1, 0, 1, -81.5, 42.5, 16, 44)
	var_30_3:addElement(var_30_11)

	var_30_3[@x"0xE88AA8BC233DD9A1"] = var_30_11

	local var_30_12
	local var_30_13 = var_30_1.UIStyledText.new()

	var_30_13[@x"0x08B72E07B55C3AC0"] = @x"0x78AD58543DAD04CF"

	var_30_13:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_30_13:SetAlpha(0, 0)
	var_30_13:setText("+100", 0)
	var_30_13:SetFont(FONT_HANDLE.SecondaryMedium)
	var_30_13:SetFontSize(28 * _PT)
	var_30_13:SetMinFontSize(28 * _PT)
	var_30_13:SetWordWrap(true)
	var_30_13:SetAlignment(1)
	var_30_13:SetSDFRenderingEnabled(true)
	var_30_13:SetOptOutRightToLeftAlignmentFlip(true)
	var_30_13:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_30_13:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 38, 77, 18, 42)
	var_30_3:addElement(var_30_13)

	var_30_3[@x"0x78AD58543DAD04CF"] = var_30_13

	local var_30_14
	local var_30_15 = var_30_1.UIStyledText.new()

	var_30_15[@x"0x08B72E07B55C3AC0"] = @x"0xD2C2F348B6475CAE"

	var_30_15:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_30_15:SetAlpha(0, 0)
	var_30_15:setText("+100", 0)
	var_30_15:SetFont(FONT_HANDLE.SecondaryMedium)
	var_30_15:SetFontSize(24 * _PT)
	var_30_15:SetMinFontSize(24 * _PT)
	var_30_15:SetWordWrap(true)
	var_30_15:SetAlignment(0)
	var_30_15:SetOptOutRightToLeftAlignmentFlip(true)
	var_30_15:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_30_15:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 38, 77, 18, 42)
	var_30_3:addElement(var_30_15)

	var_30_3[@x"0xD2C2F348B6475CAE"] = var_30_15

	local var_30_16
	local var_30_17 = var_30_1.UIImage.new()

	var_30_17[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_30_17:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"], 0)
	var_30_17:SetAlpha(0, 0)
	var_30_17:setImage(RegisterMaterial(@a"0x3569A7C6C66DD4A9"), 0)
	var_30_17:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_30_17:SetAnchorsAndPosition(0, 1, 0, 1, -50, 206, -39, 103)
	var_30_3:addElement(var_30_17)

	var_30_3[@x"0xA4A1027212BB6FBC"] = var_30_17

	local var_30_18
	local var_30_19 = var_30_1.UIImage.new()

	var_30_19[@x"0x08B72E07B55C3AC0"] = @x"0xA41A01D7AD9E04EC"

	var_30_19:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"], 0)
	var_30_19:SetAlpha(0, 0)
	var_30_19:setImage(RegisterMaterial(@a"0x3569A7C6C66DD4A9"), 0)
	var_30_19:SetAnchorsAndPosition(0, 1, 0, 1, -50, 206, -7, 135)
	var_30_3:addElement(var_30_19)

	var_30_3[@x"0xA41A01D7AD9E04EC"] = var_30_19

	local var_30_20
	local var_30_21 = var_30_2.BuildRegisteredType(@x"0x5BAC5A094E7EC09B", {
		controllerIndex = var_30_5
	})

	var_30_21[@x"0x08B72E07B55C3AC0"] = @x"0x5BAC5A094E7EC09B"

	var_30_21:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 114, 1484, -11.5, 198.5)
	var_30_3:addElement(var_30_21)

	var_30_3[@x"0x5BAC5A094E7EC09B"] = var_30_21

	local var_30_22
	local var_30_23 = var_30_1.UIImage.new()

	var_30_23[@x"0x08B72E07B55C3AC0"] = @x"0x08F14807B58DDF35"

	var_30_23:setImage(RegisterMaterial(@a"0x33EA0471167F4DE7"), 0)
	var_30_23:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_30_23:SetAlpha(0, 0)
	var_30_23:SetScale(0, 0)
	var_30_23:SetAnchorsAndPosition(0, 1, 0, 1, 50, 82, 22, 40)
	var_30_3:addElement(var_30_23)

	var_30_3[@x"0x08F14807B58DDF35"] = var_30_23

	local var_30_24
	local var_30_25 = var_30_1.UIImage.new()

	var_30_25[@x"0x08B72E07B55C3AC0"] = @x"0x168744549F660E03"

	var_30_25:setImage(RegisterMaterial(@a"0x4E41C55208E734F6"), 0)
	var_30_25:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_30_25:SetAlpha(0, 0)
	var_30_25:SetScale(0, 0)
	var_30_25:SetAnchorsAndPosition(0, 1, 0, 1, 50, 82, 22, 40)
	var_30_3:addElement(var_30_25)

	var_30_3[@x"0x168744549F660E03"] = var_30_25

	local var_30_26
	local var_30_27 = var_30_1.UIImage.new()

	var_30_27[@x"0x08B72E07B55C3AC0"] = @x"0x21F78413AA5C2F78"

	var_30_27:setImage(RegisterMaterial(@a"0x7C5ACB8FF5B7AC2B"), 0)
	var_30_27:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_30_27:SetAlpha(0, 0)
	var_30_27:SetScale(0, 0)
	var_30_27:SetAnchorsAndPosition(0, 1, 0, 1, 43, 55, 22, 40)
	var_30_3:addElement(var_30_27)

	var_30_3[@x"0x21F78413AA5C2F78"] = var_30_27

	local var_30_28
	local var_30_29 = var_30_1.UIImage.new()

	var_30_29[@x"0x08B72E07B55C3AC0"] = @x"0xA3B8725C0DA03596"

	var_30_29:setImage(RegisterMaterial(@a"0x2863B3B282DC7E44"), 0)
	var_30_29:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_30_29:SetAlpha(0, 0)
	var_30_29:SetHorizontalPivot(0)
	var_30_29:SetScale(0, 0)
	var_30_29:SetAnchorsAndPosition(0, 1, 0, 1, 43, 55, 22, 40)
	var_30_3:addElement(var_30_29)

	var_30_3[@x"0xA3B8725C0DA03596"] = var_30_29

	local var_30_30

	if CONDITIONS[@x"0xC1D32CEF48F6A278"]() then
		local var_30_31 = var_30_2.BuildRegisteredType(@x"0xE477BF6710746322", {
			controllerIndex = var_30_5
		})

		var_30_31[@x"0x08B72E07B55C3AC0"] = @x"0xE477BF6710746322"

		var_30_31:SetAnchorsAndPosition(0, 1, 0, 1, 0, 227, 54, 94)
		var_30_3:addElement(var_30_31)

		var_30_3[@x"0xE477BF6710746322"] = var_30_31
	end

	var_30_0[@x"0x33C7F5892BE16333"](var_30_3[@x"0x679631A6D93CBC55"], 22)
	var_30_0[@x"0x33C7F5892BE16333"](var_30_3[@x"0xE88AA8BC233DD9A1"], 22)

	local function var_30_32()
		if CONDITIONS[@x"0xEDE18F94B815A481"](var_30_5) or CONDITIONS[@x"0x561D939732382D6D"](var_30_5) then
			var_30_0.AnimateSequence(var_30_3, @x"0xC32CDFF226FAAB78")
		end
	end

	DataSources.inGame.HUD.pointsPopupNum:AddSubscriber(var_30_3, var_30_5, var_30_32)
	var_0_4(var_30_3, var_30_5, arg_30_1)

	return var_30_3
end

MenuBuilder.registerType(@x"0x36D49CB5AB3F58A0", PointsPopup)
LockTable(_M)

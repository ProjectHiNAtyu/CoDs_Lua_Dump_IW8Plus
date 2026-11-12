modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x44D449A82BEAEAD1", @x"0x76071BC5E4DD3F7A")
requireUnlessHotload(@a"0x7604F1148005DCFF", @x"0xDD195EC7860323B4")
requireUnlessHotload(@a"0x5BC9FCE50F9A0634", @x"0x676B46A9E4E2AE5F")
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")

local var_0_0 = {
	[@x"0xEAC9AFEF1A00B5E8"] = 2,
	[@x"0x1A249B1921E2BDEA"] = 0,
	[@x"0xB9E464752A8FD655"] = 1
}
local var_0_1 = {
	[@x"0xEE63AAAD45B1B116"] = var_0_0[@x"0x1A249B1921E2BDEA"]
}

local function var_0_2(arg_1_0, arg_1_1, arg_1_2, arg_1_3, arg_1_4)
	arg_1_0.OnCancel = arg_1_1
	arg_1_0.showExit = arg_1_2
	arg_1_0.buttonsClosePopup = arg_1_4
	arg_1_0.cancelClosesPopup = arg_1_3

	arg_1_0:registerEventHandler(@x"0x149C4B7172214898", function(arg_2_0, arg_2_1)
		arg_2_0:processEvent({
			name = @x"0x3F05CA435F9B49D0"
		})
	end)
	arg_1_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_3_0, arg_3_1)
		if arg_3_0.showExit and arg_3_0.buttonsClosePopup ~= false then
			if CONDITIONS[@x"0x1AB07BB33ED0FC95"](arg_3_0, arg_3_1) and arg_3_1.down and not arg_3_0.disabled then
				LUI.FlowManager.RequestLeaveMenu()

				return true
			end
		elseif arg_3_0.cancelClosesPopup ~= false and arg_3_0.OnCancel and CONDITIONS[@x"0xA92615FB37D84C55"](arg_3_0, arg_3_1) and arg_3_1.down then
			arg_3_0:OnCancel(arg_3_1)
		end
	end)
end

local function var_0_3(arg_4_0, arg_4_1)
	if arg_4_1.onCancel then
		var_0_2(arg_4_0, arg_4_1.onCancel, arg_4_1.showExit, arg_4_1.cancelLabel, arg_4_1.cancelClosesPopup, arg_4_1.buttonsClosePopup)
	elseif arg_4_0[@x"0xB93CC4E91B38D10C"] then
		arg_4_0[@x"0xB93CC4E91B38D10C"]:closeTree()

		arg_4_0[@x"0xB93CC4E91B38D10C"] = nil
	end
end

local function var_0_4(arg_5_0, arg_5_1)
	local var_5_0 = arg_5_1 and arg_5_1[@x"0x137DD910B527912E"]

	if not String.IsNilOrEmpty(var_5_0) then
		if var_0_1[@x"0x2703FA92FBC5C30F"] ~= var_5_0 then
			Engine[@x"0xFFCF332AA8AC9B0F"](var_5_0, VideoPlaybackFlags.LOOP)

			var_0_1[@x"0x2703FA92FBC5C30F"] = var_5_0
		else
			arg_5_0[@x"0x906BD380A81D5643"]:SetVisible(false)
		end

		var_0_1[@x"0xEE63AAAD45B1B116"] = var_0_0[@x"0xB9E464752A8FD655"]

		arg_5_0:addEventHandler(@x"0x085FC833F2E385A5", function(arg_6_0, arg_6_1)
			var_0_1[@x"0xEE63AAAD45B1B116"] = var_0_0[@x"0xEAC9AFEF1A00B5E8"]

			Frame.Next:Queue(function()
				if var_0_1[@x"0xEE63AAAD45B1B116"] == var_0_0[@x"0xEAC9AFEF1A00B5E8"] then
					var_0_1[@x"0xEE63AAAD45B1B116"] = var_0_0[@x"0x1A249B1921E2BDEA"]
					var_0_1[@x"0x2703FA92FBC5C30F"] = nil

					if var_5_0 == Engine[@x"0x654D7F1A3B04D68A"]() then
						Engine[@x"0xD3DACD106DDC0D71"]()
					end
				end
			end)
		end)
	else
		Engine[@x"0xD3DACD106DDC0D71"]()

		var_0_1[@x"0xEE63AAAD45B1B116"] = var_0_0[@x"0x1A249B1921E2BDEA"]
		var_0_1[@x"0x2703FA92FBC5C30F"] = nil
	end
end

local function var_0_5(arg_8_0, arg_8_1, arg_8_2)
	arg_8_2[@x"0xEB6464D3CE453657"] = arg_8_2.useProgress
end

local function var_0_6(arg_9_0, arg_9_1, arg_9_2)
	arg_9_0._disablePrompt = arg_9_2.disablePrompt
	arg_9_0.SetupCancelButton = var_0_2
	arg_9_0._controllerIndex = arg_9_1

	if arg_9_2.postLoad then
		arg_9_2.postLoad(arg_9_0, arg_9_1)
	end

	if arg_9_2.isNonCriticalPopup and LUI.Fence.HideNonCriticalPopups() then
		arg_9_0:CreateEventTimer(@x"0xD597AC52702B3664", 100, {
			immediate = true,
			callbackFunc = function(arg_10_0, arg_10_1)
				arg_10_0:SetVisible(false)
			end
		})
	end

	arg_9_0[@x"0x546401B5D2A8D2A4"]:setText(arg_9_2.message or "")
	LUI.FenceStatusLayer.SetMessage(arg_9_0, arg_9_2.message)
	LUI.FenceStatusLayer.SetStatus(arg_9_0, "")
	arg_9_0:registerEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_11_0)
		LUI.FenceStatusLayer.ClearPopup(arg_11_0)
	end)

	if arg_9_0[@x"0xF9909144862249C6"] then
		function arg_9_0.SetProgress(arg_12_0, arg_12_1)
			arg_12_0[@x"0xF9909144862249C6"]:SetProgress(arg_12_1, 0, nil)
		end
	end

	if arg_9_0[@x"0xB4DCE238F09EE7FD"] then
		if arg_9_2.addQuitToDesktopButton then
			arg_9_0[@x"0xB4DCE238F09EE7FD"]:SetVisible(true)
			arg_9_0[@x"0xB4DCE238F09EE7FD"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_13_0, arg_13_1)
				Engine[@x"0x1DEE6107B26F8BB6"]()
			end)
		else
			arg_9_0[@x"0xB4DCE238F09EE7FD"]:SetVisible(false)
		end
	end

	local var_9_0 = arg_9_2.buttonDelaySeconds

	if var_9_0 and var_9_0 > 0 then
		arg_9_0.Button:SetAlpha(0)
		arg_9_0.Button:SetHandleTouchInput(false)

		arg_9_0:Wait(var_9_0 * 1000).onComplete = function(arg_14_0)
			var_0_3(arg_14_0, arg_9_2)
		end
	else
		var_0_3(arg_9_0, arg_9_2)
	end

	LUI.TextChat.SetupMenuForNoChat(arg_9_0)

	if not arg_9_2.disableIntro then
		ACTIONS.AnimateSequence(arg_9_0, @x"0xFAB7F38F4347BA71")
	end

	if arg_9_2.onStatusUpdateCallback and arg_9_0[@x"0xC4D5696D6CC12C2F"] then
		local var_9_1 = LUI.UITimer.new({
			interval = 100,
			event = @x"0x7A4A229CB553CBF5"
		})

		var_9_1.id = "fenceDialogStatusUpdateTimer"

		arg_9_0:addElement(var_9_1)
		arg_9_0:registerAndCallEventHandler(@x"0x7A4A229CB553CBF5", function(arg_15_0, arg_15_1)
			local var_15_0 = arg_9_2.onStatusUpdateCallback(arg_15_0._controllerIndex)

			if var_15_0 then
				LUI.FenceStatusLayer.SetStatus(arg_15_0, var_15_0)
				arg_15_0[@x"0xC4D5696D6CC12C2F"]:setText(var_15_0)
			end
		end)
	end

	if arg_9_2.onMessageUpdateCallback and arg_9_0[@x"0x546401B5D2A8D2A4"] then
		local var_9_2 = LUI.UITimer.new({
			interval = 100,
			event = @x"0xA838B1C428B915F2"
		})

		var_9_2.id = "fenceDialogMessageUpdateTimer"

		arg_9_0:addElement(var_9_2)
		arg_9_0:registerAndCallEventHandler(@x"0xA838B1C428B915F2", function(arg_16_0, arg_16_1)
			local var_16_0 = arg_9_2.onMessageUpdateCallback(arg_9_0._controllerIndex)

			if var_16_0 then
				LUI.FenceStatusLayer.SetMessage(arg_16_0, var_16_0)
				arg_16_0[@x"0x546401B5D2A8D2A4"]:setText(var_16_0)
			end
		end)
	end

	if arg_9_2.onPrintStatusCallback then
		local var_9_3 = LUI.UITimer.new({
			interval = 2000,
			event = @x"0xD28592159B256631"
		})

		var_9_3.id = "fenceDialogPrintStatusTimer"

		arg_9_0:addElement(var_9_3)
		arg_9_0:registerAndCallEventHandler(@x"0xD28592159B256631", function(arg_17_0, arg_17_1)
			arg_9_2.onPrintStatusCallback(arg_17_0._controllerIndex)
		end)
	end

	if arg_9_2.discreetBlockingFenceTimeout and arg_9_2.discreetBlockingFenceTimeout > 0 then
		local var_9_4 = arg_9_2.discreetBlockingFenceTimeout

		arg_9_0._invisibleTimer = arg_9_0:Wait(var_9_4)

		function arg_9_0._invisibleTimer.onComplete()
			var_0_4(arg_9_0, gameModeBundle)

			arg_9_0._invisibleTimer = nil
		end
	else
		var_0_4(arg_9_0, gameModeBundle)
	end

	if arg_9_2.blockFenceOverlayForXMs and arg_9_2.blockFenceOverlayForXMs > 0 then
		arg_9_0[@x"0x255CB73B57F6911D"]:SetVisible(true)

		arg_9_0:Wait(arg_9_2.blockFenceOverlayForXMs).onComplete = function()
			arg_9_0[@x"0x255CB73B57F6911D"]:SetVisible(false)
		end
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_20_0, arg_20_1)
		local function var_20_0(arg_21_0, arg_21_1)
			arg_21_0[@x"0xE98B5E8B3AEF55F8"]:AnimateSequenceBinary(@a"0x0E575F8D5F6C9514", 0, 1)
			arg_21_0[@x"0x4BB93BEE689A4D0E"]:AnimateSequenceBinary(@a"0x0E575F8D5F6C9514", 1, 1)
			arg_21_0[@x"0x906BD380A81D5643"]:AnimateSequenceBinary(@a"0x0E575F8D5F6C9514", 2, 3)
			arg_21_0[@x"0x58608EBDC1924A2E"]:AnimateSequenceBinary(@a"0x0E575F8D5F6C9514", 5, 1)
			arg_21_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x0E575F8D5F6C9514", 6, 1)
			arg_21_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x0E575F8D5F6C9514", 7, 1)

			if arg_21_0[@x"0xC4D5696D6CC12C2F"] then
				arg_21_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequenceBinary(@a"0x0E575F8D5F6C9514", 8, 1)
			end

			arg_21_0[@x"0xB4DCE238F09EE7FD"]:AnimateSequenceBinary(@a"0x0E575F8D5F6C9514", 9, 1)
			arg_21_0[@x"0x0D0D53F97AAF0F99"]:AnimateSequenceBinary(@a"0x0E575F8D5F6C9514", 10, 1)
			arg_21_0[@x"0xE6ACA79B00E0FE1D"]:AnimateSequenceBinary(@a"0x0E575F8D5F6C9514", 11, 1)
			arg_21_0[@x"0xDD195EC7860323B4"]:AnimateSequenceBinary(@a"0x0E575F8D5F6C9514", 12, 1)
		end

		local function var_20_1(arg_22_0, arg_22_1)
			arg_22_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x0E575F8D5F6C9514", 13, 2)
		end

		arg_20_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_20_0,
			[@x"0xFAB7F38F4347BA71"] = var_20_1
		}
		arg_20_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 340,
			[@x"0xDEF6C3AB55C07BEF"] = 10
		}
	end,
	[@x"0x3665E91744184986"] = function(arg_23_0, arg_23_1)
		local function var_23_0(arg_24_0, arg_24_1)
			arg_24_0[@x"0xE98B5E8B3AEF55F8"]:AnimateSequenceBinary(@a"0x0E575F8D5F6C9514", 15, 1)
			arg_24_0[@x"0x4BB93BEE689A4D0E"]:AnimateSequenceBinary(@a"0x0E575F8D5F6C9514", 16, 1)
			arg_24_0[@x"0x906BD380A81D5643"]:AnimateSequenceBinary(@a"0x0E575F8D5F6C9514", 17, 1)
			arg_24_0[@x"0x58608EBDC1924A2E"]:AnimateSequenceBinary(@a"0x0E575F8D5F6C9514", 18, 1)
			arg_24_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x0E575F8D5F6C9514", 19, 1)
			arg_24_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x0E575F8D5F6C9514", 20, 1)

			if arg_24_0[@x"0xC4D5696D6CC12C2F"] then
				arg_24_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequenceBinary(@a"0x0E575F8D5F6C9514", 21, 1)
			end

			arg_24_0[@x"0x0D0D53F97AAF0F99"]:AnimateSequenceBinary(@a"0x0E575F8D5F6C9514", 22, 1)
			arg_24_0[@x"0xE6ACA79B00E0FE1D"]:AnimateSequenceBinary(@a"0x0E575F8D5F6C9514", 23, 1)
			arg_24_0[@x"0xDD195EC7860323B4"]:AnimateSequenceBinary(@a"0x0E575F8D5F6C9514", 24, 1)
		end

		arg_23_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_23_0
		}
		arg_23_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x2FD56C8DFAC46196"] = function(arg_25_0, arg_25_1)
		local function var_25_0(arg_26_0, arg_26_1)
			arg_26_0[@x"0xE98B5E8B3AEF55F8"]:AnimateSequenceBinary(@a"0x0E575F8D5F6C9514", 25, 1)
			arg_26_0[@x"0x4BB93BEE689A4D0E"]:AnimateSequenceBinary(@a"0x0E575F8D5F6C9514", 26, 1)
			arg_26_0[@x"0x906BD380A81D5643"]:AnimateSequenceBinary(@a"0x0E575F8D5F6C9514", 27, 3)
			arg_26_0[@x"0x58608EBDC1924A2E"]:AnimateSequenceBinary(@a"0x0E575F8D5F6C9514", 30, 1)
			arg_26_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x0E575F8D5F6C9514", 31, 1)
			arg_26_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x0E575F8D5F6C9514", 32, 1)

			if arg_26_0[@x"0xC4D5696D6CC12C2F"] then
				arg_26_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequenceBinary(@a"0x0E575F8D5F6C9514", 33, 1)
			end

			arg_26_0[@x"0xB4DCE238F09EE7FD"]:AnimateSequenceBinary(@a"0x0E575F8D5F6C9514", 34, 1)
			arg_26_0[@x"0x0D0D53F97AAF0F99"]:AnimateSequenceBinary(@a"0x0E575F8D5F6C9514", 35, 1)
			arg_26_0[@x"0xE6ACA79B00E0FE1D"]:AnimateSequenceBinary(@a"0x0E575F8D5F6C9514", 36, 1)
			arg_26_0[@x"0xDD195EC7860323B4"]:AnimateSequenceBinary(@a"0x0E575F8D5F6C9514", 37, 1)
		end

		local function var_25_1(arg_27_0, arg_27_1)
			arg_27_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x0E575F8D5F6C9514", 38, 2)
		end

		arg_25_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_25_0,
			[@x"0xFAB7F38F4347BA71"] = var_25_1
		}
		arg_25_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 340,
			[@x"0xDEF6C3AB55C07BEF"] = 10
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x3665E91744184986",
		[@x"0xD44782721750745E"] = function(arg_28_0, arg_28_1, arg_28_2)
			local var_28_0 = arg_28_0

			return CONDITIONS[@x"0x7E3A3893C75DA67D"](var_28_0)
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x2FD56C8DFAC46196",
		[@x"0xD44782721750745E"] = function(arg_29_0, arg_29_1, arg_29_2)
			return CONDITIONS[@x"0xA77AF453B1D93B5F"]() or GameModesUtils[@x"0x58426CA5B3805BD6"]()
		end
	}
}

function FenceDialog(arg_30_0, arg_30_1)
	local var_30_0 = CONDITIONS
	local var_30_1 = LUI
	local var_30_2 = MenuBuilder
	local var_30_3 = var_30_1.UIMenu.new()

	var_30_3.id = @x"0x9173E53313177BB6"
	var_30_3[@x"0x6BD5D934D3CD91E5"] = States
	var_30_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_30_4 = arg_30_1 and arg_30_1.controllerIndex
	local var_30_5 = var_30_1.ValidateControllerIndex(var_30_3, var_30_4)
	local var_30_6 = @x"0xEB6464D3CE453657"

	if arg_30_1[@x"0xEB6464D3CE453657"] == nil then
		-- block empty
	end

	arg_30_1[var_30_6] = arg_30_1[@x"0xEB6464D3CE453657"] or false

	var_0_5(var_30_3, var_30_5, arg_30_1)

	local var_30_7 = var_30_3
	local var_30_8 = var_30_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		disableGlobalWidgets = true,
		disableLine = true,
		disableBackButton = true,
		disableDecorativeElements = true,
		controllerIndex = var_30_5
	})

	var_30_8[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_30_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_30_8:setPriority(100)
	var_30_7:addElement(var_30_8)

	var_30_7[@x"0xB93CC4E91B38D10C"] = var_30_8

	var_30_7:SetMenuTitle("")
	var_30_7:SetModeTitle("")
	ACTIONS.AnimateSequence(var_30_7[@x"0xB93CC4E91B38D10C"], @x"0xEBFDBC47C3E38A63")

	local var_30_9

	if var_30_0[@x"0x23D45F0178966CF5"]() then
		local var_30_10 = var_30_1.UIImage.new()

		var_30_10[@x"0x08B72E07B55C3AC0"] = @x"0xF9F99E2A1DBB46C4"

		ACTIONS[@x"0x0DB2D8D6959A92CC"](var_30_10)
		var_30_10:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
		var_30_3:addElement(var_30_10)

		var_30_3[@x"0xF9F99E2A1DBB46C4"] = var_30_10
	end

	local var_30_11
	local var_30_12 = var_30_1.UIImage.new()

	var_30_12[@x"0x08B72E07B55C3AC0"] = @x"0xE98B5E8B3AEF55F8"

	ACTIONS[@x"0xFB79E2E68CCFAF51"](var_30_3, var_30_12, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_30_12:setImage(RegisterMaterial(@a"0x0FFE24C9044A6536"), 0)
	var_30_3:addElement(var_30_12)

	var_30_3[@x"0xE98B5E8B3AEF55F8"] = var_30_12

	local var_30_13
	local var_30_14 = {
		previewImage = @a"0x61D561748A1AED58",
		controllerIndex = var_30_5
	}
	local var_30_15 = var_30_2.BuildRegisteredType(@x"0x4BB93BEE689A4D0E", var_30_14)

	var_30_15[@x"0x08B72E07B55C3AC0"] = @x"0x4BB93BEE689A4D0E"

	ACTIONS[@x"0xFB79E2E68CCFAF51"](var_30_3, var_30_15, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_30_3:addElement(var_30_15)

	var_30_3[@x"0x4BB93BEE689A4D0E"] = var_30_15

	local var_30_16
	local var_30_17 = var_30_1.UIImage.new()

	var_30_17[@x"0x08B72E07B55C3AC0"] = @x"0x906BD380A81D5643"

	ACTIONS[@x"0xFB79E2E68CCFAF51"](var_30_3, var_30_17, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_30_17:SetAlpha(0, 0)
	var_30_17:setImage(RegisterMaterial(@a"0x0FFE24C9044A6536"), 0)
	var_30_3:addElement(var_30_17)

	var_30_3[@x"0x906BD380A81D5643"] = var_30_17

	local var_30_18
	local var_30_19 = var_30_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_30_5
	})

	var_30_19[@x"0x08B72E07B55C3AC0"] = @x"0x58608EBDC1924A2E"

	var_30_19:SetAnchorsAndPosition(0, 1, 1, 0, 0, 1920, -60, 0)
	var_30_3:addElement(var_30_19)

	var_30_3[@x"0x58608EBDC1924A2E"] = var_30_19

	local var_30_20

	if arg_30_1[@x"0xEB6464D3CE453657"] then
		local var_30_21 = var_30_2.BuildRegisteredType(@x"0x76071BC5E4DD3F7A", {
			controllerIndex = var_30_5
		})

		var_30_21[@x"0x08B72E07B55C3AC0"] = @x"0xF9909144862249C6"

		var_30_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -287.5, 287.5, 118, 128)
		var_30_3:addElement(var_30_21)

		var_30_3[@x"0xF9909144862249C6"] = var_30_21
	end

	local var_30_22
	local var_30_23 = var_30_1.UIText.new()

	var_30_23[@x"0x08B72E07B55C3AC0"] = @x"0x546401B5D2A8D2A4"

	var_30_23:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_30_23:SetAlpha(0.5, 0)
	var_30_23:setText("", 0)
	var_30_23:SetFont(FONT_HANDLE.SecondaryMedium)
	var_30_23:SetFontSize(20 * _PT)
	var_30_23:SetMinFontSize(20 * _PT)
	var_30_23:SetWordWrap(true)
	var_30_23:SetAlignment(1)
	var_30_23:SetOptOutRightToLeftAlignmentFlip(true)
	var_30_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -377, 377, 259, 279)
	var_30_3:addElement(var_30_23)

	var_30_3[@x"0x546401B5D2A8D2A4"] = var_30_23

	local var_30_24
	local var_30_25 = var_30_1.UIImage.new()

	var_30_25[@x"0x08B72E07B55C3AC0"] = @x"0x1B3E3B5EEDD73826"

	var_30_25:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_30_25:SetAlpha(0.3, 0)
	var_30_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -100, 100, 240.5, 241.5)
	var_30_3:addElement(var_30_25)

	var_30_3[@x"0x1B3E3B5EEDD73826"] = var_30_25

	local var_30_26

	if var_30_0[@x"0xC285C604C2F78461"]() then
		local var_30_27 = var_30_1.UIText.new()

		var_30_27[@x"0x08B72E07B55C3AC0"] = @x"0xC4D5696D6CC12C2F"

		var_30_27:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
		var_30_27:SetAlpha(0.5, 0)
		var_30_27:setText("", 0)
		var_30_27:SetFont(FONT_HANDLE.SecondaryMedium)
		var_30_27:SetFontSize(20 * _PT)
		var_30_27:SetMinFontSize(20 * _PT)
		var_30_27:SetWordWrap(false)
		var_30_27:SetAlignment(1)
		var_30_27:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -286.5, 286.5, 198, 218)
		var_30_3:addElement(var_30_27)

		var_30_3[@x"0xC4D5696D6CC12C2F"] = var_30_27
	end

	local var_30_28
	local var_30_29 = var_30_2.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_30_5
	})

	var_30_29[@x"0x08B72E07B55C3AC0"] = @x"0xB4DCE238F09EE7FD"

	var_30_29:SetVisible(false)
	var_30_29[@x"0xFA04F4EF1995407E"]:SetAlpha(1, 0)
	var_30_29[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x62998119F912D66A")), 0)
	var_30_29[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
	var_30_29:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -210, 210, 400, 438)
	var_30_3:addElement(var_30_29)

	var_30_3[@x"0xB4DCE238F09EE7FD"] = var_30_29

	local var_30_30
	local var_30_31 = var_30_1.UIImage.new()

	var_30_31[@x"0x08B72E07B55C3AC0"] = @x"0x0D0D53F97AAF0F99"

	var_30_31:setImage(RegisterMaterial(@a"0x1FC416F2F405BC67"), 0)
	var_30_31:SetAnchorsAndPosition(0, 1, 0, 1, 626, 1294, 568, 624)
	var_30_3:addElement(var_30_31)

	var_30_3[@x"0x0D0D53F97AAF0F99"] = var_30_31

	local var_30_32
	local var_30_33 = var_30_1.UIImage.new()

	var_30_33[@x"0x08B72E07B55C3AC0"] = @x"0xE6ACA79B00E0FE1D"

	var_30_33:setImage(RegisterMaterial(@a"0x1874B0F2F0434D15"), 0)
	var_30_33:SetAnchorsAndPosition(0, 1, 0, 1, 626, 1294, 451, 559)
	var_30_3:addElement(var_30_33)

	var_30_3[@x"0xE6ACA79B00E0FE1D"] = var_30_33

	local var_30_34
	local var_30_35 = var_30_2.BuildRegisteredType(@x"0xDD195EC7860323B4", {
		controllerIndex = var_30_5
	})

	var_30_35[@x"0x08B72E07B55C3AC0"] = @x"0xDD195EC7860323B4"

	var_30_35:SetVisible(false)
	var_30_35:SetAnchorsAndPosition(0, 1, 0, 1, 1794.43, 1858.43, 956, 1020)
	var_30_3:addElement(var_30_35)

	var_30_3[@x"0xDD195EC7860323B4"] = var_30_35

	local var_30_36

	if var_30_0[@x"0x23D45F0178966CF5"]() then
		local var_30_37 = var_30_2.BuildRegisteredType(@x"0x676B46A9E4E2AE5F", {
			controllerIndex = var_30_5
		})

		var_30_37[@x"0x08B72E07B55C3AC0"] = @x"0x676B46A9E4E2AE5F"

		var_30_37:SetAnchorsAndPosition(0, 1, 0, 1, 0.83, 1920.83, 0.26, 1080.26)
		var_30_3:addElement(var_30_37)

		var_30_3[@x"0x676B46A9E4E2AE5F"] = var_30_37
	end

	local var_30_38
	local var_30_39 = var_30_1.UIImage.new()

	var_30_39[@x"0x08B72E07B55C3AC0"] = @x"0x255CB73B57F6911D"

	ACTIONS[@x"0xFB79E2E68CCFAF51"](var_30_3, var_30_39, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_30_39:SetVisible(false)
	var_30_39:SetRGB(0, 0)
	var_30_3:addElement(var_30_39)

	var_30_3[@x"0x255CB73B57F6911D"] = var_30_39

	ACTIONS.AnimateSequence(var_30_3, @x"0xDEF6C3AB55C07BEF")
	var_0_6(var_30_3, var_30_5, arg_30_1)

	return var_30_3
end

MenuBuilder.registerType(@x"0x9173E53313177BB6", FenceDialog)
LockTable(_M)

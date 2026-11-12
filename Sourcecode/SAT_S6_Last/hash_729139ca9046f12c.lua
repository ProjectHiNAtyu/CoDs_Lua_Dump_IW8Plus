modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._inUse = false

	local var_1_0 = 768
	local var_1_1 = 576

	arg_1_0:SetVisible(false)
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_1_0[@x"0xB9515701B1F5FC65"], arg_1_0[@x"0x7E2CA5802BD7A089"])

	local var_1_2 = LUI.DataSourceFromOmnvar.new(@o"0x99FF84924B4C529F")

	local function var_1_3()
		local var_2_0 = var_1_2:GetValue(arg_1_1)

		if var_2_0 == 1 then
			arg_1_0._inUse = true

			arg_1_0:SetVisible(true)
			RenderTargetManager.SetupRenderTarget(arg_1_0, RenderTargetManager.RenderToTextureSlot.Slot05, var_1_0, var_1_1, 1, 0, 0, 0, 0, arg_1_1)
			arg_1_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, var_1_0, 0, var_1_1)
			arg_1_0[@x"0x9B5A57268E3A276E"]:SetAnchorsAndPosition(0, 1, 0, 1, 25, 25, 523, 541)
			arg_1_0[@x"0xEF222234D32804A7"]:setText("")
			arg_1_0[@x"0x8CFAA2B08843CB10"]:setText("")
			ACTIONS.AnimateSequence(arg_1_0, @x"0x9A78738144B74F30")

			local var_2_1
			local var_2_2
			local var_2_3
			local var_2_4

			arg_1_0:Wait(400).onComplete = function()
				if arg_1_0._inUse then
					var_2_2 = arg_1_0:Wait(500)

					function var_2_2.onComplete()
						if arg_1_0._inUse then
							ACTIONS.AnimateSequence(arg_1_0, @x"0xD006BFFED55E75E7")
							ACTIONS.AnimateSequence(arg_1_0, @x"0xDE96A5802A269E17")
							arg_1_0[@x"0x8CFAA2B08843CB10"]:setText("SEARCHING...")

							local var_4_0 = 0
							local var_4_1 = 25
							local var_4_2 = (743 - var_4_1) / 100

							arg_1_0[@x"0x1A7D46F113023055"]:setText(var_4_0 .. "%")

							local var_4_3

							local function var_4_4()
								arg_1_0:Wait(16).onComplete = function()
									if arg_1_0._inUse then
										if var_4_0 < 100 then
											var_4_0 = var_4_0 + 1

											arg_1_0[@x"0x1A7D46F113023055"]:setText(var_4_0 .. "%")
											arg_1_0[@x"0x9B5A57268E3A276E"]:SetRight(var_4_1 + var_4_2 * var_4_0)
											var_4_4()
										elseif var_4_0 == 100 then
											var_2_4 = arg_1_0:Wait(2500)

											ACTIONS.AnimateSequence(arg_1_0, @x"0x81119B3CD0A24B1E")
											arg_1_0[@x"0x8CFAA2B08843CB10"]:setText("SIGNAL RECEIVED")

											function var_2_4.onComplete()
												if arg_1_0._inUse then
													ACTIONS.AnimateSequence(arg_1_0, @x"0x574193EBBF068988")
												end
											end
										end
									end
								end
							end

							arg_1_0[@x"0x1A7D46F113023055"]:setText(var_4_0)
							var_4_4()
						end
					end
				end
			end
		elseif var_2_0 == 0 then
			if arg_1_0._inUse then
				RenderTargetManager.ReleaseRenderTarget(arg_1_0, RenderTargetManager.RenderToTextureSlot.Slot05, arg_1_1)
			end

			arg_1_0._inUse = false

			ACTIONS.AnimateSequence(arg_1_0, @x"0x574193EBBF068988", {
				onComplete = function()
					arg_1_0:SetVisible(false)
				end
			})
		end
	end

	arg_1_0:SubscribeToModel(var_1_2:GetModel(arg_1_1), var_1_3)
	arg_1_0:registerEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_9_0)
		RenderTargetManager.ReleaseRenderTarget(arg_9_0, 6, arg_1_1)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			return
		end

		local function var_10_1(arg_12_0, arg_12_1)
			arg_12_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x729139CA9046F12C", 0, 6)
		end

		local function var_10_2(arg_13_0, arg_13_1)
			arg_13_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x729139CA9046F12C", 6, 6)
			arg_13_0[@x"0x7E2CA5802BD7A089"]:AnimateSequenceBinary(@a"0x729139CA9046F12C", 12, 13)
			arg_13_0[@x"0xB9515701B1F5FC65"]:AnimateSequenceBinary(@a"0x729139CA9046F12C", 25, 1)
			arg_13_0[@x"0xEF222234D32804A7"]:AnimateSequenceBinary(@a"0x729139CA9046F12C", 26, 2)
			arg_13_0[@x"0x8CFAA2B08843CB10"]:AnimateSequenceBinary(@a"0x729139CA9046F12C", 28, 1)
			arg_13_0[@x"0x1A7D46F113023055"]:AnimateSequenceBinary(@a"0x729139CA9046F12C", 29, 3)
			arg_13_0[@x"0x8C85B13EE46C1057"]:AnimateSequenceBinary(@a"0x729139CA9046F12C", 32, 14)
			arg_13_0[@x"0x1806A868E6A82096"]:AnimateSequenceBinary(@a"0x729139CA9046F12C", 46, 2)
			arg_13_0[@x"0x9B5A57268E3A276E"]:AnimateSequenceBinary(@a"0x729139CA9046F12C", 48, 3)
		end

		local function var_10_3(arg_14_0, arg_14_1)
			arg_14_0[@x"0x8CFAA2B08843CB10"]:AnimateSequenceBinaryLooping(@a"0x729139CA9046F12C", 51, 3)
		end

		local function var_10_4(arg_15_0, arg_15_1)
			arg_15_0[@x"0x8CFAA2B08843CB10"]:AnimateSequenceBinary(@a"0x729139CA9046F12C", 54, 2)
			arg_15_0[@x"0x1A7D46F113023055"]:AnimateSequenceBinary(@a"0x729139CA9046F12C", 56, 1)
			arg_15_0[@x"0x9B5A57268E3A276E"]:AnimateSequenceBinary(@a"0x729139CA9046F12C", 57, 1)
		end

		local function var_10_5(arg_16_0, arg_16_1)
			arg_16_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x729139CA9046F12C", 58, 1)
			arg_16_0[@x"0x7E2CA5802BD7A089"]:AnimateSequenceBinary(@a"0x729139CA9046F12C", 59, 1)
			arg_16_0[@x"0xB9515701B1F5FC65"]:AnimateSequenceBinary(@a"0x729139CA9046F12C", 60, 1)
			arg_16_0[@x"0xEF222234D32804A7"]:AnimateSequenceBinary(@a"0x729139CA9046F12C", 61, 1)
			arg_16_0[@x"0x8CFAA2B08843CB10"]:AnimateSequenceBinary(@a"0x729139CA9046F12C", 62, 1)
			arg_16_0[@x"0x1A7D46F113023055"]:AnimateSequenceBinary(@a"0x729139CA9046F12C", 63, 1)
			arg_16_0[@x"0x8C85B13EE46C1057"]:AnimateSequenceBinary(@a"0x729139CA9046F12C", 64, 1)
			arg_16_0[@x"0x1806A868E6A82096"]:AnimateSequenceBinary(@a"0x729139CA9046F12C", 65, 1)
			arg_16_0[@x"0x9B5A57268E3A276E"]:AnimateSequenceBinary(@a"0x729139CA9046F12C", 66, 1)
			arg_16_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x729139CA9046F12C", 67, 1)
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0xD006BFFED55E75E7"] = var_10_1,
			[@x"0x9A78738144B74F30"] = var_10_2,
			[@x"0xDE96A5802A269E17"] = var_10_3,
			[@x"0x81119B3CD0A24B1E"] = var_10_4,
			[@x"0x574193EBBF068988"] = var_10_5
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x81119B3CD0A24B1E"] = 0,
			[@x"0xD006BFFED55E75E7"] = 200,
			[@x"0x574193EBBF068988"] = 0,
			[@x"0x9A78738144B74F30"] = 900,
			[@x"0xDE96A5802A269E17"] = 1000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function UAVTowerScreen(arg_17_0, arg_17_1)
	local var_17_0 = ACTIONS
	local var_17_1 = LUI
	local var_17_2 = MenuBuilder
	local var_17_3 = var_17_1.UIElement.new()

	var_17_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 768, 0, 576)

	var_17_3.id = @x"0xB22384C616AA3F98"
	var_17_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_17_4 = arg_17_1 and arg_17_1.controllerIndex
	local var_17_5 = var_17_1.ValidateControllerIndex(var_17_3, var_17_4)
	local var_17_6
	local var_17_7 = var_17_1.UIImage.new()

	var_17_7[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_17_7:SetRGB(0, 0)
	var_17_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 768, 0, 576)
	var_17_3:addElement(var_17_7)

	var_17_3[@x"0x8F3FC81DFCEB7D35"] = var_17_7

	local var_17_8
	local var_17_9 = var_17_1.UIImage.new()

	var_17_9[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_17_9:setImage(RegisterMaterial(@a"0x17EF713050169034"), 0)
	var_17_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 768, 0, 576)
	var_17_3:addElement(var_17_9)

	var_17_3[@x"0xDD4176E7CA246EDD"] = var_17_9

	local var_17_10
	local var_17_11 = var_17_1.UIImage.new()

	var_17_11[@x"0x08B72E07B55C3AC0"] = @x"0x7E2CA5802BD7A089"

	var_17_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 768, 84, 84)
	var_17_3:addElement(var_17_11)

	var_17_3[@x"0x7E2CA5802BD7A089"] = var_17_11

	local var_17_12
	local var_17_13 = var_17_1.UIImage.new()

	var_17_13[@x"0x08B72E07B55C3AC0"] = @x"0xB9515701B1F5FC65"

	var_17_13:setImage(RegisterMaterial(@a"0x116B1A114D572022"), 0)
	var_17_13:SetAnchorsAndPosition(0, 1, 0, 1, 0, 768, 0, 576)
	var_17_3:addElement(var_17_13)

	var_17_3[@x"0xB9515701B1F5FC65"] = var_17_13

	local var_17_14
	local var_17_15 = var_17_1.UIStyledText.new()

	var_17_15[@x"0x08B72E07B55C3AC0"] = @x"0xEF222234D32804A7"

	var_17_15:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_17_15:setText("SYSTEMN ONLINE", 0)
	var_17_15:SetFont(FONT_HANDLE.SecondaryMedium)
	var_17_15:SetFontSize(22 * _PT)
	var_17_15:SetMinFontSize(22 * _PT)
	var_17_15:SetWordWrap(false)
	var_17_15:SetAlignment(0)
	var_17_15:SetDecodeLetterLength(50)
	var_17_15:SetDecodeMaxRandChars(100)
	var_17_15:SetDecodeUpdatesPerLetter(10)
	var_17_15:SetAnchorsAndPosition(0, 1, 0, 1, 26.48, 261.48, 33.11, 55.11)
	var_17_3:addElement(var_17_15)

	var_17_3[@x"0xEF222234D32804A7"] = var_17_15

	local var_17_16
	local var_17_17 = var_17_1.UIStyledText.new()

	var_17_17[@x"0x08B72E07B55C3AC0"] = @x"0x8CFAA2B08843CB10"

	var_17_17:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x753B984BE8B3BE65"], 0)
	var_17_17:SetAlpha(0, 0)
	var_17_17:setText("SEARCHING...", 0)
	var_17_17:SetFont(FONT_HANDLE.PrimaryBold)
	var_17_17:SetFontSize(28 * _PT)
	var_17_17:SetMinFontSize(20 * _PT)
	var_17_17:SetWordWrap(false)
	var_17_17:SetAlignment(0)
	var_17_17:SetDecodeLetterLength(50)
	var_17_17:SetDecodeMaxRandChars(100)
	var_17_17:SetDecodeUpdatesPerLetter(10)
	var_17_17:SetAnchorsAndPosition(0, 1, 0, 1, 25, 260, 489, 514)
	var_17_3:addElement(var_17_17)

	var_17_3[@x"0x8CFAA2B08843CB10"] = var_17_17

	local var_17_18
	local var_17_19 = var_17_1.UIStyledText.new()

	var_17_19[@x"0x08B72E07B55C3AC0"] = @x"0x1A7D46F113023055"

	var_17_19:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x753B984BE8B3BE65"], 0)
	var_17_19:setText("50%", 0)
	var_17_19:SetFont(FONT_HANDLE.PrimaryRegular)
	var_17_19:SetFontSize(48 * _PT)
	var_17_19:SetMinFontSize(48 * _PT)
	var_17_19:SetWordWrap(false)
	var_17_19:SetAlignment(2)
	var_17_19:SetAnchorsAndPosition(0, 1, 0, 1, 507, 742, 472, 514)
	var_17_3:addElement(var_17_19)

	var_17_3[@x"0x1A7D46F113023055"] = var_17_19

	local var_17_20
	local var_17_21 = var_17_1.UIImage.new()

	var_17_21[@x"0x08B72E07B55C3AC0"] = @x"0x8C85B13EE46C1057"

	var_17_21:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_17_21:SetAlpha(0.2, 0)
	var_17_21:SetAnchorsAndPosition(0, 1, 0, 1, 25, 743, 525, 541)
	var_17_3:addElement(var_17_21)

	var_17_3[@x"0x8C85B13EE46C1057"] = var_17_21

	local var_17_22
	local var_17_23 = var_17_1.UIImage.new()

	var_17_23[@x"0x08B72E07B55C3AC0"] = @x"0x1806A868E6A82096"

	var_17_23:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_17_23:SetAlpha(0.4, 0)
	var_17_23:SetAnchorsAndPosition(0, 1, 0, 1, 25, 743, 523, 525)
	var_17_3:addElement(var_17_23)

	var_17_3[@x"0x1806A868E6A82096"] = var_17_23

	local var_17_24
	local var_17_25 = var_17_1.UIImage.new()

	var_17_25[@x"0x08B72E07B55C3AC0"] = @x"0x9B5A57268E3A276E"

	var_17_25:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x753B984BE8B3BE65"], 0)
	var_17_25:SetAlpha(0, 0)
	var_17_25:SetAnchorsAndPosition(0, 1, 0, 1, 25, 743, 523, 541)
	var_17_3:addElement(var_17_25)

	var_17_3[@x"0x9B5A57268E3A276E"] = var_17_25

	local var_17_26
	local var_17_27 = var_17_1.UIImage.new()

	var_17_27[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_17_27:SetAnchorsAndPosition(0, 1, 0, 1, 40, 711, 206, 222)
	var_17_3:addElement(var_17_27)

	var_17_3[@x"0x4C5803D8A5526C67"] = var_17_27

	var_0_0(var_17_3, var_17_5, arg_17_1)
	var_17_0.AnimateSequence(var_17_3, @x"0x574193EBBF068988")

	return var_17_3
end

MenuBuilder.registerType(@x"0xB22384C616AA3F98", UAVTowerScreen)
LockTable(_M)

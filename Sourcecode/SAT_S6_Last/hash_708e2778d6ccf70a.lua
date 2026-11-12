modulexhash(..., package.seeall)

local var_0_0 = "ui_dmz_warp_state"
local var_0_1 = "ui_dmz_warp_proximity"
local var_0_2 = "ui_dmz_warp_hazard"
local var_0_3 = "ui_dmz_warp_timer"
local var_0_4 = 1000
local var_0_5 = 2000
local var_0_6 = 443

local function var_0_7(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._controllerIndex = arg_1_1
	arg_1_0._warpState = DMZ.WARP_STATE.NotWarping
	arg_1_0._distance = DMZ.WARP_DISTANCE.present
	arg_1_0.warpStateDataSource = LUI.DataSourceFromOmnvar.new(var_0_0)
	arg_1_0.warpHazardDataSource = LUI.DataSourceFromOmnvar.new(var_0_2)
	arg_1_0.warpDistanceDataSource = LUI.DataSourceFromOmnvar.new(var_0_1)
	arg_1_0.warpTimerDataSource = LUI.DataSourceFromOmnvar.new(var_0_3)

	arg_1_0[@x"0x11A3575C83CF8E3D"]:SetAlpha(0)
	arg_1_0[@x"0x874CF1FF7C1EBF70"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x595BE1BF3A1A6085", @a"0x70C1E10A137E81A8"))

	local function var_1_0()
		local var_2_0 = arg_1_0.warpStateDataSource:GetValue(arg_1_0._controllerIndex)

		if var_2_0 ~= arg_1_0._warpState then
			if var_2_0 == DMZ.WARP_STATE.WarpInitiated and arg_1_0._warpState ~= DMZ.WARP_STATE.PreWarp then
				arg_1_0:SetAlpha(0)
				arg_1_0:SetVisible(true)
				arg_1_0[@x"0x874CF1FF7C1EBF70"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x595BE1BF3A1A6085", @a"0x70C1E10A137E81A8"))

				arg_1_0:Wait(var_0_4).onComplete = function(arg_3_0)
					arg_3_0:SetAlpha(1)
					ACTIONS.AnimateSequence(arg_3_0, @x"0xF30902CCD76BAF8A")
				end
			elseif var_2_0 == DMZ.WARP_STATE.PreWarp then
				arg_1_0:SetAlpha(0)
				arg_1_0:SetVisible(true)
				arg_1_0[@x"0x874CF1FF7C1EBF70"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5A69AE40E4FD49ED", @a"0x70C1E10A137E81A8"))

				arg_1_0:Wait(var_0_4).onComplete = function(arg_4_0)
					arg_4_0:SetAlpha(1)
					ACTIONS.AnimateSequence(arg_4_0, @x"0xF30902CCD76BAF8A")
				end
			elseif var_2_0 == DMZ.WARP_STATE.NotWarping then
				arg_1_0:SetAlpha(0, var_0_4)

				arg_1_0:Wait(var_0_4).onComplete = function(arg_5_0)
					if var_2_0 == arg_5_0._warpState then
						arg_5_0:SetVisible(false)
					end
				end

				ACTIONS.AnimateSequence(arg_1_0, @x"0x8207D817D7403407")

				arg_1_0._timeRemaining = -1
			elseif var_2_0 == DMZ.WARP_STATE.LeftBehind then
				arg_1_0[@x"0x874CF1FF7C1EBF70"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x762FAA330906365E"))

				arg_1_0:Wait(var_0_5).onComplete = function(arg_6_0)
					if var_2_0 == arg_6_0._warpState then
						arg_6_0:SetAlpha(0, var_0_4)

						arg_6_0:Wait(var_0_4).onComplete = function(arg_7_0)
							arg_7_0:SetVisible(false)
						end
					end
				end

				ACTIONS.AnimateSequence(arg_1_0, @x"0x8207D817D7403407")

				arg_1_0._timeRemaining = -1
			elseif var_2_0 == DMZ.WARP_STATE.WarpConcluded then
				arg_1_0:SetAlpha(0)
				arg_1_0:SetVisible(false)
				ACTIONS.AnimateSequence(arg_1_0, @x"0x8207D817D7403407")

				arg_1_0._timeRemaining = -1
			end

			arg_1_0._warpState = var_2_0
		end
	end

	local function var_1_1()
		local var_8_0 = arg_1_0.warpDistanceDataSource:GetValue(arg_1_0._controllerIndex)

		if var_8_0 ~= arg_1_0._distance then
			if var_8_0 == DMZ.WARP_DISTANCE.present then
				arg_1_0[@x"0x874CF1FF7C1EBF70"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x595BE1BF3A1A6085", @a"0x70C1E10A137E81A8"))
				arg_1_0[@x"0x11A3575C83CF8E3D"]:SetAlpha(0)
			elseif var_8_0 == DMZ.WARP_DISTANCE.close then
				arg_1_0[@x"0x874CF1FF7C1EBF70"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x119F7BF8086F08A2", @a"0x70C1E10A137E81A8"))
				arg_1_0[@x"0x11A3575C83CF8E3D"]:SetAlpha(1)
			elseif var_8_0 == DMZ.WARP_DISTANCE.far then
				arg_1_0[@x"0x874CF1FF7C1EBF70"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x76677EE834688673", @a"0x70C1E10A137E81A8"))
				arg_1_0[@x"0x11A3575C83CF8E3D"]:SetAlpha(1)
			end

			arg_1_0._distance = var_8_0
		end
	end

	local function var_1_2()
		local var_9_0 = arg_1_0.warpTimerDataSource:GetValue(arg_1_0._controllerIndex)
		local var_9_1 = var_9_0

		if var_9_0 > 0 then
			local var_9_2 = SOUND_SETS.WarpTransition.startTick5

			if var_9_0 == 1 then
				var_9_2 = SOUND_SETS.WarpTransition.startTick1
			elseif var_9_0 == 2 then
				var_9_2 = SOUND_SETS.WarpTransition.startTick2
			elseif var_9_0 == 3 then
				var_9_2 = SOUND_SETS.WarpTransition.startTick3
			elseif var_9_0 == 4 then
				var_9_2 = SOUND_SETS.WarpTransition.startTick4
			end

			Engine[@x"0x1C4146BA76D0F982"](var_9_2)
		end

		if var_9_0 > arg_1_0._timeRemaining then
			ACTIONS.AnimateSequence(arg_1_0, @x"0xD5BCB47032E88C48")
			arg_1_0[@x"0x81B657F2A152DBDF"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, var_0_6, 106, 110, var_9_0 * 1000)
			arg_1_0[@x"0x81B657F2A152DBDF"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
		elseif var_9_0 < 1 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x8207D817D7403407")
			arg_1_0[@x"0x81B657F2A152DBDF"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)

			arg_1_0._timeRemaining = -1
		end

		if var_9_0 <= 5 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x435A1E64DEF3AABE")
		end

		arg_1_0._timeRemaining = var_9_0

		local var_9_3 = "00"

		if var_9_0 < 10 then
			var_9_3 = "0" .. tostring(var_9_0)
		else
			var_9_3 = tostring(var_9_0)
		end

		arg_1_0[@x"0x29338B6C39286B02"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5A086151DB3CA3B3", "00", var_9_3))
	end

	local function var_1_3()
		local var_10_0 = arg_1_0.warpHazardDataSource:GetValue(arg_1_0._controllerIndex)

		if var_10_0 == DMZ.WARP_HAZARDS.noHazard then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x03A4B81DFA663E7E")
		elseif var_10_0 == DMZ.WARP_HAZARDS.flooded then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x66A3FFD1D6FD8967")
			arg_1_0[@x"0xC8A3D2CC87134BA6"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x44552CB0118D9AC6"))
		elseif var_10_0 == DMZ.WARP_HAZARDS.radioactivity then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x66A3FFD1D6FD8967")
			arg_1_0[@x"0xC8A3D2CC87134BA6"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x24C158538910EC93"))
		end
	end

	arg_1_0._timeRemaining = -1

	arg_1_0:SetVisible(false)
	arg_1_0:SubscribeToModel(arg_1_0.warpStateDataSource:GetModel(arg_1_1), var_1_0)
	arg_1_0:SubscribeToModel(arg_1_0.warpHazardDataSource:GetModel(arg_1_1), var_1_3)
	arg_1_0:SubscribeToModel(arg_1_0.warpDistanceDataSource:GetModel(arg_1_1), var_1_1)
	arg_1_0:SubscribeToModel(arg_1_0.warpTimerDataSource:GetModel(arg_1_1), var_1_2)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			return
		end

		local function var_11_1(arg_13_0, arg_13_1)
			arg_13_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequenceBinary(@a"0x708E2778D6CCF70A", 0, 3)
			arg_13_0[@x"0x11148A03646F6BCC"]:AnimateSequenceBinary(@a"0x708E2778D6CCF70A", 3, 4)
			arg_13_0[@x"0x1F62AA4AC914E665"]:AnimateSequenceBinary(@a"0x708E2778D6CCF70A", 7, 2)
			arg_13_0[@x"0x62021B0AECBFB216"]:AnimateSequenceBinary(@a"0x708E2778D6CCF70A", 9, 7)
			arg_13_0[@x"0x874CF1FF7C1EBF70"]:AnimateSequenceBinary(@a"0x708E2778D6CCF70A", 16, 3)
			arg_13_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x708E2778D6CCF70A", 19, 7)
		end

		local function var_11_2(arg_14_0, arg_14_1)
			arg_14_0[@x"0xB574A34ACECF178B"]:AnimateSequenceBinary(@a"0x708E2778D6CCF70A", 26, 1)
			arg_14_0[@x"0xC8A3D2CC87134BA6"]:AnimateSequenceBinary(@a"0x708E2778D6CCF70A", 27, 1)
		end

		local function var_11_3(arg_15_0, arg_15_1)
			arg_15_0[@x"0xB574A34ACECF178B"]:AnimateSequenceBinary(@a"0x708E2778D6CCF70A", 28, 1)
			arg_15_0[@x"0xC8A3D2CC87134BA6"]:AnimateSequenceBinary(@a"0x708E2778D6CCF70A", 29, 1)
		end

		local function var_11_4(arg_16_0, arg_16_1)
			arg_16_0[@x"0x3970171F9C41172F"]:AnimateSequenceBinary(@a"0x708E2778D6CCF70A", 30, 2)
			arg_16_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x708E2778D6CCF70A", 32, 3)
			arg_16_0[@x"0x11A3575C83CF8E3D"]:AnimateSequenceBinary(@a"0x708E2778D6CCF70A", 35, 1)
			arg_16_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x708E2778D6CCF70A", 36, 1)
			arg_16_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x708E2778D6CCF70A", 37, 4)
		end

		local function var_11_5(arg_17_0, arg_17_1)
			arg_17_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x708E2778D6CCF70A", 41, 1)
			arg_17_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x708E2778D6CCF70A", 42, 1)
			arg_17_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x708E2778D6CCF70A", 43, 3)
		end

		local function var_11_6(arg_18_0, arg_18_1)
			arg_18_0[@x"0x3970171F9C41172F"]:AnimateSequenceBinary(@a"0x708E2778D6CCF70A", 46, 1)
			arg_18_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x708E2778D6CCF70A", 47, 1)
			arg_18_0[@x"0x11A3575C83CF8E3D"]:AnimateSequenceBinary(@a"0x708E2778D6CCF70A", 48, 1)
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0,
			[@x"0xF30902CCD76BAF8A"] = var_11_1,
			[@x"0x66A3FFD1D6FD8967"] = var_11_2,
			[@x"0x03A4B81DFA663E7E"] = var_11_3,
			[@x"0xD5BCB47032E88C48"] = var_11_4,
			[@x"0x435A1E64DEF3AABE"] = var_11_5,
			[@x"0x8207D817D7403407"] = var_11_6
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF30902CCD76BAF8A"] = 800,
			[@x"0xD5BCB47032E88C48"] = 400,
			[@x"0x03A4B81DFA663E7E"] = 0,
			[@x"0x435A1E64DEF3AABE"] = 0,
			[@x"0x8207D817D7403407"] = 0,
			[@x"0x66A3FFD1D6FD8967"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function DMZWarpStatusPanel(arg_19_0, arg_19_1)
	local var_19_0 = LUI
	local var_19_1 = MenuBuilder
	local var_19_2 = var_19_0.UIElement.new()

	var_19_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 450, 0, 110)

	var_19_2.id = @x"0xA95B6FC9AF59BB3E"
	var_19_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_19_3 = arg_19_1 and arg_19_1.controllerIndex
	local var_19_4 = var_19_0.ValidateControllerIndex(var_19_2, var_19_3)
	local var_19_5
	local var_19_6 = var_19_0.UIImage.new()

	var_19_6[@x"0x08B72E07B55C3AC0"] = @x"0x4A3A7498ADE1AA92"

	var_19_6:SetRGB(0, 0)
	var_19_6:SetAlpha(0.5, 0)
	var_19_6:setImage(RegisterMaterial(@a"0x4A9A294EE04C5C57"), 0)
	var_19_6:Setup9SliceImage(16, 16, 0.3, 0.3)
	var_19_6:SetAnchorsAndPosition(0, 1, 0, 1, -3, 450, 30, 113)
	var_19_2:addElement(var_19_6)

	var_19_2[@x"0x4A3A7498ADE1AA92"] = var_19_6

	local var_19_7
	local var_19_8 = var_19_0.UIImage.new()

	var_19_8[@x"0x08B72E07B55C3AC0"] = @x"0xB2803869AFF15BDB"

	var_19_8:setImage(RegisterMaterial(@a"0x5AF0B7531297A5CA"), 0)
	var_19_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 443, 106, 110)
	var_19_2:addElement(var_19_8)

	var_19_2[@x"0xB2803869AFF15BDB"] = var_19_8

	local var_19_9
	local var_19_10 = var_19_0.UIImage.new()

	var_19_10[@x"0x08B72E07B55C3AC0"] = @x"0x3970171F9C41172F"

	var_19_10:SetRGB(10461087, 0)
	var_19_10:SetAlpha(0, 0)
	var_19_10:SetMask(var_19_2[@x"0xB2803869AFF15BDB"])
	var_19_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 443, 106, 110)
	var_19_2:addElement(var_19_10)

	var_19_2[@x"0x3970171F9C41172F"] = var_19_10

	local var_19_11
	local var_19_12 = var_19_0.UIImage.new()

	var_19_12[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_19_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_19_12:SetAlpha(0, 0)
	var_19_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 443, 106, 110)
	var_19_2:addElement(var_19_12)

	var_19_2[@x"0x81B657F2A152DBDF"] = var_19_12

	local var_19_13
	local var_19_14 = var_19_0.UIImage.new()

	var_19_14[@x"0x08B72E07B55C3AC0"] = @x"0x11148A03646F6BCC"

	var_19_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xAE035C185D59DF38"], 0)
	var_19_14:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_19_14:SetBlendMode(BLEND_MODE.multiply)
	var_19_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 448, 0, 34)
	var_19_2:addElement(var_19_14)

	var_19_2[@x"0x11148A03646F6BCC"] = var_19_14

	local var_19_15
	local var_19_16 = var_19_0.UIImage.new()

	var_19_16[@x"0x08B72E07B55C3AC0"] = @x"0x1F62AA4AC914E665"

	var_19_16:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_19_16:SetAnchorsAndPosition(0, 1, 0, 1, 0, 448, 0, 34)
	var_19_2:addElement(var_19_16)

	var_19_2[@x"0x1F62AA4AC914E665"] = var_19_16

	local var_19_17
	local var_19_18 = var_19_0.UIImage.new()

	var_19_18[@x"0x08B72E07B55C3AC0"] = @x"0x0B7A1E4BEA695F89"

	var_19_18:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xAE035C185D59DF38"], 0)
	var_19_18:SetAlpha(0.8, 0)
	var_19_18:setImage(RegisterMaterial(@a"0x25230F1DB580D77A"), 0)
	var_19_18:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_19_18:SetMask(var_19_2[@x"0x1F62AA4AC914E665"])
	var_19_18:SetAnchorsAndPosition(0, 1, 0, 1, -128, 1792, -17, 55)
	var_19_2:addElement(var_19_18)

	var_19_2[@x"0x0B7A1E4BEA695F89"] = var_19_18

	local var_19_19
	local var_19_20 = var_19_0.UIImage.new()

	var_19_20[@x"0x08B72E07B55C3AC0"] = @x"0x84EDEAE4967B5F65"

	var_19_20:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"], 0)
	var_19_20:SetAlpha(0.5, 0)
	var_19_20:setImage(RegisterMaterial(@a"0x310867608FA183A0"), 0)
	var_19_20:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_19_20:SetAnchorsAndPosition(0, 1, 0, 1, 0, 2, 0, 34)
	var_19_2:addElement(var_19_20)

	var_19_2[@x"0x84EDEAE4967B5F65"] = var_19_20

	local var_19_21
	local var_19_22 = var_19_0.UIImage.new()

	var_19_22[@x"0x08B72E07B55C3AC0"] = @x"0x5BA5796BB3A300D5"

	var_19_22:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"], 0)
	var_19_22:SetAlpha(0.3, 0)
	var_19_22:setImage(RegisterMaterial(@a"0x310867608FA183A0"), 0)
	var_19_22:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_19_22:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1, 34, 110)
	var_19_2:addElement(var_19_22)

	var_19_2[@x"0x5BA5796BB3A300D5"] = var_19_22

	local var_19_23
	local var_19_24 = var_19_0.UIStyledText.new()

	var_19_24[@x"0x08B72E07B55C3AC0"] = @x"0x62021B0AECBFB216"

	var_19_24:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"], 0)
	var_19_24:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_19_24:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x70C1E10A137E81A8"), 0)
	var_19_24:setCaseStyle(var_19_0.CaseStyle.Uppercase)
	var_19_24:SetFont(FONT_HANDLE.PrimaryBold)
	var_19_24:SetFontSize(24 * _PT)
	var_19_24:SetMinFontSize(24 * _PT)
	var_19_24:SetWordWrap(false)
	var_19_24:SetAlignment(0)
	var_19_24:SetVerticalAlignment(1)
	var_19_24:SetAutoScroll(2)
	var_19_24:SetAutoScrollStyle(1)
	var_19_24:SetScrollOnParentFocus(true)
	var_19_24:SetAnchorsAndPosition(0, 1, 0, 1, 15, 219, 0, 34)
	var_19_2:addElement(var_19_24)

	var_19_2[@x"0x62021B0AECBFB216"] = var_19_24

	local var_19_25
	local var_19_26 = var_19_0.UIText.new()

	var_19_26[@x"0x08B72E07B55C3AC0"] = @x"0x874CF1FF7C1EBF70"

	var_19_26:setText("DMZ/BIO_BUNKER_WARP_NOTICE_READY", 0)
	var_19_26:SetFont(FONT_HANDLE.SecondaryRegular)
	var_19_26:SetFontSize(16 * _PT)
	var_19_26:SetMinFontSize(16 * _PT)
	var_19_26:SetWordWrap(true)
	var_19_26:SetAlignment(0)
	var_19_26:SetAnchorsAndPosition(0, 1, 0, 1, 15, 356, 44, 86)
	var_19_2:addElement(var_19_26)

	var_19_2[@x"0x874CF1FF7C1EBF70"] = var_19_26

	local var_19_27
	local var_19_28 = var_19_0.UIStyledText.new()

	var_19_28[@x"0x08B72E07B55C3AC0"] = @x"0x11A3575C83CF8E3D"

	var_19_28:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_19_28:SetAlpha(0, 0)
	var_19_28:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_19_28:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x52A7641FF700FBF6"), 0)
	var_19_28:setCaseStyle(var_19_0.CaseStyle.Uppercase)
	var_19_28:SetFont(FONT_HANDLE.PrimaryBold)
	var_19_28:SetFontSize(15 * _PT)
	var_19_28:SetMinFontSize(15 * _PT)
	var_19_28:SetWordWrap(false)
	var_19_28:SetAlignment(0)
	var_19_28:SetVerticalAlignment(1)
	var_19_28:SetTintFontIcons(true)
	var_19_28:SetAutoScroll(2)
	var_19_28:SetAutoScrollStyle(1)
	var_19_28:SetScrollOnParentFocus(true)
	var_19_28:SetBackingType(2)

	var_19_28[@x"0xE5328A3EAA342CE5"] = var_19_0.UIImage.new()

	var_19_28[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB2372986521D7135"], 0)
	var_19_28[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.65, 0)
	var_19_28[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_19_28:SetBackingLeftPadding(15)
	var_19_28[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_19_28:SetRenderChildrenFirst(true)
	var_19_28:addElement(var_19_28[@x"0xE5328A3EAA342CE5"])
	var_19_28:SetBackingElementFitText(0, 305)
	var_19_28:SetBackingIgnoreParentColor(true)
	var_19_28:SetAnchorsAndPosition(0, 1, 0, 1, 15, 320, 86, 106)
	var_19_2:addElement(var_19_28)

	var_19_2[@x"0x11A3575C83CF8E3D"] = var_19_28

	local var_19_29
	local var_19_30 = var_19_0.UIImage.new()

	var_19_30[@x"0x08B72E07B55C3AC0"] = @x"0xB574A34ACECF178B"

	var_19_30:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"], 0)
	var_19_30:SetAlpha(0, 0)
	var_19_30:setImage(RegisterMaterial(@a"0x7E218907850A9E86"), 0)
	var_19_30:Setup3SliceHorizontalImage(20, 0.3)
	var_19_30:SetAnchorsAndPosition(0, 1, 0, 1, 220, 400, 3, 31)
	var_19_2:addElement(var_19_30)

	var_19_2[@x"0xB574A34ACECF178B"] = var_19_30

	local var_19_31
	local var_19_32 = var_19_0.UIStyledText.new()

	var_19_32[@x"0x08B72E07B55C3AC0"] = @x"0xC8A3D2CC87134BA6"

	var_19_32:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_19_32:SetAlpha(0, 0)
	var_19_32:setText("DMZ/BIO_BUNKER_WARP_NOTICE_ENV_FLOOD", 0)
	var_19_32:SetFont(FONT_HANDLE.PrimaryBold)
	var_19_32:SetFontSize(15 * _PT)
	var_19_32:SetMinFontSize(15 * _PT)
	var_19_32:SetWordWrap(false)
	var_19_32:SetAlignment(1)
	var_19_32:SetVerticalAlignment(1)
	var_19_32:SetAutoScroll(2)
	var_19_32:SetAutoScrollStyle(1)
	var_19_32:SetScrollOnParentFocus(true)
	var_19_32:SetAnchorsAndPosition(0, 1, 0, 1, 226, 393, 5, 29)
	var_19_2:addElement(var_19_32)

	var_19_2[@x"0xC8A3D2CC87134BA6"] = var_19_32

	local var_19_33
	local var_19_34 = var_19_0.UIStyledText.new()

	var_19_34[@x"0x08B72E07B55C3AC0"] = @x"0x29338B6C39286B02"

	var_19_34:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_19_34:setText("", 0)
	var_19_34:SetFont(FONT_HANDLE.PrimaryBold)
	var_19_34:SetFontSize(15 * _PT)
	var_19_34:SetMinFontSize(15 * _PT)
	var_19_34:SetWordWrap(false)
	var_19_34:SetAlignment(1)
	var_19_34:SetVerticalAlignment(1)
	var_19_34:SetAnchorsAndPosition(0, 1, 0, 1, 326.5, 415.5, 82, 106)
	var_19_2:addElement(var_19_34)

	var_19_2[@x"0x29338B6C39286B02"] = var_19_34

	local var_19_35
	local var_19_36 = var_19_0.UIImage.new()

	var_19_36[@x"0x08B72E07B55C3AC0"] = @x"0x8CBFC99DA6BFF3FE"

	var_19_36:setImage(RegisterMaterial(@a"0x119266C543B34913"), 0)
	var_19_36:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_19_36:SetAnchorsAndPosition(0, 1, 0, 1, 409, 457, -7, 41)
	var_19_2:addElement(var_19_36)

	var_19_2[@x"0x8CBFC99DA6BFF3FE"] = var_19_36

	local var_19_37
	local var_19_38 = var_19_0.UIImage.new()

	var_19_38[@x"0x08B72E07B55C3AC0"] = @x"0x4F970EB634C08746"

	var_19_38:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xAE035C185D59DF38"], 0)
	var_19_38:SetAlpha(0, 0)
	var_19_38:setImage(RegisterMaterial(@a"0x303CAC54954C12D4"), 0)
	var_19_38:SetAnchorsAndPosition(0, 1, 0, 1, -24, 0, 5, 29)
	var_19_2:addElement(var_19_38)

	var_19_2[@x"0x4F970EB634C08746"] = var_19_38

	var_0_7(var_19_2, var_19_4, arg_19_1)

	return var_19_2
end

MenuBuilder.registerType(@x"0xA95B6FC9AF59BB3E", DMZWarpStatusPanel)
LockTable(_M)

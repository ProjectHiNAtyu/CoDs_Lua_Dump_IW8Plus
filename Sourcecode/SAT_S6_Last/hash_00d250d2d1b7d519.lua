modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x724A0F6E2D29766B", @x"0x6DBC5B425A810B69")

local var_0_0 = "ui_dmz_warp_state"
local var_0_1 = 3000
local var_0_2 = 1000

local function var_0_3(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._controllerIndex = arg_1_1
	arg_1_0._warpState = DMZ.WARP_STATE.NotWarping
	arg_1_0.dataSourceToWatch = LUI.DataSourceFromOmnvar.new(var_0_0)

	local function var_1_0()
		local var_2_0 = arg_1_0.dataSourceToWatch:GetValue(arg_1_0._controllerIndex)

		if var_2_0 ~= arg_1_0._warpState then
			local var_2_1 = var_2_0 == DMZ.WARP_STATE.WarpInitiated or var_2_0 == DMZ.WARP_STATE.NotWarping

			if var_2_1 then
				ACTIONS.AnimateSequence(arg_1_0, @x"0x2D7056445EDB161F")
				arg_1_0:SetVisible(var_2_1)

				if var_2_0 == DMZ.WARP_STATE.WarpInitiated then
					arg_1_0[@x"0x62DF694A03A7B74C"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0AD39D35CBF22E47", @a"0x70C1E10A137E81A8"))
					Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.WarpTransition.startedSplash)
					ACTIONS.AnimateSequence(arg_1_0, @x"0x6CBF3D4A7B4AD25B")
				elseif var_2_0 == DMZ.WARP_STATE.NotWarping then
					arg_1_0[@x"0x62DF694A03A7B74C"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x044597BCE04B2171", @a"0x70C1E10A137E81A8"))
					Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.WarpTransition.canceled)
					ACTIONS.AnimateSequence(arg_1_0, @x"0xA33152DC2AC2CF04")
				end

				arg_1_0:Wait(var_0_1).onComplete = function(arg_3_0)
					if var_2_0 == arg_3_0._warpState then
						arg_3_0:SetAlpha(0, var_0_2)

						arg_3_0:Wait(var_0_2).onComplete = function(arg_4_0)
							if var_2_0 == arg_4_0._warpState then
								arg_4_0:SetVisible(false)
								arg_4_0:SetAlpha(1)
							end
						end
					end
				end
			else
				arg_1_0:SetVisible(var_2_1)
			end

			arg_1_0._warpState = var_2_0
		end
	end

	arg_1_0:SetVisible(false)
	arg_1_0:SetAlpha(1)
	arg_1_0:SubscribeToModel(arg_1_0.dataSourceToWatch:GetModel(arg_1_1), var_1_0)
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
			arg_8_0[@x"0xE9D762E2582B43A4"]:AnimateSequenceBinary(@a"0x00D250D2D1B7D519", 0, 6)
			arg_8_0[@x"0x8CBFC99DA6BFF3FE"]:AnimateSequenceBinary(@a"0x00D250D2D1B7D519", 6, 2)
			arg_8_0[@x"0x1F62AA4AC914E665"]:AnimateSequenceBinary(@a"0x00D250D2D1B7D519", 8, 4)
			arg_8_0[@x"0x6C1E3C8C0E3217A9"]:AnimateSequenceBinary(@a"0x00D250D2D1B7D519", 12, 6)
			arg_8_0[@x"0x0B7A1E4BEA695F89"]:AnimateSequenceBinary(@a"0x00D250D2D1B7D519", 18, 3)
			arg_8_0[@x"0x89504BAFE2C05B21"]:AnimateSequenceBinary(@a"0x00D250D2D1B7D519", 21, 9)
			arg_8_0[@x"0xEA2A03EDC6C27F5E"]:AnimateSequenceBinary(@a"0x00D250D2D1B7D519", 30, 9)
			arg_8_0[@x"0x62DF694A03A7B74C"]:AnimateSequenceBinary(@a"0x00D250D2D1B7D519", 39, 8)
			arg_8_0[@x"0x2B22ED84AFFE6143"]:AnimateSequenceBinary(@a"0x00D250D2D1B7D519", 47, 1)
			arg_8_0[@x"0x4D8C6F2C2D9EDC97"]:AnimateSequenceBinary(@a"0x00D250D2D1B7D519", 48, 1)
			arg_8_0[@x"0x2E5C6800CE3834CC"]:AnimateSequenceBinary(@a"0x00D250D2D1B7D519", 49, 1)
			arg_8_0[@x"0x1A57CE97AA0C4B42"]:AnimateSequenceBinary(@a"0x00D250D2D1B7D519", 50, 1)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0xE9D762E2582B43A4"]:AnimateSequenceBinary(@a"0x00D250D2D1B7D519", 51, 6)
			arg_9_0[@x"0x8CBFC99DA6BFF3FE"]:AnimateSequenceBinary(@a"0x00D250D2D1B7D519", 57, 2)
			arg_9_0[@x"0x6C1E3C8C0E3217A9"]:AnimateSequenceBinary(@a"0x00D250D2D1B7D519", 59, 1)
			arg_9_0[@x"0x0B7A1E4BEA695F89"]:AnimateSequenceBinary(@a"0x00D250D2D1B7D519", 60, 1)
			arg_9_0[@x"0x89504BAFE2C05B21"]:AnimateSequenceBinary(@a"0x00D250D2D1B7D519", 61, 1)
			arg_9_0[@x"0xEA2A03EDC6C27F5E"]:AnimateSequenceBinary(@a"0x00D250D2D1B7D519", 62, 1)
			arg_9_0[@x"0x62DF694A03A7B74C"]:AnimateSequenceBinary(@a"0x00D250D2D1B7D519", 63, 8)
			arg_9_0[@x"0x2B22ED84AFFE6143"]:AnimateSequenceBinary(@a"0x00D250D2D1B7D519", 71, 1)
			arg_9_0[@x"0x2E5C6800CE3834CC"]:AnimateSequenceBinary(@a"0x00D250D2D1B7D519", 72, 1)
			arg_9_0[@x"0x1A57CE97AA0C4B42"]:AnimateSequenceBinary(@a"0x00D250D2D1B7D519", 73, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x2D7056445EDB161F"] = var_5_1,
			[@x"0x6CBF3D4A7B4AD25B"] = var_5_2,
			[@x"0xA33152DC2AC2CF04"] = var_5_3
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6CBF3D4A7B4AD25B"] = 5600,
			[@x"0xA33152DC2AC2CF04"] = 4990,
			[@x"0x2D7056445EDB161F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function DMZWarpNotification(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIElement.new()

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 884, 0, 72)

	var_10_2.id = @x"0xF141E6943098AD45"
	var_10_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5
	local var_10_6 = var_10_0.UIImage.new()

	var_10_6[@x"0x08B72E07B55C3AC0"] = @x"0xE9D762E2582B43A4"

	var_10_6:setImage(RegisterMaterial(@a"0x12D435CB02C519F6"), 0)
	var_10_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -180, 180, -258.29, 101.71)
	var_10_2:addElement(var_10_6)

	var_10_2[@x"0xE9D762E2582B43A4"] = var_10_6

	local var_10_7
	local var_10_8 = var_10_0.UIImage.new()

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0x8CBFC99DA6BFF3FE"

	var_10_8:setImage(RegisterMaterial(@a"0x119266C543B34913"), 0)
	var_10_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -73, 83, -156, 0)
	var_10_2:addElement(var_10_8)

	var_10_2[@x"0x8CBFC99DA6BFF3FE"] = var_10_8

	local var_10_9
	local var_10_10 = var_10_0.UIImage.new()

	var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0x1F62AA4AC914E665"

	var_10_10:setImage(RegisterMaterial(@a"0x1ED74B0B7B953B66"), 0)
	var_10_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -446, 438, -36, 36)
	var_10_2:addElement(var_10_10)

	var_10_2[@x"0x1F62AA4AC914E665"] = var_10_10

	local var_10_11
	local var_10_12 = var_10_0.UIImage.new()

	var_10_12[@x"0x08B72E07B55C3AC0"] = @x"0x6C1E3C8C0E3217A9"

	var_10_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xAE035C185D59DF38"], 0)
	var_10_12:SetAlpha(0.5, 0)
	var_10_12:setImage(RegisterMaterial(@a"0x1ED74B0B7B953B66"), 0)
	var_10_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -446, 438, -36, 36)
	var_10_2:addElement(var_10_12)

	var_10_2[@x"0x6C1E3C8C0E3217A9"] = var_10_12

	local var_10_13
	local var_10_14 = var_10_0.UIImage.new()

	var_10_14[@x"0x08B72E07B55C3AC0"] = @x"0x0B7A1E4BEA695F89"

	var_10_14:SetRGB(0, 0)
	var_10_14:SetAlpha(0.5, 0)
	var_10_14:setImage(RegisterMaterial(@a"0x25230F1DB580D77A"), 0)
	var_10_14:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_10_14:SetMask(var_10_2[@x"0x1F62AA4AC914E665"])
	var_10_14:setUseStencil(true)
	var_10_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -36, 36)
	var_10_2:addElement(var_10_14)

	var_10_2[@x"0x0B7A1E4BEA695F89"] = var_10_14

	local var_10_15
	local var_10_16 = var_10_0.UIImage.new()

	var_10_16[@x"0x08B72E07B55C3AC0"] = @x"0x89504BAFE2C05B21"

	var_10_16:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"], 0)
	var_10_16:SetAlpha(0, 0)
	var_10_16:setImage(RegisterMaterial(@a"0x0BDC30AFE691AFDA"), 0)
	var_10_16:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_10_16:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -8, 220, -36, 36)
	var_10_2:addElement(var_10_16)

	var_10_2[@x"0x89504BAFE2C05B21"] = var_10_16

	local var_10_17
	local var_10_18 = var_10_0.UIImage.new()

	var_10_18[@x"0x08B72E07B55C3AC0"] = @x"0xEA2A03EDC6C27F5E"

	var_10_18:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"], 0)
	var_10_18:SetAlpha(0, 0)
	var_10_18:SetZRotation(180, 0)
	var_10_18:setImage(RegisterMaterial(@a"0x0BDC30AFE691AFDA"), 0)
	var_10_18:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_10_18:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -228, 0, -36, 36)
	var_10_2:addElement(var_10_18)

	var_10_2[@x"0xEA2A03EDC6C27F5E"] = var_10_18

	local var_10_19
	local var_10_20 = var_10_0.UIStyledText.new()

	var_10_20[@x"0x08B72E07B55C3AC0"] = @x"0x62DF694A03A7B74C"

	var_10_20:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"], 0)
	var_10_20:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_10_20:setText("DMZ/BIO_BUNKER_WARP_NOTICE_STARTED", 0)
	var_10_20:setCaseStyle(var_10_0.CaseStyle.Uppercase)
	var_10_20:SetFont(FONT_HANDLE.PrimaryBold)
	var_10_20:SetFontSize(40 * _PT)
	var_10_20:SetMinFontSize(40 * _PT)
	var_10_20:SetWordWrap(false)
	var_10_20:SetLeading(-1, 0)
	var_10_20:SetAlignment(1)
	var_10_20:SetVerticalAlignment(1)
	var_10_20:SetAutoScroll(2)
	var_10_20:SetAutoScrollStyle(1)
	var_10_20:SetScrollOnParentFocus(true)
	var_10_20:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -400, 400, 0, 0)
	var_10_2:addElement(var_10_20)

	var_10_2[@x"0x62DF694A03A7B74C"] = var_10_20

	local var_10_21
	local var_10_22 = var_10_0.UIImage.new()

	var_10_22[@x"0x08B72E07B55C3AC0"] = @x"0x2B22ED84AFFE6143"

	var_10_22:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xAE035C185D59DF38"], 0)
	var_10_22:SetAlpha(0.65, 0)
	var_10_22:SetZRotation(180, 0)
	var_10_22:setImage(RegisterMaterial(@a"0x5CFC0FE24865B3E8"), 0)
	var_10_22:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -64.09, 13.91, -34, 34)
	var_10_2:addElement(var_10_22)

	var_10_2[@x"0x2B22ED84AFFE6143"] = var_10_22

	local var_10_23
	local var_10_24 = var_10_1.BuildRegisteredType(@x"0x6DBC5B425A810B69", {
		controllerIndex = var_10_4
	})

	var_10_24[@x"0x08B72E07B55C3AC0"] = @x"0x4D8C6F2C2D9EDC97"

	var_10_24:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"], 0)
	var_10_24:SetAlpha(0.8, 0)
	var_10_24:SetZRotation(180, 0)
	var_10_24:SetScale(0.2, 0)
	ACTIONS.AnimateSequence(var_10_24, @x"0xFA8B5D18DD2D8AA2")
	var_10_24[@x"0xDC7875A4EBDC28CE"]:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_10_24[@x"0xDC7874A4EBDC271B"]:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_10_24[@x"0xDC7873A4EBDC2568"]:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_10_24:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -56, 4, -27, 27)
	var_10_2:addElement(var_10_24)

	var_10_2[@x"0x4D8C6F2C2D9EDC97"] = var_10_24

	local var_10_25
	local var_10_26 = var_10_0.UIImage.new()

	var_10_26[@x"0x08B72E07B55C3AC0"] = @x"0x2E5C6800CE3834CC"

	var_10_26:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xAE035C185D59DF38"], 0)
	var_10_26:SetAlpha(0.65, 0)
	var_10_26:setImage(RegisterMaterial(@a"0x5CFC0FE24865B3E8"), 0)
	var_10_26:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -21, 57, -34, 34)
	var_10_2:addElement(var_10_26)

	var_10_2[@x"0x2E5C6800CE3834CC"] = var_10_26

	local var_10_27
	local var_10_28 = var_10_1.BuildRegisteredType(@x"0x6DBC5B425A810B69", {
		controllerIndex = var_10_4
	})

	var_10_28[@x"0x08B72E07B55C3AC0"] = @x"0x1A57CE97AA0C4B42"

	var_10_28:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"], 0)
	var_10_28:SetAlpha(0.8, 0)
	var_10_28:SetScale(0.2, 0)
	ACTIONS.AnimateSequence(var_10_28, @x"0xFA8B5D18DD2D8AA2")
	var_10_28[@x"0xDC7875A4EBDC28CE"]:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_10_28[@x"0xDC7874A4EBDC271B"]:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_10_28[@x"0xDC7873A4EBDC2568"]:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_10_28:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -11, 49, -27, 27)
	var_10_2:addElement(var_10_28)

	var_10_2[@x"0x1A57CE97AA0C4B42"] = var_10_28

	var_0_3(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0xF141E6943098AD45", DMZWarpNotification)
LockTable(_M)

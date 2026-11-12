modulexhash(..., package.seeall)

local var_0_0 = 400
local var_0_1 = 6
local var_0_2 = 16
local var_0_3 = 128
local var_0_4 = 290
local var_0_5 = 290
local var_0_6 = 286

local function var_0_7(arg_1_0, arg_1_1)
	if not arg_1_0._attachLine or not arg_1_0._attachPoint then
		return
	end

	if arg_1_0._isPanel then
		arg_1_0._attachLine:SetAlpha(0.3)
		arg_1_0._attachPoint:SetAlpha(0.3)
	elseif arg_1_0._isEquipped then
		arg_1_0._attachLine:SetAlpha(arg_1_0._isFocused and 1 or 0.2)
		arg_1_0._attachPoint:SetAlpha(arg_1_0._isFocused and 1 or 0.2)
	else
		arg_1_0._attachLine:SetAlpha(arg_1_0._isFocused and 1 or 0)
		arg_1_0._attachPoint:SetAlpha(arg_1_0._isFocused and 1 or 0)
	end

	arg_1_0._attachLine:SetVertexPadding(LUI.UILine.END, 1)
	arg_1_0._attachLine:SetVertexPadding(LUI.UILine.END, 0, arg_1_1 and arg_1_1 or GUNSMITH.lineDuration, LUI.EASING.outQuadratic)
end

local function var_0_8(arg_2_0)
	if not arg_2_0._attachLine then
		return
	end

	arg_2_0._isTopRow = (arg_2_0._parent and arg_2_0._parent or arg_2_0):GetAnchorsAndPosition().top > var_0_0

	local var_2_0 = 0

	if arg_2_0._isEquipped then
		if arg_2_0._isFocused then
			var_2_0 = arg_2_0._isTopRow and 0 or 104
		else
			var_2_0 = arg_2_0._isTopRow and 0 or 72
		end
	else
		var_2_0 = arg_2_0._isTopRow and 10 or 54
	end

	arg_2_0._attachLine:SetThickness(1.5)
	arg_2_0._attachLine:SetVertexPosition(LUI.UILine.START, 0, 0, arg_2_0._isEquipped and 1 or 32, var_2_0)

	if not arg_2_0._isPanel then
		ACTIONS.AnimateSequence(arg_2_0, arg_2_0._isTopRow and @x"0x12EBBC6555801B96" or @x"0x65E10A19A44E0BB8")
	end
end

local function var_0_9(arg_3_0, arg_3_1, arg_3_2, arg_3_3)
	local function var_3_0(arg_4_0)
		GUNSMITH[@x"0xC45AA18F72E9346D"](arg_4_0, arg_3_3.weapon, arg_3_3.variantID, arg_3_2)
		GUNSMITH[@x"0xAE170D9714DA56C7"](arg_3_0, arg_3_3.weapon, arg_3_3.variantID, arg_3_0._category)
		var_0_8(arg_3_0)
		var_0_7(arg_3_0)
	end

	if #Dvar[@x"0x254084D7CA2317BB"](@d"0xB8CC749B90DD2705") == 0 then
		var_3_0(arg_3_0)
	else
		arg_3_0:registerEventHandler(@x"0x9C11407660EEC89E", function(arg_5_0, arg_5_1)
			var_3_0(arg_5_0)
		end)
	end
end

local function var_0_10(arg_6_0)
	local var_6_0 = arg_6_0.Category:GetTextWidth()
	local var_6_1 = 0
	local var_6_2 = 0

	if arg_6_0.AttachmentName:GetAlpha() ~= 0 then
		var_6_1 = LAYOUT[@x"0xCB82A700C49B401C"](arg_6_0.AttachmentName)
	end

	if arg_6_0.StateIcon:GetAlpha() ~= 0 then
		local var_6_3 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_6_0.StateIcon) + var_0_1
	end

	local var_6_4 = 0

	if arg_6_0._useDynamicWidth then
		if arg_6_0._isEquipped then
			if var_6_1 < var_6_0 then
				var_6_4 = var_6_0
			else
				var_6_4 = var_6_1
			end

			local var_6_5 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_6_0.Branding)

			if var_6_4 < var_6_5 then
				var_6_4 = var_6_5
			end

			var_6_4 = var_6_4 + var_0_2 * 2 + LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_6_0.LeftBackground)
		else
			var_6_4 = var_6_4 + arg_6_0.Category:GetAnchorsAndPosition().left + var_6_0 + var_0_2
		end

		if var_6_4 > var_0_5 then
			var_6_4 = var_0_5
		elseif var_6_4 < (arg_6_0._isEquipped and var_0_4 or var_0_3) then
			var_6_4 = arg_6_0._isEquipped and var_0_4 or var_0_3
		end
	else
		var_6_4 = var_0_6
	end

	arg_6_0.Background:SetRight(var_6_4)
	arg_6_0.Blur:SetRight(var_6_4)

	if not arg_6_0._isPanel and arg_6_0._isFocused and arg_6_0._isEquipped then
		arg_6_0.Border:SetRight(var_6_4)
	end

	arg_6_0.TopBar:SetRight(var_6_4)
	arg_6_0.BottomBar:SetRight(var_6_4)

	if arg_6_0._parent and arg_6_0._parent.GunsmithButton then
		arg_6_0._parent.GunsmithButton:SetRight(var_6_4)
	end

	arg_6_0.Category:SetRight(var_6_4 - var_0_2)
	arg_6_0.AttachmentName:SetRight(var_6_4 - var_0_2)

	if arg_6_0._brandingImageRightPos then
		local var_6_6 = math.min(arg_6_0._brandingImageRightPos, var_6_4 - var_0_2)

		arg_6_0.Branding:SetRight(var_6_6)
	end

	if arg_6_0.TuneButton then
		arg_6_0.TuneButton:SetRight(var_6_4)
	end

	if arg_6_0.ReticleButton then
		arg_6_0.ReticleButton:SetRight(var_6_4)
	end
end

local function var_0_11(arg_7_0)
	if arg_7_0._attachLine then
		if arg_7_0._locked then
			arg_7_0._attachLine:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"])
		elseif arg_7_0._isEquipped then
			arg_7_0._attachLine:SetRGB(arg_7_0._isFocused and SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0x635F3A3E30C35450"] or SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"])
		else
			arg_7_0._attachLine:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x753B984BE8B3BE65"])
		end
	end
end

local function var_0_12(arg_8_0)
	if arg_8_0._isEquipped then
		arg_8_0.Border:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"])
		arg_8_0.Background:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"])
	else
		arg_8_0.Border:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"])
		arg_8_0.Background:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"])
	end

	var_0_11(arg_8_0)
end

local function var_0_13(arg_9_0, arg_9_1)
	var_0_7(arg_9_0, 150)

	arg_9_0._isPanel = false
	arg_9_0._isFocused = true

	if arg_9_0._attachLine then
		arg_9_0._attachLine:SetAlpha(1)
	end

	if arg_9_0._locked then
		ACTIONS.AnimateSequence(arg_9_0, @x"0x0445A266547FD26D")
		ACTIONS.AnimateSequence(arg_9_0.Category, @x"0x0445A266547FD26D")
	else
		local var_9_0 = arg_9_0._isEquipped and @x"0x87060ACF69FD9E3E" or @x"0xFC36FC2C8C0999C0"

		ACTIONS.AnimateSequence(arg_9_0, var_9_0)
		ACTIONS.AnimateSequence(arg_9_0.Category, var_9_0)
	end

	var_0_10(arg_9_0)
	var_0_11(arg_9_0)
	var_0_8(arg_9_0)
end

local function var_0_14(arg_10_0, arg_10_1)
	arg_10_0._isPanel = false
	arg_10_0._isFocused = false

	if arg_10_0._attachLine then
		arg_10_0._attachLine:SetAlpha(arg_10_0._isEquipped and 0.2 or 0)
	end

	if arg_10_0._locked then
		ACTIONS.AnimateSequence(arg_10_0, @x"0x3301D8FBC10F7E9A")
		ACTIONS.AnimateSequence(arg_10_0.Category, @x"0x3301D8FBC10F7E9A")
	else
		local var_10_0 = @x"0x84E5BBD657F95C74" .. (arg_10_0._isEquipped and "Equipped" or "Empty") .. (arg_10_1 and "Snap" or "")

		ACTIONS.AnimateSequence(arg_10_0, var_10_0)
		ACTIONS.AnimateSequence(arg_10_0.Category, var_10_0)
	end

	var_0_11(arg_10_0)
	var_0_8(arg_10_0)
	var_0_7(arg_10_0, 0)
end

local function var_0_15(arg_11_0)
	if arg_11_0.Prompt then
		arg_11_0.Prompt:setText("")
	end

	var_0_10(arg_11_0)
end

local function var_0_16(arg_12_0)
	arg_12_0._isEquipped = false

	if arg_12_0.Prompt then
		arg_12_0.Prompt:setText("")
	end

	if arg_12_0._isPanel then
		arg_12_0.StateIcon:SetAlpha(0)
	end

	if arg_12_0.Category and arg_12_0.Category.AMPIcon then
		arg_12_0.Category.AMPIcon:SetVisible(false)
	end

	var_0_12(arg_12_0)
	var_0_10(arg_12_0)
end

local function var_0_17(arg_13_0, arg_13_1, arg_13_2)
	arg_13_0._isEquipped = true

	arg_13_0.AttachmentName:setText(Engine[@x"0x3EB2A2834B76AEA4"](arg_13_1))

	if arg_13_0.Prompt then
		arg_13_0.Prompt:setText(Engine[@x"0x3EB2A2834B76AEA4"](Engine[@x"0xAED84C33EC5F01EA"](@a"0x48CB6175387DF622")))
	end

	local var_13_0 = GUNSMITH[@x"0x252B83A042F55795"](arg_13_2)

	if String.IsNilOrEmpty(var_13_0) then
		arg_13_0._hasBranding = false

		arg_13_0.Branding:SetVisible(false)
	else
		arg_13_0._hasBranding = true

		arg_13_0.Branding:SetVisible(true)
		arg_13_0.Branding:setImage(RegisterMaterial(var_13_0))

		local var_13_1 = arg_13_0.Branding:GetAnchorsAndPosition()
		local var_13_2, var_13_3 = arg_13_0.Branding:GetImageDimensions()

		arg_13_0._brandingImageRightPos = var_13_1.left + var_13_2 * 0.625

		arg_13_0.Branding:SetRight(arg_13_0._brandingImageRightPos)
	end

	var_0_12(arg_13_0)
	var_0_10(arg_13_0)
end

local function var_0_18(arg_14_0, arg_14_1)
	arg_14_0.AttachmentName:setText(Engine[@x"0x3EB2A2834B76AEA4"](arg_14_1))

	if arg_14_0.Prompt then
		arg_14_0.Prompt:setText(Engine[@x"0x3EB2A2834B76AEA4"](Engine[@x"0xAED84C33EC5F01EA"](@a"0x1975AF93F8D8FBE5")))
	end

	var_0_10(arg_14_0)
end

local function var_0_19(arg_15_0, arg_15_1)
	arg_15_0.AttachmentName:setText(Engine[@x"0x3EB2A2834B76AEA4"](arg_15_1))

	if arg_15_0.Prompt then
		arg_15_0.Prompt:setText(Engine[@x"0x3EB2A2834B76AEA4"](Engine[@x"0xAED84C33EC5F01EA"](@a"0x6324C12D63A7F621")))
	end

	var_0_10(arg_15_0)
end

local function var_0_20(arg_16_0, arg_16_1)
	if arg_16_0.TuneIcon then
		arg_16_0.TuneIcon:SetVisible(arg_16_1)
	end

	if arg_16_0.TickIcon then
		arg_16_0.TickIcon:SetVisible(false)
	end
end

local function var_0_21(arg_17_0, arg_17_1, arg_17_2)
	if arg_17_1 and arg_17_0.TuneIcon then
		arg_17_0.TuneIcon:SetVisible(arg_17_1)
	end

	if arg_17_0.TickIcon then
		arg_17_0.TickIcon:SetVisible(arg_17_1)
	end
end

local function var_0_22(arg_18_0)
	ACTIONS.AnimateSequence(arg_18_0, @x"0x0F136FF2C086B760")
	ACTIONS.AnimateSequence(arg_18_0.Category, @x"0x0F136FF2C086B760")
end

local function var_0_23(arg_19_0, arg_19_1)
	local var_19_0, var_19_1 = GUNSMITH[@x"0x812C3A0E2A6A7E74"](arg_19_0._category, arg_19_1)

	arg_19_0.Category:SetCategoryText(var_19_0 and var_19_0.variantID and var_19_0.variantID > WEAPON.baseVariant and arg_19_0._modifiedCategoryText or arg_19_0._categoryText)
end

local function var_0_24(arg_20_0)
	arg_20_0._isPanel = true
	arg_20_0._isFocused = true

	ACTIONS.AnimateSequence(arg_20_0, @x"0x082A90CEB4FF1DBF")
	ACTIONS.AnimateSequence(arg_20_0.Category, @x"0x082A90CEB4FF1DBF")
	arg_20_0:SetAlpha(1)
	var_0_7(arg_20_0)
end

local function var_0_25(arg_21_0)
	arg_21_0._isPanel = true
	arg_21_0._isFocused = false

	ACTIONS.AnimateSequence(arg_21_0, @x"0x082A90CEB4FF1DBF")
	ACTIONS.AnimateSequence(arg_21_0.Category, @x"0x082A90CEB4FF1DBF")
	arg_21_0:SetAlpha(0.4)
	var_0_7(arg_21_0)
end

local function var_0_26(arg_22_0, arg_22_1)
	if not arg_22_0._locked then
		if arg_22_1 then
			ACTIONS.AnimateSequence(arg_22_0, @x"0x2A5F44837169153C")
		else
			ACTIONS.AnimateSequence(arg_22_0, @x"0x222E3A6B1C16A57B")
		end
	end
end

local function var_0_27(arg_23_0, arg_23_1, arg_23_2, arg_23_3, arg_23_4, arg_23_5, arg_23_6)
	arg_23_0._category = arg_23_2
	arg_23_0.UpdateBlockedIcon = var_0_26

	local var_23_0, var_23_1 = GUNSMITH[@x"0x812C3A0E2A6A7E74"](arg_23_2, arg_23_4)
	local var_23_2 = arg_23_4.weapon
	local var_23_3 = var_23_1 and ATTACHMENT[@x"0xE8D8971E4E50AED8"](var_23_0.ref, arg_23_4.weapon)
	local var_23_4 = var_23_1 and var_23_0.variantID

	arg_23_0._categoryText = Engine[@x"0xAED84C33EC5F01EA"](ATTACHMENT[@x"0x139CD34AF5CEB961"](arg_23_2))
	arg_23_0._modifiedCategoryText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1905E03005927C0F", arg_23_0._categoryText)

	arg_23_0.Category:SetCategoryText(var_23_4 and var_23_4 > WEAPON.baseVariant and arg_23_0._modifiedCategoryText or arg_23_0._categoryText)

	if var_23_3 then
		local var_23_5 = Engine[@x"0x3FC084BF31D917C5"](GL_HACK[@x"0x87CDD0659739D333"](var_23_2), var_23_0.ref, var_23_4)
		local var_23_6 = var_23_5 and var_23_5[@x"0x92EAB902F6509817"]

		arg_23_0:SetEquipped(ATTACHMENT[@x"0x9AE1E225E2DD2DF4"](var_23_3), var_23_6)

		if arg_23_0.Category.AMPIcon then
			arg_23_0.Category.AMPIcon:SetVisible(ATTACHMENT[@x"0x93E623FAC6959829"](var_23_3))
		end

		local var_23_7 = ATTACHMENT[@x"0x8D19AB25B06CFDEC"](var_23_3)

		if var_23_7 and #var_23_7 > 0 then
			arg_23_0.Icon:setImage(RegisterMaterial(var_23_7))
		end

		arg_23_0:OnFocus()

		local var_23_8 = Restrictions[@x"0xE0C2F74C45CEC9F1"](var_23_0.ref, var_23_2) and CONDITIONS[@x"0xC79603489362E8E4"](arg_23_1)

		ACTIONS.AnimateSequence(arg_23_0, var_23_8 and @x"0xEE30B3A8B67021B8" or @x"0x2CC7F5AE007272F2")
	else
		arg_23_0:SetEmpty()
	end

	if arg_23_6 and arg_23_6.isLocked then
		local var_23_9 = @a"0x00675E1C386B3B97"

		arg_23_0.StateIcon:setImage(RegisterMaterial(var_23_9))
		arg_23_0.StateIcon:SetAlpha(0.8)
	end

	arg_23_0._locked = arg_23_6 and arg_23_6.isLocked

	var_0_10(arg_23_0)

	if CONDITIONS[@x"0x059EF2D54C2C93B1"]() then
		var_0_9(arg_23_0, arg_23_1, arg_23_2, arg_23_4)
	end

	var_0_7(arg_23_0)

	if arg_23_0.CreateTooltip then
		arg_23_0:CreateTooltip(arg_23_1)
	end

	if arg_23_0.WeaponEffectIcons and var_23_0 then
		local var_23_10 = ATTACHMENT[@x"0x73B041F8D8B83136"](GL_HACK[@x"0x87CDD0659739D333"](var_23_2), var_23_0.ref, var_23_0.variantID)

		if var_23_10 then
			arg_23_0.WeaponEffectIcons:SetupIcons(nil, var_23_10, true)
		end
	end
end

local function var_0_28(arg_24_0, arg_24_1)
	arg_24_0._parent = arg_24_1
	arg_24_0._isPanel = false

	ACTIONS.AnimateSequence(arg_24_0, @x"0xB608B460651C74E2")
end

local function var_0_29(arg_25_0, arg_25_1)
	arg_25_0.TuneButton = arg_25_1
end

local function var_0_30(arg_26_0, arg_26_1)
	arg_26_0.ReticleButton = arg_26_1
end

local function var_0_31(arg_27_0)
	return arg_27_0._category
end

local function var_0_32(arg_28_0, arg_28_1, arg_28_2)
	arg_28_0.ButtonOver = var_0_13
	arg_28_0.ButtonUp = var_0_14
	arg_28_0.SetLocked = var_0_15
	arg_28_0.SetEmpty = var_0_16
	arg_28_0.SetEquipped = var_0_17
	arg_28_0.ResetLayout = var_0_22
	arg_28_0.ResetText = var_0_23
	arg_28_0.SetSwap = var_0_18
	arg_28_0.SetRemove = var_0_19
	arg_28_0.SetTuned = var_0_20
	arg_28_0.SetProtuned = var_0_21
	arg_28_0.OnFocus = var_0_24
	arg_28_0.OnIdle = var_0_25
	arg_28_0.Setup = var_0_27
	arg_28_0.Initialize = var_0_28
	arg_28_0.SetupTuneButton = var_0_29
	arg_28_0.SetupReticleButton = var_0_30
	arg_28_0.GetCategory = var_0_31
	arg_28_0._parent = nil
	arg_28_0._controllerIndex = arg_28_1
	arg_28_0._category = nil
	arg_28_0._isEquipped = false
	arg_28_0._isPanel = true
	arg_28_0._isFocused = false
	arg_28_0._isTopRow = true
	arg_28_0._useDynamicWidth = true

	arg_28_0:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_29_0, arg_29_1)
		arg_28_0:ButtonUp()
	end)
	ACTIONS.AnimateSequence(arg_28_0, @x"0x93ECFD2AD62BA4F6")
	ACTIONS.AnimateSequence(arg_28_0.Category, @x"0x93ECFD2AD62BA4F6")
end

local function var_0_33(arg_30_0, arg_30_1, arg_30_2)
	arg_30_0.PostLoadShared = var_0_32
end

function GunsmithAttachmentDetailButtonBase(arg_31_0, arg_31_1)
	local var_31_0 = LUI
	local var_31_1 = var_31_0.UIButton.new()

	var_31_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 104)

	var_31_1.id = @x"0xD8D11D64D3035B9D"

	local var_31_2 = arg_31_1 and arg_31_1.controllerIndex
	local var_31_3 = var_31_0.ValidateControllerIndex(var_31_1, var_31_2)

	var_0_33(var_31_1, var_31_3, arg_31_1)

	return var_31_1
end

MenuBuilder.registerType(@x"0xD8D11D64D3035B9D", GunsmithAttachmentDetailButtonBase)
LockTable(_M)

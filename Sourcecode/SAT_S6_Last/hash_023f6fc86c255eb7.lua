modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1BFBA6C58073385C", @x"0xA617209493E4A496")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3, arg_1_4)
	if arg_1_3 then
		if arg_1_0._newAttachmentData and arg_1_0._newAttachmentData.category ~= arg_1_3.category then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x6893B4331CFDC3F9")
		end

		arg_1_0[@x"0x5BEF76676C2AAD1D"]:UpdateMod(arg_1_1, arg_1_3, arg_1_4)
		ACTIONS.AnimateSequence(arg_1_0, @x"0xB25AB3A7A9E2E399")
		ACTIONS.AnimateSequence(arg_1_0, @x"0x6D6E8AE9F436D009")
	else
		if arg_1_2 then
			local var_1_0 = ATTACHMENT[@x"0x139CD34AF5CEB961"](arg_1_2)
			local var_1_1 = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1D09E5B554CD4C66", var_1_0))

			arg_1_0[@x"0x1E6D0B3C1C195C1B"]:setText(var_1_1)
			ACTIONS.AnimateSequence(arg_1_0, @x"0x30E819BF6F85762A")
		end

		ACTIONS.AnimateSequence(arg_1_0, @x"0x7C897FDBB7806188")
	end

	arg_1_0._equippedAttachmentData = arg_1_3
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	if arg_2_2 then
		if arg_2_0._equippedAttachmentData and (arg_2_0._equippedAttachmentData.category ~= arg_2_2.category or arg_2_2.ref == arg_2_0._equippedAttachmentData.ref) then
			ACTIONS.AnimateSequence(arg_2_0, @x"0x6893B4331CFDC3F9")
		else
			arg_2_0[@x"0x2196672AE9952DF2"]:UpdateMod(arg_2_1, arg_2_2, arg_2_3)
			ACTIONS.AnimateSequence(arg_2_0, @x"0x01E40643C692EABA")
		end
	else
		ACTIONS.AnimateSequence(arg_2_0, @x"0x6893B4331CFDC3F9")
	end

	arg_2_0._newAttachmentData = arg_2_2
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0._equippedAttachmentData = nil
	arg_3_0._newAttachmentData = nil

	arg_3_0:addEventHandler(@x"0x28A611AFED128F1D", function(arg_4_0, arg_4_1)
		ACTIONS.AnimateSequence(arg_3_0, @x"0x6893B4331CFDC3F9")
		var_0_0(arg_3_0, arg_3_1, arg_4_1.category, arg_4_1.attachmentData or nil, true)
	end)
	arg_3_0:registerEventHandler(@x"0x6D86F7ECA0BFEA8C", function(arg_5_0, arg_5_1)
		var_0_1(arg_3_0, arg_3_1, arg_5_1.attachmentData or nil, false)
	end)
	arg_3_0:addEventHandler(@x"0x72D2531674AB5095", function(arg_6_0, arg_6_1)
		var_0_0(arg_3_0, arg_3_1, nil, arg_6_1.attachmentData or nil, true)
		var_0_1(arg_3_0, arg_3_1, nil, false)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			return
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0x5BEF76676C2AAD1D"]:AnimateSequenceBinary(@a"0x023F6FC86C255EB7", 0, 1)
		end

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0x2196672AE9952DF2"]:AnimateSequenceBinary(@a"0x023F6FC86C255EB7", 1, 1)
			arg_10_0[@x"0x4D3D5C827E5A0719"]:AnimateSequenceBinary(@a"0x023F6FC86C255EB7", 2, 1)
		end

		local function var_7_3(arg_11_0, arg_11_1)
			arg_11_0[@x"0x5BEF76676C2AAD1D"]:AnimateSequenceBinary(@a"0x023F6FC86C255EB7", 3, 1)
		end

		local function var_7_4(arg_12_0, arg_12_1)
			arg_12_0[@x"0x2196672AE9952DF2"]:AnimateSequenceBinary(@a"0x023F6FC86C255EB7", 4, 1)
			arg_12_0[@x"0x4D3D5C827E5A0719"]:AnimateSequenceBinary(@a"0x023F6FC86C255EB7", 5, 1)
		end

		local function var_7_5(arg_13_0, arg_13_1)
			arg_13_0[@x"0x0FAA58C1AABD1AFA"]:AnimateSequenceBinary(@a"0x023F6FC86C255EB7", 6, 1)
			arg_13_0[@x"0x1E6D0B3C1C195C1B"]:AnimateSequenceBinary(@a"0x023F6FC86C255EB7", 7, 1)
		end

		local function var_7_6(arg_14_0, arg_14_1)
			arg_14_0[@x"0x0FAA58C1AABD1AFA"]:AnimateSequenceBinary(@a"0x023F6FC86C255EB7", 8, 1)
			arg_14_0[@x"0x1E6D0B3C1C195C1B"]:AnimateSequenceBinary(@a"0x023F6FC86C255EB7", 9, 1)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0x7C897FDBB7806188"] = var_7_1,
			[@x"0x6893B4331CFDC3F9"] = var_7_2,
			[@x"0x6D6E8AE9F436D009"] = var_7_3,
			[@x"0x01E40643C692EABA"] = var_7_4,
			[@x"0xB25AB3A7A9E2E399"] = var_7_5,
			[@x"0x30E819BF6F85762A"] = var_7_6
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6D6E8AE9F436D009"] = 0,
			[@x"0x01E40643C692EABA"] = 0,
			[@x"0x6893B4331CFDC3F9"] = 0,
			[@x"0xB25AB3A7A9E2E399"] = 0,
			[@x"0x30E819BF6F85762A"] = 0,
			[@x"0x7C897FDBB7806188"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GunBenchAttachmentInfoPanel(arg_15_0, arg_15_1)
	local var_15_0 = LUI
	local var_15_1 = MenuBuilder
	local var_15_2 = var_15_0.UIElement.new()

	var_15_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 528, 0, 792)

	var_15_2.id = @x"0xE88D685976520F8E"
	var_15_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_15_3 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_4 = var_15_0.ValidateControllerIndex(var_15_2, var_15_3)
	local var_15_5
	local var_15_6 = var_15_0.UIImage.new()

	var_15_6[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_15_6:setImage(RegisterMaterial(@a"0x10FA7BBAA5AC0E49"), 0)
	var_15_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -268, 268, -400, 400)
	var_15_2:addElement(var_15_6)

	var_15_2[@x"0x1F375FA2CE7B1849"] = var_15_6

	local var_15_7
	local var_15_8 = var_15_0.UIImage.new()

	var_15_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_15_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_15_8:SetAlpha(0.3, 0)
	var_15_8:SetMask(var_15_2[@x"0x1F375FA2CE7B1849"])
	var_15_2:addElement(var_15_8)

	var_15_2[@x"0x8F3FC81DFCEB7D35"] = var_15_8

	local var_15_9
	local var_15_10 = var_15_0.UIImage.new()

	var_15_10[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_15_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_15_10:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_15_10:SetMask(var_15_2[@x"0x1F375FA2CE7B1849"])
	var_15_2:addElement(var_15_10)

	var_15_2[@x"0xE9C2C0A6CE89F765"] = var_15_10

	local var_15_11
	local var_15_12 = var_15_0.UIImage.new()

	var_15_12[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_15_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_15_12:SetAlpha(0.12, 0)
	var_15_12:setImage(RegisterMaterial(@a"0x223E003EE02FC3BD"), 0)
	var_15_12:Setup9SliceImage(14, 14, 0.2, 0.2)
	var_15_2:addElement(var_15_12)

	var_15_2[@x"0xAB08095720360577"] = var_15_12

	local var_15_13
	local var_15_14 = var_15_1.BuildRegisteredType(@x"0xA617209493E4A496", {
		controllerIndex = var_15_4
	})

	var_15_14[@x"0x08B72E07B55C3AC0"] = @x"0x2196672AE9952DF2"

	var_15_14:SetVisible(false)
	var_15_14:SetAnchorsAndPosition(0, 1, 1, 0, 20, 509, -330, -20)
	var_15_2:addElement(var_15_14)

	var_15_2[@x"0x2196672AE9952DF2"] = var_15_14

	local var_15_15
	local var_15_16 = var_15_0.UIImage.new()

	var_15_16[@x"0x08B72E07B55C3AC0"] = @x"0x0FAA58C1AABD1AFA"

	var_15_16:SetVisible(false)
	var_15_16:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_15_16:SetAlpha(0.3, 0)
	var_15_16:SetBlendMode(BLEND_MODE.multiply)
	var_15_16:SetAnchorsAndPosition(0, 1, 0, 1, 20, 509, 20, 330)
	var_15_2:addElement(var_15_16)

	var_15_2[@x"0x0FAA58C1AABD1AFA"] = var_15_16

	local var_15_17
	local var_15_18 = var_15_1.BuildRegisteredType(@x"0xA617209493E4A496", {
		controllerIndex = var_15_4
	})

	var_15_18[@x"0x08B72E07B55C3AC0"] = @x"0x5BEF76676C2AAD1D"

	var_15_18:SetVisible(false)
	var_15_18:SetAnchorsAndPosition(0, 1, 0, 1, 20, 509, 20, 330)
	var_15_2:addElement(var_15_18)

	var_15_2[@x"0x5BEF76676C2AAD1D"] = var_15_18

	local var_15_19
	local var_15_20 = var_15_0.UIStyledText.new()

	var_15_20[@x"0x08B72E07B55C3AC0"] = @x"0x1E6D0B3C1C195C1B"

	var_15_20:SetVisible(false)
	var_15_20:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_15_20:setText("", 0)
	var_15_20:SetFont(FONT_HANDLE.SecondaryMedium)
	var_15_20:SetFontSize(24 * _PT)
	var_15_20:SetMinFontSize(18 * _PT)
	var_15_20:SetWordWrap(false)
	var_15_20:SetAlignment(1)
	var_15_20:SetVerticalAlignment(1)
	var_15_20:SetAnchorsAndPosition(0, 1, 0, 1, 39, 490, 157, 193)
	var_15_2:addElement(var_15_20)

	var_15_2[@x"0x1E6D0B3C1C195C1B"] = var_15_20

	local var_15_21
	local var_15_22 = var_15_0.UIImage.new()

	var_15_22[@x"0x08B72E07B55C3AC0"] = @x"0x4D3D5C827E5A0719"

	var_15_22:SetVisible(false)
	var_15_22:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_15_22:SetAlpha(0.9, 0)
	var_15_22:SetZRotation(180, 0)
	var_15_22:setImage(RegisterMaterial(@a"0x70EBB7B1D13BA293"), 0)
	var_15_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_15_2:addElement(var_15_22)

	var_15_2[@x"0x4D3D5C827E5A0719"] = var_15_22

	local var_15_23
	local var_15_24 = var_15_0.UIText.new()

	var_15_24[@x"0x08B72E07B55C3AC0"] = @x"0x864FBD896CEA54CD"

	var_15_24:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_15_24:SetAlpha(0.88, 0)
	var_15_24:SetBlendMode(BLEND_MODE.multiply)
	var_15_24:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x02E116FFF6F1B33B"), 0)
	var_15_24:setCaseStyle(var_15_0.CaseStyle.Uppercase)
	var_15_24:SetFont(FONT_HANDLE.PrimaryBold)
	var_15_24:SetFontSize(20 * _PT)
	var_15_24:SetMinFontSize(18 * _PT)
	var_15_24:SetWordWrap(false)
	var_15_24:SetAlignment(0)
	var_15_24:SetVerticalAlignment(1)
	var_15_24:SetBackingType(2)

	var_15_24[@x"0xE5328A3EAA342CE5"] = var_15_0.UIImage.new()

	var_15_24[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_15_24[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.73, 0)
	var_15_24[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x569E60085209E5A4"), 0)
	var_15_24[@x"0xE5328A3EAA342CE5"]:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_15_24[@x"0xE5328A3EAA342CE5"]:Setup9SliceImage(12, 12, 0.3, 0.3)
	var_15_24:SetBackingLeftPadding(14)
	var_15_24:SetBackingTopPadding(4)
	var_15_24:SetBackingRightPadding(14)
	var_15_24:SetBackingBottomPadding(3)
	var_15_24[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_15_24:SetRenderChildrenFirst(true)
	var_15_24:addElement(var_15_24[@x"0xE5328A3EAA342CE5"])
	var_15_24:SetBackingElementFitText(1, 526)
	var_15_24:SetBackingIgnoreParentColor(true)
	var_15_24:SetAnchorsAndPosition(0, 1, 0, 1, 14, 540, -33.97, -6.97)
	var_15_2:addElement(var_15_24)

	var_15_2[@x"0x864FBD896CEA54CD"] = var_15_24

	var_0_2(var_15_2, var_15_4, arg_15_1)

	return var_15_2
end

MenuBuilder.registerType(@x"0xE88D685976520F8E", GunBenchAttachmentInfoPanel)
LockTable(_M)

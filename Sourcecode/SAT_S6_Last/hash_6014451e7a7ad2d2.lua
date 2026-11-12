modulexhash(..., package.seeall)

local var_0_0 = 4290

local function var_0_1()
	Engine[@x"0xD3DACD106DDC0D71"]()
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2)
	QuickAccessShortcuts[@x"0xF41E137F50FFA0B8"](arg_2_0, false)

	local var_2_0 = arg_2_2.eventData.templateData.eventPlusTemplateData.premiumPurchaseCelebrationBink
	local var_2_1 = arg_2_2.eventData.general.titleImage

	if var_2_1 then
		arg_2_0[@x"0xCBB2941DB53F09AE"]:setImage(RegisterMaterial(var_2_1))
	end

	if not String.IsNilOrEmpty(var_2_0) then
		local function var_2_2(arg_3_0, arg_3_1)
			if arg_2_2.onCompleteFunc then
				arg_2_2.onCompleteFunc(arg_2_2.parent)
			end

			ACTIONS[@x"0x648AAAC93D066F47"](arg_2_0)
			QuickAccessShortcuts[@x"0xF41E137F50FFA0B8"](arg_2_0, true)
		end

		arg_2_0:addEventHandler(@x"0x2AB37F0D5E8B5A76", var_2_2)
		arg_2_0[@x"0x25553EDECD1F5DD7"]:Play(var_2_0, {
			Enum[@x"0xED9DD570EB43C543"][@x"0x595A613497851FA3"][@x"0x771517CECB77DB83"],
			Enum[@x"0xED9DD570EB43C543"][@x"0x595A613497851FA3"][@x"0xFFB8D78BE8115DEF"]
		})
		ACTIONS.AnimateSequence(arg_2_0, @x"0xFAB7F38F4347BA71")
		SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"](arg_2_0, var_0_0, function()
			arg_2_0[@x"0x25553EDECD1F5DD7"]:Stop(true)
		end)
	else
		ACTIONS[@x"0x648AAAC93D066F47"](arg_2_0)
		QuickAccessShortcuts[@x"0xF41E137F50FFA0B8"](arg_2_0, true)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x6014451E7A7AD2D2", 0, 3)
			arg_7_0[@x"0x4BB93BEE689A4D0E"]:AnimateSequenceBinary(@a"0x6014451E7A7AD2D2", 3, 3)
			arg_7_0[@x"0x4B82C186D47BF884"]:AnimateSequenceBinary(@a"0x6014451E7A7AD2D2", 6, 8)
			arg_7_0[@x"0xCBB2941DB53F09AE"]:AnimateSequenceBinary(@a"0x6014451E7A7AD2D2", 14, 13)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0xFAB7F38F4347BA71"] = var_5_1
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 4300,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function EventPlusPremiumPurchaseCelebrationPopup(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIMenu.new()

	var_8_2.id = @x"0x9D2486D7D06BCDF1"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5 = var_8_2
	local var_8_6
	local var_8_7 = var_8_0.UIImage.new()

	var_8_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_8_7)
	var_8_7:SetRGB(0, 0)
	var_8_2:addElement(var_8_7)

	var_8_2[@x"0xDD4176E7CA246EDD"] = var_8_7

	local var_8_8
	local var_8_9 = var_8_1.BuildRegisteredType(@x"0x4BB93BEE689A4D0E", {
		controllerIndex = var_8_4
	})

	var_8_9[@x"0x08B72E07B55C3AC0"] = @x"0x4BB93BEE689A4D0E"

	ACTIONS[@x"0xFB79E2E68CCFAF51"](var_8_2, var_8_9, LAYOUT.AspectRatioImageScalePct.FADEFRAME_MEDIUM)
	var_8_2:addElement(var_8_9)

	var_8_2[@x"0x4BB93BEE689A4D0E"] = var_8_9

	local var_8_10
	local var_8_11 = {
		movie = @a"0x0000000000000000",
		controllerIndex = var_8_4
	}
	local var_8_12 = var_8_0.UIMovie.new(var_8_11)

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0x25553EDECD1F5DD7"

	ACTIONS[@x"0xFB79E2E68CCFAF51"](var_8_2, var_8_12, LAYOUT.AspectRatioImageScalePct.FADEFRAME_MEDIUM)
	var_8_2:addElement(var_8_12)

	var_8_2[@x"0x25553EDECD1F5DD7"] = var_8_12

	local var_8_13
	local var_8_14 = var_8_0.UIStyledText.new()

	var_8_14[@x"0x08B72E07B55C3AC0"] = @x"0x4B82C186D47BF884"

	var_8_14:SetRGB(SWATCHES[@x"0xDD63D0CEC6BB7D04"][@x"0xDE57DA43E7221F0A"], 0)
	var_8_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x34CFD46F87941ADD"), 0)
	var_8_14:setCaseStyle(var_8_0.CaseStyle.Uppercase)
	var_8_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_14:SetFontSize(80 * _PT)
	var_8_14:SetMinFontSize(80 * _PT)
	var_8_14:SetWordWrap(false)
	var_8_14:SetAlignment(1)
	var_8_14:SetShadowAngle(227, 0)
	var_8_14:SetShadowDistance(0.04, 0)
	var_8_14:SetUseLegacyStaticShadowOffset(true)
	var_8_14:SetShadowRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_8_14:SetShadowOpacity(0.5, 0)
	var_8_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, 320, 420)
	var_8_2:addElement(var_8_14)

	var_8_2[@x"0x4B82C186D47BF884"] = var_8_14

	local var_8_15
	local var_8_16 = var_8_0.UIImage.new()

	var_8_16[@x"0x08B72E07B55C3AC0"] = @x"0xCBB2941DB53F09AE"

	var_8_16:setImage(RegisterMaterial(@a"0x0A86CABE20306DA1"), 0)
	var_8_16:SetFixedAspectRatioImage(true)
	var_8_16:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_8_16:SetFixedAspectRatioImageNoTile(true)
	var_8_16:SetAlignment(1)
	var_8_16:SetVerticalAlignment(1)
	var_8_16:SetAnchorsAndPosition(0, 1, 0, 1, 560, 1360, 325, 755)
	var_8_2:addElement(var_8_16)

	var_8_2[@x"0xCBB2941DB53F09AE"] = var_8_16

	Rendering[@x"0x6CF4E85C10A72A9A"](var_8_2[@x"0xCBB2941DB53F09AE"], true, nil, nil, RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), RegisterMaterial(@a"0x040AE297ABBB6AEE"))
	var_0_2(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0x9D2486D7D06BCDF1", EventPlusPremiumPurchaseCelebrationPopup)
LUI.FlowManager.RegisterStackPopBehaviour(@x"0x9D2486D7D06BCDF1", var_0_1)
LockTable(_M)

modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6EC907AC88CA8A5B", @x"0x5792503896C47590")
requireUnlessHotload(@a"0x4EF0774539E19883", @x"0x188D46D04AE473C2")
requireUnlessHotload(@a"0x4E68222459BDB973", @x"0x38B5D30AB45BE40E")
requireUnlessHotload(@a"0x27406B54ABA1E590", @x"0x85D6571DCF23561F")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = LOOT[@x"0x4BD636559E04435B"](arg_1_0._controllerIndex, arg_1_2)

	if var_1_0 then
		local var_1_1 = LOOT[@x"0x4CA844E0BBE4172F"](var_1_0.rarity)

		arg_1_1.RarityBG:SetRGB(var_1_1)
		arg_1_1.Border:setImage(RegisterMaterial(LOOT[@x"0xC10106AEC51E21AA"](var_1_0.rarity)))
		arg_1_1.RarityImage:setImage(RegisterMaterial(var_1_0.rarityImage))
		arg_1_1.RarityImage:SetRGB(var_1_0.rarityColor)
		ACTIONS.AnimateSequence(arg_1_1, @x"0x3926AB3EE88FEB49")

		if var_1_0.image and #var_1_0.image > 0 then
			arg_1_1:UpdateCardConfig(var_1_0.type, var_1_0.image)
			arg_1_1.Foreground:setImage(RegisterMaterial(var_1_0.image))
		end

		if var_1_0.name and #var_1_0.name > 0 then
			arg_1_1.ItemName:setText(ToUpperCase(var_1_0.name))
		end

		local var_1_2 = LOOT[@x"0x72EF2C696401718B"](var_1_0.type, var_1_0.ref)

		if var_1_2 and #var_1_2 > 0 then
			arg_1_1.ItemType:setText(var_1_2)
		end
	else
		arg_1_1:SetAlpha(0)
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._controllerIndex = arg_2_1

	local function var_2_0()
		arg_2_2.freeRewards = false

		arg_2_0[@x"0xA0246467C53309E0"]:SetButtonDisabled(true)
		arg_2_0[@x"0xA0246767C5330EF9"]:SetButtonDisabled(true)
		arg_2_0[@x"0x58608EBDC1924A2E"].ButtonHelperText:PushButtonPrompt({
			side = "left",
			button_ref = @x"0x7691AB96D9875434",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DF4B921D6190715")
		})
		ACTIONS.AnimateSequence(arg_2_0, @x"0x0F9E3D547C9B0AF7")
	end

	if arg_2_2.freeRewards then
		local var_2_1 = tonumber(StringTable[@x"0x12DCF0973239E909"](CSV.miscChallenges.file, CSV.miscChallenges.cols.id, Challenge.ZeusEventChallengeID1, CSV.miscChallenges.cols.loot))
		local var_2_2 = tonumber(StringTable[@x"0x12DCF0973239E909"](CSV.miscChallenges.file, CSV.miscChallenges.cols.id, Challenge.ZeusEventChallengeID2, CSV.miscChallenges.cols.loot))

		var_0_0(arg_2_0, arg_2_0[@x"0xA0246467C53309E0"], var_2_1)
		var_0_0(arg_2_0, arg_2_0[@x"0xA0246767C5330EF9"], var_2_2)
	else
		var_2_0()
	end

	local function var_2_3(arg_4_0, arg_4_1)
		if arg_2_2.freeRewards then
			NOTIFICATIONS[@x"0x1AB281B94AFAEA3D"](arg_2_1, @a"0x114483750BD8559E")
			var_2_0()
		else
			STORE[@x"0x86AC9FE3B7746677"](arg_2_1, arg_2_0.id, STORE.ZeusCategory)
		end
	end

	arg_2_0[@x"0x731E9FB4B5746025"]:registerEventHandler(@x"0xE7EEFE998522EC88", var_2_3)
	arg_2_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_5_0, arg_5_1)
		if arg_2_2.freeRewards then
			var_2_3(arg_5_0, arg_5_1)
		else
			LUI.FlowManager.RequestLeaveMenu(arg_5_0)
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x6B36F8F73C97408C", 0, 1)
			arg_8_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x6B36F8F73C97408C", 1, 3)
			arg_8_0[@x"0xA0246467C53309E0"]:AnimateSequenceBinary(@a"0x6B36F8F73C97408C", 4, 1)
			arg_8_0[@x"0xA0246767C5330EF9"]:AnimateSequenceBinary(@a"0x6B36F8F73C97408C", 5, 1)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x0F9E3D547C9B0AF7"] = var_6_1
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0F9E3D547C9B0AF7"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function FutureTitleUpsellPopup(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIMenu.new()

	var_9_2.id = @x"0x77D73E4149831945"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5 = var_9_2
	local var_9_6
	local var_9_7 = var_9_0.UIImage.new()

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_9_7)
	var_9_7:SetRGB(0, 0)
	var_9_7:SetAlpha(0.95, 0)
	var_9_2:addElement(var_9_7)

	var_9_2[@x"0x167F203F7FCD6A7D"] = var_9_7

	local var_9_8
	local var_9_9 = var_9_1.BuildRegisteredType(@x"0x5792503896C47590", {
		controllerIndex = var_9_4
	})

	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0x5792503896C47590"

	var_9_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -864, 864, -363, 467)
	var_9_2:addElement(var_9_9)

	var_9_2[@x"0x5792503896C47590"] = var_9_9

	local var_9_10
	local var_9_11 = var_9_0.UIStyledText.new()

	var_9_11[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_9_11:SetRGB(SWATCHES[@x"0xE3BA59C00BAB023A"][@x"0x7319682CDFD563D1"], 0)
	var_9_11:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1370B9CEE8DE9341")), 0)
	var_9_11:SetFont(FONT_HANDLE.PrimaryLight)
	var_9_11:SetFontSize(40 * _PT)
	var_9_11:SetMinFontSize(24 * _PT)
	var_9_11:SetWordWrap(true)
	var_9_11:SetAlignment(1)
	var_9_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -731, 731, -276, -216)
	var_9_2:addElement(var_9_11)

	var_9_2[@x"0xDA31296C0C1B6029"] = var_9_11

	local var_9_12
	local var_9_13 = var_9_0.UIText.new()

	var_9_13[@x"0x08B72E07B55C3AC0"] = @x"0x546401B5D2A8D2A4"

	var_9_13:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"], 0)
	var_9_13:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6599F98064735BAC"), 0)
	var_9_13:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_13:SetFontSize(30 * _PT)
	var_9_13:SetMinFontSize(18 * _PT)
	var_9_13:SetWordWrap(true)
	var_9_13:SetAlignment(1)
	var_9_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -830, 830, -195, -165)
	var_9_2:addElement(var_9_13)

	var_9_2[@x"0x546401B5D2A8D2A4"] = var_9_13

	local var_9_14
	local var_9_15 = var_9_1.BuildRegisteredType(@x"0x188D46D04AE473C2", {
		controllerIndex = var_9_4
	})

	var_9_15[@x"0x08B72E07B55C3AC0"] = @x"0x731E9FB4B5746025"

	var_9_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -210, 210, 293, 331)
	var_9_2:addElement(var_9_15)

	var_9_2[@x"0x731E9FB4B5746025"] = var_9_15

	local var_9_16
	local var_9_17 = var_9_1.BuildRegisteredType(@x"0x38B5D30AB45BE40E", {
		controllerIndex = var_9_4
	})

	var_9_17[@x"0x08B72E07B55C3AC0"] = @x"0xA0246467C53309E0"

	var_9_17:SetAnchorsAndPosition(0, 1, 0, 1, 712, 922, 458, 738)
	var_9_2:addElement(var_9_17)

	var_9_2[@x"0xA0246467C53309E0"] = var_9_17

	local var_9_18
	local var_9_19 = var_9_1.BuildRegisteredType(@x"0x38B5D30AB45BE40E", {
		controllerIndex = var_9_4
	})

	var_9_19[@x"0x08B72E07B55C3AC0"] = @x"0xA0246767C5330EF9"

	var_9_19:SetAnchorsAndPosition(0, 1, 0, 1, 1012, 1222, 458, 738)
	var_9_2:addElement(var_9_19)

	var_9_2[@x"0xA0246767C5330EF9"] = var_9_19

	local var_9_20
	local var_9_21 = var_9_1.BuildRegisteredType(@x"0x85D6571DCF23561F", {
		controllerIndex = var_9_4
	})

	var_9_21[@x"0x08B72E07B55C3AC0"] = @x"0x3665E91744184986"

	var_9_21:SetAlpha(0, 0)
	var_9_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -170, 170, 260, 270)
	var_9_2:addElement(var_9_21)

	var_9_2[@x"0x3665E91744184986"] = var_9_21

	local var_9_22
	local var_9_23 = var_9_1.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_9_4
	})

	var_9_23[@x"0x08B72E07B55C3AC0"] = @x"0x58608EBDC1924A2E"

	var_9_23[@x"0xDD4176E7CA246EDD"]:SetAlpha(0, 0)
	var_9_23:SetAnchorsAndPosition(0, 1, 0, 1, 96, 1824, 909, 969)
	var_9_2:addElement(var_9_23)

	var_9_2[@x"0x58608EBDC1924A2E"] = var_9_23

	function var_9_2.addButtonHelperFunction(arg_10_0, arg_10_1)
		arg_10_0:AddButtonHelperTextToElement(var_9_2[@x"0x58608EBDC1924A2E"], {
			side = "left",
			button_ref = @x"0x9E79B2E82C8616FC",
			priority = 1,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
		})
	end

	var_9_2:addEventHandler(@x"0x5C462F90231FE727", var_9_2[@x"0x832E3061DF227E68"])
	var_0_1(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0x77D73E4149831945", FutureTitleUpsellPopup)
LockTable(_M)

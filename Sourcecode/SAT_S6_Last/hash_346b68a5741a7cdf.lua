modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")
requireUnlessHotload(@a"0x68E236B21F1D6642", @x"0x7F3B7BD93CE16DE7")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local function var_1_0()
		local var_2_0 = arg_1_0:GetDataSource().name:GetValue(arg_1_1)

		if var_2_0 ~= nil then
			arg_1_0[@x"0x1AA9C45C0F9EF371"].Text:setText(var_2_0)
		end
	end

	arg_1_0:SubscribeThroughElement(arg_1_0, function(arg_3_0)
		return arg_3_0.name
	end, var_1_0)

	local function var_1_1()
		if arg_1_0:GetDataSource().isUnlocked:GetValue(arg_1_1) then
			arg_1_0.buttonDescription = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1C5B47BF269A32C6")

			ACTIONS.AnimateSequence(arg_1_0, @x"0x7A55E1714AECC27C")
		else
			arg_1_0.buttonDescription = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0E755B3F390AE9F8")

			ACTIONS.AnimateSequence(arg_1_0, @x"0xAA616BDFE454ECB3")
		end
	end

	arg_1_0:SubscribeThroughElement(arg_1_0, function(arg_5_0)
		return arg_5_0.isUnlocked
	end, var_1_1)

	local function var_1_2()
		local var_6_0 = arg_1_0:GetDataSource().isSelected:GetValue(arg_1_1)

		arg_1_0[@x"0x26653529B19C5158"]:SetAlpha(var_6_0 and 1 or 0)
	end

	arg_1_0:SubscribeThroughElement(arg_1_0, function(arg_7_0)
		return arg_7_0.isSelected
	end, var_1_2)
	arg_1_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_8_0, arg_8_1)
		ACTIONS.AnimateSequence(arg_1_0, @x"0xF622F81FDFFA8D73")
	end)
	arg_1_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_9_0, arg_9_1)
		ACTIONS.AnimateSequence(arg_1_0, @x"0x84E5BBD657F95C74")
	end)
	arg_1_0:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_10_0, arg_10_1)
		if not arg_10_0:GetDataSource().isUnlocked:GetValue(arg_1_1) then
			local function var_10_0()
				STORE[@x"0x86AC9FE3B7746677"](arg_1_1, arg_10_0:GetCurrentMenu().id, arg_10_0.id)
			end

			local var_10_1 = arg_10_0:GetDataSource().name:GetValue(arg_1_1)

			LUI.FlowManager.RequestPopupMenu(arg_10_0, @x"0x5D198B80A7303BAB", false, arg_1_1, false, {
				controllerIndex = arg_1_1,
				confirmAction = var_10_0,
				name = var_10_1
			})
		else
			local var_10_2 = arg_10_0:GetDataSource().announcerId

			PLAYER_DATA[@x"0xDAD956649EF11755"](arg_1_1).mp_announcer_type:set(var_10_2)

			local var_10_3 = "frontEnd.MP.AnnouncerVoice"

			WipeGlobalModelsAtPath(var_10_3)
			WipeGlobalModelsAtPath(var_10_3 .. "." .. "voice")
			ACTIONS[@x"0x648AAAC93D066F47"](arg_10_0)
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_12_0, arg_12_1)
		local function var_12_0(arg_13_0, arg_13_1)
			return
		end

		arg_12_0[@x"0x26653529B19C5158"]:RegisterAnimationSequence(@x"0xF622F81FDFFA8D73", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_12_0[@x"0x26653529B19C5158"][@x"0xD8D4335628B35226"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_12_0[@x"0x26653529B19C5158"][@x"0xAAD01878F02A7608"]
		})

		local function var_12_1(arg_14_0, arg_14_1)
			arg_14_0[@x"0x26653529B19C5158"]:AnimateSequence(@x"0xF622F81FDFFA8D73")
			arg_14_0[@x"0x50C9D2CA2C5B68FB"]:AnimateSequenceBinary(@a"0x346B68A5741A7CDF", 0, 1)
		end

		arg_12_0[@x"0x26653529B19C5158"]:RegisterAnimationSequence(@x"0x84E5BBD657F95C74", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16777215,
			0,
			arg_12_0[@x"0x26653529B19C5158"][@x"0xAAD01878F02A7608"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16777215,
			0,
			arg_12_0[@x"0x26653529B19C5158"][@x"0xD8D4335628B35226"]
		})

		local function var_12_2(arg_15_0, arg_15_1)
			arg_15_0[@x"0x26653529B19C5158"]:AnimateSequence(@x"0x84E5BBD657F95C74")
			arg_15_0[@x"0x50C9D2CA2C5B68FB"]:AnimateSequenceBinary(@a"0x346B68A5741A7CDF", 1, 1)
		end

		local function var_12_3(arg_16_0, arg_16_1)
			arg_16_0[@x"0x26653529B19C5158"]:AnimateSequenceBinary(@a"0x346B68A5741A7CDF", 2, 1)
			arg_16_0[@x"0x50C9D2CA2C5B68FB"]:AnimateSequenceBinary(@a"0x346B68A5741A7CDF", 3, 1)
			arg_16_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x346B68A5741A7CDF", 4, 1)
		end

		local function var_12_4(arg_17_0, arg_17_1)
			arg_17_0[@x"0x50C9D2CA2C5B68FB"]:AnimateSequenceBinary(@a"0x346B68A5741A7CDF", 5, 1)
		end

		local function var_12_5(arg_18_0, arg_18_1)
			arg_18_0[@x"0x26653529B19C5158"]:AnimateSequenceBinary(@a"0x346B68A5741A7CDF", 6, 8)
			arg_18_0[@x"0x50C9D2CA2C5B68FB"]:AnimateSequenceBinary(@a"0x346B68A5741A7CDF", 14, 8)
			arg_18_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x346B68A5741A7CDF", 22, 8)
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_12_0,
			[@x"0xF622F81FDFFA8D73"] = var_12_1,
			[@x"0x84E5BBD657F95C74"] = var_12_2,
			[@x"0xAA616BDFE454ECB3"] = var_12_3,
			[@x"0x7A55E1714AECC27C"] = var_12_4,
			[@x"0x6A247AFF3E98A799"] = var_12_5
		}
		arg_12_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7A55E1714AECC27C"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x6A247AFF3E98A799"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function AnnouncerVoiceSelectButton(arg_19_0, arg_19_1)
	local var_19_0 = ACTIONS
	local var_19_1 = LUI
	local var_19_2 = MenuBuilder
	local var_19_3 = var_19_1.UIButton.new()

	var_19_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 30)

	var_19_3.id = @x"0x265C30D2A0A42AD2"
	var_19_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_19_4 = arg_19_1 and arg_19_1.controllerIndex
	local var_19_5 = var_19_1.ValidateControllerIndex(var_19_3, var_19_4)
	local var_19_6
	local var_19_7 = var_19_2.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_19_5
	})

	var_19_7[@x"0x08B72E07B55C3AC0"] = @x"0x1AA9C45C0F9EF371"

	var_19_7[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x418D641B5CB4FE00")), 0)
	var_19_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 0, 38)
	var_19_3:addElement(var_19_7)

	var_19_3[@x"0x1AA9C45C0F9EF371"] = var_19_7

	local var_19_8
	local var_19_9 = var_19_2.BuildRegisteredType(@x"0x7F3B7BD93CE16DE7", {
		controllerIndex = var_19_5
	})

	var_19_9[@x"0x08B72E07B55C3AC0"] = @x"0x26653529B19C5158"

	var_19_9:SetAlpha(0, 0)
	var_19_9:SetAnchorsAndPosition(0, 1, 0, 1, 428.81, 444.81, 7, 23)
	var_19_3:addElement(var_19_9)

	var_19_3[@x"0x26653529B19C5158"] = var_19_9

	local var_19_10
	local var_19_11 = var_19_1.UIText.new()

	var_19_11[@x"0x08B72E07B55C3AC0"] = @x"0x50C9D2CA2C5B68FB"

	var_19_11:SetRGB(14277081, 0)
	var_19_11:SetAlpha(0, 0)
	var_19_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x59B1356B8BF04ED0"), 0)
	var_19_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_19_11:SetFontSize(18 * _PT)
	var_19_11:SetMinFontSize(18 * _PT)
	var_19_11:SetWordWrap(true)
	var_19_11:SetAlignment(2)
	var_19_11:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 257, -82, -9, 9)
	var_19_3:addElement(var_19_11)

	var_19_3[@x"0x50C9D2CA2C5B68FB"] = var_19_11

	local var_19_12
	local var_19_13 = var_19_1.UIImage.new()

	var_19_13[@x"0x08B72E07B55C3AC0"] = @x"0x4F970EB634C08746"

	var_19_13:SetAlpha(0, 0)
	var_19_13:setImage(RegisterMaterial(@a"0x17FD78CF9025E668"), 0)
	var_19_13:SetAnchorsAndPosition(0, 1, 0, 1, 423.81, 449.81, 2, 28)
	var_19_3:addElement(var_19_13)

	var_19_3[@x"0x4F970EB634C08746"] = var_19_13

	var_0_0(var_19_3, var_19_5, arg_19_1)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_19_0.AnimateSequence(var_19_3, @x"0x6A247AFF3E98A799")
	end

	return var_19_3
end

MenuBuilder.registerType(@x"0x265C30D2A0A42AD2", AnnouncerVoiceSelectButton)
LockTable(_M)

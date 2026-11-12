modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")
requireUnlessHotload(@a"0x539BE89309E66CD6", @x"0x81F34D25E6C793F7")

function PagedBattlePassAutoSpendPopupFullscreen(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIMenu.new(arg_1_1)

	var_1_3.id = @x"0x0490D0B071441BED"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)

	var_1_3[@x"0xE613F7A5A90E38BC"] = "battlePass"

	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext
	var_1_3[@x"0x24C364FC7CAA3C92"] = var_1_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_1_5
	})
	var_1_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_1_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_1_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_1_3:addElement(var_1_3[@x"0x24C364FC7CAA3C92"])

	local var_1_7 = var_1_3
	local var_1_8 = var_1_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		disableGlobalWidgets = true,
		disableLine = true,
		controllerIndex = var_1_5
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_1_8:setPriority(100)
	var_1_7:addElement(var_1_8)

	var_1_7[@x"0xB93CC4E91B38D10C"] = var_1_8

	var_1_7:SetMenuTitle("")
	var_1_7:SetModeTitle("")
	var_1_0.AnimateSequence(var_1_7[@x"0xB93CC4E91B38D10C"], @x"0x0750316E2F75888C")

	local var_1_9 = var_1_3

	PAGEDBATTLEPASS[@x"0x92ABFCD232D92E63"](var_1_3, var_1_5, false)

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x75C3F0F4D649389E"

	var_1_11:SetRGB(0, 0)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x75C3F0F4D649389E"] = var_1_11

	local var_1_12
	local var_1_13 = {
		movie = @a"0x50D28E480C57D32D",
		controllerIndex = var_1_5
	}
	local var_1_14 = var_1_1.UIMovie.new(var_1_13)

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x2703FA92FBC5C30F"

	var_1_3:addElement(var_1_14)

	var_1_3[@x"0x2703FA92FBC5C30F"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_1.UIImage.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_1_16:SetRGB(0, 0)
	var_1_16:SetAlpha(0.65, 0)
	var_1_16:setImage(RegisterMaterial(@a"0x12C3AD06A3A7023E"), 0)
	var_1_16:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 957)
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0xE9C2C0A6CE89F765"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_1.UIStyledText.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_1_18:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_18:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x167022F42AA1D7C1")), 0)
	var_1_18:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_18:SetFontSize(64 * _PT)
	var_1_18:SetMinFontSize(64 * _PT)
	var_1_18:SetWordWrap(false)
	var_1_18:SetAlignment(1)
	var_1_18:SetBackingType(1)
	var_1_18:SetBackingWidget("DottedBacker", var_1_5)
	var_1_18:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_18:SetBackingAlpha(0.4, 0)
	var_1_18:SetBackingElementFitText(1, 1500)
	var_1_18:SetBackingIgnoreParentColor(true)
	var_1_18:SetBackingLeftPadding(50)
	var_1_18:SetBackingRightPadding(50)
	var_1_18:SetBackingTopPadding(-40)
	var_1_18:SetBackingBottomPadding(-10)
	var_1_18:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -750, 750, 110, 210)
	var_1_3:addElement(var_1_18)

	var_1_3[@x"0x3A506CB501761960"] = var_1_18

	local var_1_19
	local var_1_20 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0x27B6EAB9DFC43114"] = true,
			[@x"0x3D5F1AFDB2277B27"] = 501,
			[@x"0x0B2E05AAB18F9906"] = 100,
			[@x"0xB399442AD1EDFD6A"] = 492,
			[@x"0xCCF8A0AA1D76E98E"] = 2,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"],
			[@x"0x51ACBD6E0DC3E830"] = Enum[@x"0xB88D11A90ACC8165"][@x"0x6F4B7EC4DCAA8AC4"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x1A719C5E5F4B8455"] = true,
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xEE74F9D027BF688D"][@x"0x81C91D10195EDA58"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x81F34D25E6C793F7"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBFFDB2609BC4DB33"] = {
				[@x"0x10D1363622D6A6D5"] = false,
				[@x"0x303780BF03246BA5"] = false,
				[@x"0x527ED6D1BA200134"] = false,
				[@x"0x3A858C118D999444"] = false
			},
			[@x"0x1A0951D00C45278D"] = _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xEE74F9D027BF688D"][@x"0x7095804EBF429187"]
		}
	}
	local var_1_21 = var_1_1[@x"0x671573E84386C1B7"].new(var_1_3, var_1_20, var_1_5, 0.5, 0.5, 0.5, 0.5, -551, 551, -156, 336)

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0xEAB2E9DDB940E36D"

	var_1_21:setUseStencil(false)
	var_1_3:addElement(var_1_21)

	var_1_3[@x"0xEAB2E9DDB940E36D"] = var_1_21

	local var_1_22
	local var_1_23 = var_1_1.UIStyledText.new()

	var_1_23[@x"0x08B72E07B55C3AC0"] = @x"0xD69079167B1EF113"

	var_1_23:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7029BDB19E615F0F")), 0)
	var_1_23:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_23:SetFontSize(44 * _PT)
	var_1_23:SetMinFontSize(44 * _PT)
	var_1_23:SetWordWrap(false)
	var_1_23:SetAlignment(1)
	var_1_23:SetVerticalAlignment(1)
	var_1_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -50, 50, 40, 90)
	var_1_3:addElement(var_1_23)

	var_1_3[@x"0xD69079167B1EF113"] = var_1_23

	local var_1_24
	local var_1_25 = var_1_1.UIStyledText.new()

	var_1_25[@x"0x08B72E07B55C3AC0"] = @x"0xF710FBAC349B4472"

	var_1_25:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0xA716B0A7DBD001FE"], 0)
	var_1_25:SetScale(0, 0)
	var_1_25:setText("1", 0)
	var_1_25:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_25:SetFontSize(180 * _PT)
	var_1_25:SetMinFontSize(64 * _PT)
	var_1_25:SetWordWrap(false)
	var_1_25:SetAlignment(1)
	var_1_25:SetVerticalAlignment(1)
	var_1_25:SetSmoothShadowEnabled(true)
	var_1_25:SetShadowSmoothSize(0.2)
	var_1_25:SetShadowRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x941B4C006DD59D4E"], 0)
	var_1_25:SetShadowOpacity(0.2, 0)
	var_1_25:SetOutlineOpacity(0, 0)
	var_1_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 180.23, 418.23, -81.5, 83.5)
	var_1_3:addElement(var_1_25)

	var_1_3[@x"0xF710FBAC349B4472"] = var_1_25

	var_1_3[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x9E79B2E82C8616FC",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
	})
	var_1_3[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0xE167F779DCEEFE61",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2F1DA456B1218094")
	})
	var_1_3[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
	})
	var_1_3:addEventHandler(@x"0x5C462F90231FE727", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.controller or var_1_5

		if _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x6CD4115C7A2BD6D7"]:GetValue(var_2_0) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x6CD4115C7A2BD6D7"]:GetValue(var_2_0) == true then
			var_1_0[@x"0x218C941271C837B8"](arg_2_0, @x"0x7691AB96D9875434")
		end
	end)
	var_1_3:AddGamepadEventCallback(@x"0xE167F779DCEEFE61", function(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_1.controller or var_1_5

		PAGEDBATTLEPASS[@x"0x628B76FA1CB3E615"](var_1_3, var_3_0, true)
	end)
	var_1_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_1.controller or var_1_5

		if _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x6CD4115C7A2BD6D7"]:GetValue(var_4_0) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x6CD4115C7A2BD6D7"]:GetValue(var_4_0) == false then
			var_1_0[@x"0x648AAAC93D066F47"](var_1_3, var_4_0)
		end
	end)
	var_1_3:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_5_0, arg_5_1)
		local var_5_0 = arg_5_1.controller or var_1_5

		if _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x6CD4115C7A2BD6D7"]:GetValue(var_5_0) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x6CD4115C7A2BD6D7"]:GetValue(var_5_0) == true then
			DatasourceUtils[@x"0x45C26814372F380E"](var_5_0, _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x6CD4115C7A2BD6D7"], false)
			DatasourceUtils[@x"0x45C26814372F380E"](var_5_0, _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0xC3135C638F85E60C"], true)
		end
	end)

	local var_1_26 = _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xEE74F9D027BF688D"][@x"0x81C91D10195EDA58"][@x"0x3EB72F3D9E8EC417"]
	local var_1_27 = var_1_3[@x"0xEAB2E9DDB940E36D"]
	local var_1_28 = var_1_27

	var_1_27[@x"0xA2E75A327DCE993A"](var_1_28, var_1_26)
	var_1_3[@x"0xEAB2E9DDB940E36D"]:SetFocusedItemIndexObserver(_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xEE74F9D027BF688D"][@x"0x7095804EBF429187"])
	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xEE74F9D027BF688D"][@x"0x7095804EBF429187"]:AddSubscriber(var_1_3, var_1_5, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0xEAB2E9DDB940E36D"]:SetFocusedItemIndex(arg_6_0)
	end)
	var_1_3[@x"0xEAB2E9DDB940E36D"]:SetFocusedItemObserver(_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xEE74F9D027BF688D"][@x"0xAF72F97C30FE6C6A"])

	local function var_1_29()
		if _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xEE74F9D027BF688D"][@x"0x7095804EBF429187"]:GetValue(var_1_5) == 1 then
			var_1_0[@x"0xD27E45CEF37BB8B9"](var_1_3, "bpManualClaimOn", false)
		end

		if _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xEE74F9D027BF688D"][@x"0x7095804EBF429187"]:GetValue(var_1_5) == 2 then
			var_1_0[@x"0xD27E45CEF37BB8B9"](var_1_3, "bpManualClaimOff", false)
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xEE74F9D027BF688D"][@x"0x7095804EBF429187"]:AddSubscriber(var_1_3, var_1_5, var_1_29)
	var_1_0[@x"0xD27E45CEF37BB8B9"](var_1_3, "bpManualClaimOpen", false)

	if _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x6CD4115C7A2BD6D7"]:GetValue(var_1_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x6CD4115C7A2BD6D7"]:GetValue(var_1_5) == true then
		var_1_0[@x"0x3B79715F5DB57E33"](var_1_3)
		OPTIONS[@x"0xF6834823B45019E5"](var_1_3)
	end

	return var_1_3
end

MenuBuilder.registerType(@x"0x0490D0B071441BED", PagedBattlePassAutoSpendPopupFullscreen)
LockTable(_M)

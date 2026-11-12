modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")
requireUnlessHotload(@a"0x37303B061D64797D", @x"0x1B7F4C9972E116B7")
requireUnlessHotload(@a"0x6FACC8AE76060D9D", @x"0x0E42A034827F78D2")
requireUnlessHotload(@a"0x53F547105491C8EC", @x"0xFECE4BCBE3F59763")
requireUnlessHotload(@a"0x4BB8F504F4DB82E3", @x"0xB93CC4E91B38D10C")
requireUnlessHotload(@a"0x265DF24011C16A6F", @x"0xAF7831FFFAA7ADBE")
requireUnlessHotload(@a"0x73DFA34BA02FAA28", @x"0xAB25A5D8E91D9CC2")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x99B69A9DF3E81AA2"][@x"0xC2D27D81BC47BD5A"]
	local var_1_1 = var_1_0 and var_1_0:GetValue(arg_1_1)
	local var_1_2 = var_1_1 and var_1_1[@x"0x759640AB1B85567B"] and var_1_1[@x"0x759640AB1B85567B"]:GetValue(arg_1_1)
	local var_1_3 = var_1_2 and var_1_2[@x"0x8028887F70BF5EBA"]
	local var_1_4 = var_1_2 and var_1_2[@x"0xC4BCADBA8E631B86"]
	local var_1_5 = ""

	if var_1_3 and not String.IsNilOrEmpty(var_1_4) then
		if LOOT[@x"0x402979E1B37C8E04"](var_1_3) then
			var_1_5 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x022080A73DE2969E")
		elseif LOOT[@x"0x7DB65FDA62D42DA7"](var_1_3) then
			var_1_5 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x05697A9175B26F79")
		elseif LOOT[@x"0xA2808CAE8C0D0657"](var_1_3) then
			var_1_5 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5CB7F887C28D2B9A")
		elseif LOOT[@x"0x10E6D667913F5855"](var_1_3) then
			var_1_5 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x220953386CBE0666")
		end

		if not String.IsNilOrEmpty(var_1_5) then
			arg_1_0[@x"0xB93CC4E91B38D10C"]:SetMode(var_1_5 .. " / " .. Engine[@x"0xAED84C33EC5F01EA"](var_1_4))
		end
	end
end

function ProContentSelect(arg_2_0, arg_2_1)
	local var_2_0 = CONDITIONS
	local var_2_1 = ACTIONS
	local var_2_2 = LUI
	local var_2_3 = MenuBuilder
	local var_2_4 = var_2_2.UIMenu.new(arg_2_1)

	var_2_4.id = @x"0xAFEF6CC3C744B575"

	local var_2_5 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_6 = var_2_2.ValidateControllerIndex(var_2_4, var_2_5)
	local var_2_7

	var_2_7 = arg_2_1 and arg_2_1.dataContext
	var_2_4[@x"0x24C364FC7CAA3C92"] = var_2_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_2_6
	})
	var_2_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_2_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_2_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_2_4:addElement(var_2_4[@x"0x24C364FC7CAA3C92"])

	local var_2_8 = var_2_4
	local var_2_9 = var_2_4

	if var_2_0[@x"0x112586A3F4FB490E"]() then
		LOADOUT[@x"0x4B525B4F62217E13"](var_2_4)
		ProContentUtils[@x"0x38714D5C817642B4"](var_2_4, var_2_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x99B69A9DF3E81AA2"][@x"0xC2D27D81BC47BD5A"])
	end

	local var_2_10

	if var_2_0[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_2_11 = var_2_2.UIBlur.new()

		var_2_11[@x"0x08B72E07B55C3AC0"] = @x"0xD0FBFABE441A4BDC"

		var_2_1[@x"0x0DB2D8D6959A92CC"](var_2_11)
		var_2_4:addElement(var_2_11)

		var_2_4[@x"0xD0FBFABE441A4BDC"] = var_2_11
	end

	local var_2_12
	local var_2_13 = var_2_2.UIImage.new()

	var_2_13[@x"0x08B72E07B55C3AC0"] = @x"0x1602D5094B06D312"

	var_2_13:setImage(RegisterMaterial(@a"0x1CA9C8D87F0D1DB0"), 0)
	var_2_13:SetAnchorsAndPosition(0, 1, 0, 1, 727.5, 1192.5, 512, 778)
	var_2_4:addElement(var_2_13)

	var_2_4[@x"0x1602D5094B06D312"] = var_2_13

	local var_2_14
	local var_2_15 = var_2_2.UIImage.new()

	var_2_15[@x"0x08B72E07B55C3AC0"] = @x"0x8DB463C9777DD0AA"

	var_2_15:setImage(RegisterMaterial(@a"0x7CA7418D6B6A02E8"), 0)
	var_2_15:SetBlendMode(BLEND_MODE.screen)
	var_2_15:SetMask(var_2_4[@x"0x1602D5094B06D312"])
	var_2_15:setUseStencil(true)
	var_2_15:SetAnchorsAndPosition(0, 1, 0, 1, 723.56, 1196.56, 512, 778)
	var_2_4:addElement(var_2_15)

	var_2_4[@x"0x8DB463C9777DD0AA"] = var_2_15

	local var_2_16
	local var_2_17 = var_2_3.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_2_6
	})

	var_2_17[@x"0x08B72E07B55C3AC0"] = @x"0x244551FAD8A0DD55"

	var_2_17:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_2_4:addElement(var_2_17)

	var_2_4[@x"0x244551FAD8A0DD55"] = var_2_17

	local var_2_18

	if var_2_0[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_2_19 = var_2_3.BuildRegisteredType(@x"0x1B7F4C9972E116B7", {
			controllerIndex = var_2_6
		})

		var_2_19[@x"0x08B72E07B55C3AC0"] = @x"0x1B7F4C9972E116B7"

		var_2_1[@x"0x0DB2D8D6959A92CC"](var_2_19)
		var_2_19:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
		var_2_4:addElement(var_2_19)

		var_2_4[@x"0x1B7F4C9972E116B7"] = var_2_19
	end

	local var_2_20

	if var_2_0[@x"0x112586A3F4FB490E"]() then
		local var_2_21 = var_2_2.UIImage.new()

		var_2_21[@x"0x08B72E07B55C3AC0"] = @x"0xE5C31CDABF999722"

		var_2_1[@x"0xFB79E2E68CCFAF51"](var_2_4, var_2_21, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
		var_2_21:SetVisible(false)
		var_2_21:SetVerticalPivot(0)
		var_2_21:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 1080)
		var_2_4:addElement(var_2_21)

		var_2_4[@x"0xE5C31CDABF999722"] = var_2_21
	end

	local var_2_22
	local var_2_23 = var_2_2.UIImage.new()

	var_2_23[@x"0x08B72E07B55C3AC0"] = @x"0x77F72C8A5FDC3453"

	var_2_1[@x"0xFB79E2E68CCFAF51"](var_2_4, var_2_23, LAYOUT.AspectRatioImageScalePct.FADEFRAME_LARGE)
	var_2_23:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_2_23:SetAlpha(0.76, 0)
	var_2_23:SetZRotation(180, 0)
	var_2_23:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_2_23:SetAnchorsAndPosition(0, 1, 0, 0, 986, 1920, 0, 0)
	var_2_4:addElement(var_2_23)

	var_2_4[@x"0x77F72C8A5FDC3453"] = var_2_23

	local var_2_24

	if var_2_0[@x"0x112586A3F4FB490E"]() and var_2_0[@x"0xB0705328E17A6B9A"](@d"0x79FFC04B49A5F5F9") then
		local var_2_25 = var_2_2.UIImage.new()

		var_2_25[@x"0x08B72E07B55C3AC0"] = @x"0xBC004DDB3E0372D3"

		var_2_1[@x"0x0DB2D8D6959A92CC"](var_2_25)
		var_2_25:SetAlpha(0.3, 0)
		var_2_25:setImage(RegisterMaterial(@a"0x0EAB95A0E8C0A0D4"), 0)
		var_2_4:addElement(var_2_25)

		var_2_4[@x"0xBC004DDB3E0372D3"] = var_2_25
	end

	local var_2_26

	if var_2_0[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_2_27 = var_2_3.BuildRegisteredType(@x"0x0E42A034827F78D2", {
			controllerIndex = var_2_6
		})

		var_2_27[@x"0x08B72E07B55C3AC0"] = @x"0x0E42A034827F78D2"

		var_2_27:SetVisible(false)
		var_2_27:SetAnchorsAndPosition(0, 1, 0, 1, 823, 1223, 83, 133)
		var_2_4:addElement(var_2_27)

		var_2_4[@x"0x0E42A034827F78D2"] = var_2_27
	end

	local var_2_28
	local var_2_29 = var_2_3.BuildRegisteredType(@x"0xFECE4BCBE3F59763", {
		controllerIndex = var_2_6
	})

	var_2_29[@x"0x08B72E07B55C3AC0"] = @x"0xFECE4BCBE3F59763"

	var_2_29:SetAlpha(0, 0)
	var_2_29:SetAnchorsAndPosition(0, 1, 0, 1, 114, 403, 328, 358)
	var_2_4:addElement(var_2_29)

	var_2_4[@x"0xFECE4BCBE3F59763"] = var_2_29

	local var_2_30
	local var_2_31 = var_2_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_2_6
	})

	var_2_31[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_2_31[@x"0xB93CC4E91B38D10C"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6ED2531C09725315"), 0)
	var_2_31:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 80)
	var_2_4:addElement(var_2_31)

	var_2_4[@x"0xB93CC4E91B38D10C"] = var_2_31

	local var_2_32
	local var_2_33 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB399442AD1EDFD6A"] = 140,
			[@x"0x0B2E05AAB18F9906"] = 20,
			[@x"0x3D5F1AFDB2277B27"] = 340,
			[@x"0xCCF8A0AA1D76E98E"] = 2,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x99B69A9DF3E81AA2"][@x"0x52F9F5CF6AA470C0"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0xAF7831FFFAA7ADBE"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true
		}
	}
	local var_2_34 = var_2_2[@x"0x671573E84386C1B7"].new(var_2_4, var_2_33, var_2_6, 0.5, 0.5, 1, 0, -351, 351, -279, -139)

	var_2_34[@x"0x08B72E07B55C3AC0"] = @x"0xB9F68BE77CF704F9"

	var_2_34:setUseStencil(true)
	var_2_4:addElement(var_2_34)

	var_2_4[@x"0xB9F68BE77CF704F9"] = var_2_34

	local var_2_35

	if GUNSMITH[@x"0xA52E7B7D08C0A175"]() then
		local var_2_36 = var_2_3.BuildRegisteredType(@x"0xAB25A5D8E91D9CC2", {
			controllerIndex = var_2_6,
			dataContext = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x99B69A9DF3E81AA2"][@x"0x52F9F5CF6AA470C0"][1]
		})

		var_2_36[@x"0x08B72E07B55C3AC0"] = @x"0xAB25A5D8E91D9CC2"

		var_2_36[@x"0x48996F6E7B2A8A21"]:SetVisible(true)
		var_2_36:SetAnchorsAndPosition(0, 1, 0, 1, 920, 1000, 684, 764)
		var_2_4:addElement(var_2_36)

		var_2_4[@x"0xAB25A5D8E91D9CC2"] = var_2_36
	end

	local var_2_37
	local var_2_38 = var_2_2.UIText.new()

	var_2_38[@x"0x08B72E07B55C3AC0"] = @x"0x28C70C243B5750D0"

	var_2_38:SetFont(FONT_HANDLE.PrimaryRegular)
	var_2_38:SetFontSize(18 * _PT)
	var_2_38:SetMinFontSize(18 * _PT)
	var_2_38:SetWordWrap(false)
	var_2_38:SetAlignment(0)
	var_2_38:SetOptOutRightToLeftAlignmentFlip(true)
	var_2_38:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -870, -370, -407, -383)
	var_2_4:addElement(var_2_38)

	var_2_4[@x"0x28C70C243B5750D0"] = var_2_38

	var_2_4[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x9E79B2E82C8616FC",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
	})
	var_2_4[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
	})
	var_2_4[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0xE167F479DCEEF948",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x778D50605D3BE4A6")
	})
	var_2_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_1.controller or var_2_6

		var_2_1[@x"0x648AAAC93D066F47"](var_2_4, var_3_0)
	end)
	var_2_4:addEventHandler(@x"0x085FC833F2E385A5", function(arg_4_0, arg_4_1)
		if not arg_4_1.controller then
			local var_4_0 = var_2_6
		end

		if var_2_0[@x"0x112586A3F4FB490E"]() then
			FrontEndScene[@x"0xB0047348988C7062"](arg_4_0, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x99B69A9DF3E81AA2"][@x"0x41BB6BC72AF24F91"], Enum[@x"0x6B48763D2D466F56"][@x"0x588B223E6C58C7A9"][@x"0x61053F0E3EBBD272"])
			FrontEndScene[@x"0xA34F40971B366F5E"](arg_4_0, "vfx_sat_fe_weapon_table_ovrclk_idle", Enum[@x"0x6B48763D2D466F56"][@x"0x588B223E6C58C7A9"][@x"0x61053F0E3EBBD272"])
		end
	end)

	local var_2_39 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x99B69A9DF3E81AA2"][@x"0x52F9F5CF6AA470C0"][@x"0x3EB72F3D9E8EC417"]
	local var_2_40 = var_2_4[@x"0xB9F68BE77CF704F9"]
	local var_2_41 = var_2_40

	var_2_40[@x"0xA2E75A327DCE993A"](var_2_41, var_2_39)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x99B69A9DF3E81AA2"][@x"0x52F9F5CF6AA470C0"][1][@x"0x4171CE3B7CADB207"][@x"0x84F9255EE66B257B"]:AddSubscriber(var_2_4, var_2_6, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0xB93CC4E91B38D10C"][@x"0xE5CC7CCDAE9F0D74"]:setText(arg_5_0)
	end)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x99B69A9DF3E81AA2"][@x"0x52F9F5CF6AA470C0"][1][@x"0xDACEFB4AC5293320"]:AddSubscriber(var_2_4, var_2_6, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0x28C70C243B5750D0"]:setText(LocalizeIntoString(arg_6_0, @a"0x66A1C70EF8C623E6", ""))
	end)

	local function var_2_42()
		if var_2_0[@x"0x112586A3F4FB490E"]() then
			FrontEndScene[@x"0x4EB50FBC9F593069"](var_2_4, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x99B69A9DF3E81AA2"][@x"0x41BB6BC72AF24F91"], Enum[@x"0x6B48763D2D466F56"][@x"0x588B223E6C58C7A9"][@x"0x61053F0E3EBBD272"])
			FrontEndScene[@x"0x49C131CDDB366E99"](var_2_4, "vfx_sat_fe_weapon_table_ovrclk_idle", Enum[@x"0x6B48763D2D466F56"][@x"0x588B223E6C58C7A9"][@x"0x61053F0E3EBBD272"])
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x99B69A9DF3E81AA2"][@x"0x41BB6BC72AF24F91"]:AddSubscriber(var_2_4, var_2_6, var_2_42)

	local function var_2_43()
		if var_2_0[@x"0x112586A3F4FB490E"]() then
			FrontEndScene[@x"0xDDD4D5A857E0239E"](var_2_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x99B69A9DF3E81AA2"][@x"0xC3B40DB915AA67CD"])
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x99B69A9DF3E81AA2"][@x"0xC3B40DB915AA67CD"]:AddSubscriber(var_2_4, var_2_6, var_2_43)

	local function var_2_44()
		if var_2_0[@x"0xA227E5995E4D9E9E"](var_2_6) then
			LOADOUT[@x"0x67D846E67A9A1B1C"](var_2_4, var_2_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"])
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0xBB415B229BD81870"]:AddSubscriber(var_2_4, var_2_6, var_2_44)
	var_0_0(var_2_4, var_2_6, arg_2_1)
	ProContentUtils[@x"0xFF3C67881915EDD6"](var_2_6, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x99B69A9DF3E81AA2"][@x"0x52F9F5CF6AA470C0"])

	if var_2_0[@x"0x112586A3F4FB490E"]() and var_2_0[@x"0x5AA85301F89B4E8F"](@x"0x14CA9AA542B968C3") then
		FrontEndScene[@x"0xEB30E75D5B90B195"](var_2_6, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x81E020932D6CD360"][@x"0xC806FB6DACEAFD9A"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x81E020932D6CD360"][@x"0xB566CF3A0539B119"])
	end

	return var_2_4
end

MenuBuilder.registerType(@x"0xAFEF6CC3C744B575", ProContentSelect)
LockTable(_M)

modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x217F3562DB2E1C92", @x"0x1122C352F5918515")
requireUnlessHotload(@a"0x232A488360A647D5", @x"0xB276466B4808A0DA")
requireUnlessHotload(@a"0x4A36C13DA60F2059", @x"0xA480B420EADDF164")
requireUnlessHotload(@a"0x77D4CD9F97AFB332", @x"0xCE9CAA0BDF0F9689")
requireUnlessHotload(@a"0x69E71F452C78F424", @x"0x160B3FB9E4AB2E09")
requireUnlessHotload(@a"0x3BE1FDC14015BF78", @x"0x91248403C7BAAA89")
requireUnlessHotload(@a"0x3FF2CDCE5DBFF01C", @x"0x3F5CE2C88A2F6A6D")
requireUnlessHotload(@a"0x4BB8F504F4DB82E3", @x"0xB93CC4E91B38D10C")
requireUnlessHotload(@a"0x3DB8FB86ACCFE189", @x"0x7D08E5367EF3B856")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_0[@x"0x932CE199EAEE7646"] then
		arg_1_0[@x"0x932CE199EAEE7646"][@x"0x84D2A3C65F4A8543"] = {
			up = arg_1_0[@x"0xD5BC0E494081436F"],
			down = arg_1_0[@x"0x41C1939C52EC2BA8"]
		}
	end

	arg_1_0[@x"0xD5BC0E494081436F"][@x"0x84D2A3C65F4A8543"] = {
		up = arg_1_0[@x"0x41C1939C52EC2BA8"],
		down = arg_1_0[@x"0x932CE199EAEE7646"] or arg_1_0[@x"0x41C1939C52EC2BA8"]
	}

	if arg_1_0[@x"0x41C1939C52EC2BA8"] then
		arg_1_0[@x"0x41C1939C52EC2BA8"][@x"0x84D2A3C65F4A8543"] = {
			up = arg_1_0[@x"0x932CE199EAEE7646"] or arg_1_0[@x"0xD5BC0E494081436F"],
			down = arg_1_0[@x"0xD5BC0E494081436F"]
		}
	end

	LUI.DeferredFence.Attach(arg_1_0, arg_1_1, "CLIENT_CONNECT", LUI.DeferredFence.Criticality.LOW, LUI.DeferredFence.BackOutMethod.NONE, function(arg_2_0, arg_2_1)
		if arg_2_1.fenceState == 4 then
			local var_2_0 = CLIENTCHARACTER[@x"0x386FE0363DE6F844"](arg_1_0, arg_1_1, {
				showDetailWidget = true,
				dataSourcePath = Lobby.SquadMembersPath
			})

			for iter_2_0 = 0, SCENE.MAX_UI_CLIENT_CHARACTERS - 1 do
				var_2_0:DontHideCharacterOnSwitchToMenu(iter_2_0, @x"0xFA33F32901703730")
			end
		end
	end)
	arg_1_0:addEventHandler(@x"0x085FC833F2E385A5", function(arg_3_0, arg_3_1)
		SCENE[@x"0xAF1F52191DB2BCC5"](true)
	end)
end

function LobbyPlayListSelectMenu(arg_4_0, arg_4_1)
	local var_4_0 = CONDITIONS
	local var_4_1 = ACTIONS
	local var_4_2 = LUI
	local var_4_3 = MenuBuilder
	local var_4_4 = var_4_2.UIMenu.new(arg_4_1)

	var_4_4.id = @x"0x60097C664034FD52"

	local var_4_5 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_6 = var_4_2.ValidateControllerIndex(var_4_4, var_4_5)
	local var_4_7

	var_4_7 = arg_4_1 and arg_4_1.dataContext
	var_4_4[@x"0x24C364FC7CAA3C92"] = var_4_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_4_6
	})
	var_4_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_4_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_4_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_4_4:addElement(var_4_4[@x"0x24C364FC7CAA3C92"])

	local var_4_8 = var_4_4
	local var_4_9 = var_4_4

	PlaylistUtils[@x"0xEDA10385E76D30FE"]()
	PlaylistUtils[@x"0xF74798DF8349E4EF"](var_4_6, false)

	local var_4_10
	local var_4_11 = var_4_2.UIImage.new()

	var_4_11[@x"0x08B72E07B55C3AC0"] = @x"0xBC004DDB3E0372D3"

	var_4_11:SetRGB(0, 0)
	var_4_11:SetAlpha(0.55, 0)
	var_4_11:setImage(RegisterMaterial(@a"0x07322D4BB9ECCBF3"), 0)
	var_4_11:SetAnchorsAndPosition(1, 0, 0, 0, -960, 0, 0, 0)
	var_4_4:addElement(var_4_11)

	var_4_4[@x"0xBC004DDB3E0372D3"] = var_4_11

	local var_4_12
	local var_4_13 = var_4_2.UIImage.new()

	var_4_13[@x"0x08B72E07B55C3AC0"] = @x"0xA49A1026333AA478"

	var_4_1[@x"0xFB79E2E68CCFAF51"](var_4_4, var_4_13, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_4_13:SetRGB(0, 0)
	var_4_13:SetAlpha(0.65, 0)
	var_4_13:setImage(RegisterMaterial(@a"0x78117D07CBCE1082"), 0)
	var_4_13:SetFixedAspectRatioImage(true)
	var_4_13:SetFixedAspectRatioImageNoTile(true)
	var_4_13:SetUseRelativeUVOffset(true)
	var_4_13:SetUOffset(0.3)
	var_4_13:SetVOffset(-0.3)
	var_4_13:SetUVScale(3)
	var_4_13:SetAlignment(2)
	var_4_13:SetAnchorsAndPosition(1, 0, 0, 0, -1920, 0, 0, 0)
	var_4_4:addElement(var_4_13)

	var_4_4[@x"0xA49A1026333AA478"] = var_4_13

	local var_4_14
	local var_4_15

	if var_4_0[@x"0xF174D4B42B792ADE"]() then
		var_4_15 = var_4_3.BuildRegisteredType(@x"0x1122C352F5918515", {
			controllerIndex = var_4_6
		})
		var_4_15[@x"0x08B72E07B55C3AC0"] = @x"0x1122C352F5918515"

		var_4_15:SetAnchorsAndPosition(0, 1, 0, 1, 1408, 1832, 600, 916)
		var_4_4:addElement(var_4_15)

		var_4_4[@x"0x1122C352F5918515"] = var_4_15
	end

	local var_4_16
	local var_4_17 = var_4_3.BuildRegisteredType(@x"0xB276466B4808A0DA", {
		controllerIndex = var_4_6
	})

	var_4_17[@x"0x08B72E07B55C3AC0"] = @x"0xB276466B4808A0DA"

	var_4_17:SetVisible(false)
	var_4_17:SetAnchorsAndPosition(1, 0, 0, 1, -588, -88, 437, 1010)
	var_4_4:addElement(var_4_17)

	var_4_4[@x"0xB276466B4808A0DA"] = var_4_17

	local var_4_18
	local var_4_19 = var_4_3.BuildRegisteredType(@x"0xA480B420EADDF164", {
		controllerIndex = var_4_6
	})

	var_4_19[@x"0x08B72E07B55C3AC0"] = @x"0xA480B420EADDF164"

	var_4_19:SetAnchorsAndPosition(1, 0, 0, 1, -588, -88, 125, 625)
	var_4_4:addElement(var_4_19)

	var_4_4[@x"0xA480B420EADDF164"] = var_4_19

	local var_4_20
	local var_4_21 = var_4_3.BuildRegisteredType(@x"0xCE9CAA0BDF0F9689", {
		controllerIndex = var_4_6
	})

	var_4_21[@x"0x08B72E07B55C3AC0"] = @x"0x0BB1AEBE7AC30D87"

	var_4_21:SetVisible(false)
	var_4_21:SetAnchorsAndPosition(1, 0, 0, 1, -588, -88, 125, 625)
	var_4_4:addElement(var_4_21)

	var_4_4[@x"0x0BB1AEBE7AC30D87"] = var_4_21

	local var_4_22
	local var_4_23 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0x0B12D308A0F0AA24"] = Enum[@x"0x38A19CE329D40695"][@x"0x1F2FB41CEA22B522"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xE9248FFF25BB3E41"] = 16,
			[@x"0x03A87E5787EEAAD3"] = 10,
			[@x"0x3D5F1AFDB2277B27"] = 424,
			[@x"0x0B2E05AAB18F9906"] = 8,
			[@x"0xB399442AD1EDFD6A"] = 64,
			[@x"0xEE97BF853988240D"] = 4,
			[@x"0x27B6EAB9DFC43114"] = true,
			[@x"0xCCF8A0AA1D76E98E"] = 2,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xA2E0AC88D2043CE9"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x160B3FB9E4AB2E09"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true
		},
		[@x"0x1C2DCE858B756334"] = {
			[@x"0x042527455516209D"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		}
	}
	local var_4_24 = var_4_2[@x"0x671573E84386C1B7"].new(var_4_4, var_4_23, var_4_6, 0, 1, 1, 0, 83, 638, -252, -82)

	var_4_24[@x"0x08B72E07B55C3AC0"] = @x"0xD5BC0E494081436F"

	var_4_24:setUseStencil(true)
	var_4_4:addElement(var_4_24)

	var_4_4[@x"0xD5BC0E494081436F"] = var_4_24

	local var_4_25

	if not var_4_0[@x"0xFCDF0A50FFCF4F0F"]() then
		local var_4_26 = {
			[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
			[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
			[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
			[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
			[@x"0x0B12D308A0F0AA24"] = Enum[@x"0x38A19CE329D40695"][@x"0x1F2FB41CEA22B522"],
			[@x"0xD1A03E026A4B52C7"] = {
				[@x"0xE9248FFF25BB3E41"] = 16,
				[@x"0x03A87E5787EEAAD3"] = 10,
				[@x"0x3D5F1AFDB2277B27"] = 424,
				[@x"0x0B2E05AAB18F9906"] = 8,
				[@x"0xB399442AD1EDFD6A"] = 64,
				[@x"0xEE97BF853988240D"] = 4,
				[@x"0x27B6EAB9DFC43114"] = true,
				[@x"0xCCF8A0AA1D76E98E"] = 7,
				[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
			},
			[@x"0xF19120FCCFF9F8E5"] = {
				[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x3C0890CC95770EF1"][@x"0x3EB72F3D9E8EC417"]
			},
			[@x"0x90FEE44584CF1A8D"] = {
				[@x"0xFB9910EAD530AD75"] = @x"0x160B3FB9E4AB2E09"
			},
			[@x"0xA7469FB6BCA8EAEB"] = {
				[@x"0xBB8BA3F5D04F72C5"] = true
			},
			[@x"0x1C2DCE858B756334"] = {
				[@x"0x8F420F6DBB496450"] = 16,
				[@x"0x042527455516209D"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
			}
		}

		var_4_25 = var_4_2[@x"0x671573E84386C1B7"].new(var_4_4, var_4_26, var_4_6, 0, 1, 0, 1, 83, 638, 300, 760)
		var_4_25[@x"0x08B72E07B55C3AC0"] = @x"0x41C1939C52EC2BA8"

		var_4_25:setUseStencil(true)
		var_4_4:addElement(var_4_25)

		var_4_4[@x"0x41C1939C52EC2BA8"] = var_4_25
	end

	local var_4_27

	if var_4_0[@x"0x6DF2EC23A11276D7"](var_4_6) and not var_4_0[@x"0xFCDF0A50FFCF4F0F"]() then
		local var_4_28 = {
			tabHeight = 80,
			spacing = 12,
			wrap = true,
			buildTab = function()
				return var_4_3.BuildRegisteredType(@x"0x91248403C7BAAA89", {
					controllerIndex = var_4_6
				})
			end,
			controllerIndex = var_4_6
		}
		local var_4_29 = var_4_2.TabManager.new(var_4_28)

		var_4_29[@x"0x08B72E07B55C3AC0"] = @x"0xE7207FAD9CEE4361"

		var_4_29:SetAnchorsAndPosition(0, 1, 0, 1, 92, 516, 220, 300)
		var_4_4:addElement(var_4_29)

		var_4_4[@x"0xE7207FAD9CEE4361"] = var_4_29
	end

	local var_4_30

	if not var_4_0[@x"0xFCDF0A50FFCF4F0F"]() and not var_4_0[@x"0x6DF2EC23A11276D7"](var_4_6) then
		local var_4_31 = var_4_2.UIText.new()

		var_4_31[@x"0x08B72E07B55C3AC0"] = @x"0xBAB5B06EEA781FCE"

		var_4_31:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x27443E6C0605D989"), 0)
		var_4_31:setCaseStyle(var_4_2.CaseStyle.Uppercase)
		var_4_31:SetFont(FONT_HANDLE.PrimaryBold)
		var_4_31:SetFontSize(64 * _PT)
		var_4_31:SetMinFontSize(24 * _PT)
		var_4_31:SetWordWrap(false)
		var_4_31:SetAlignment(0)
		var_4_31:SetVerticalAlignment(1)
		var_4_31:SetAnchorsAndPosition(0, 1, 0, 1, 91, 541, 225, 289)
		var_4_4:addElement(var_4_31)

		var_4_4[@x"0xBAB5B06EEA781FCE"] = var_4_31
	end

	local var_4_32

	if var_4_0[@x"0x5210618587087F3A"]() then
		local var_4_33 = var_4_3.BuildRegisteredType(@x"0x3F5CE2C88A2F6A6D", {
			controllerIndex = var_4_6
		})

		var_4_33[@x"0x08B72E07B55C3AC0"] = @x"0x3F5CE2C88A2F6A6D"

		var_4_33:SetAnchorsAndPosition(1, 0, 1, 0, -427.73, -87.73, -90, -18)
		var_4_4:addElement(var_4_33)

		var_4_4[@x"0x3F5CE2C88A2F6A6D"] = var_4_33
	end

	local var_4_34
	local var_4_35 = var_4_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_4_6
	})

	var_4_35[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_4_35[@x"0xB93CC4E91B38D10C"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7EA310ABE256664A"), 0)
	var_4_35:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_4_4:addElement(var_4_35)

	var_4_4[@x"0xB93CC4E91B38D10C"] = var_4_35

	local var_4_36

	if not var_4_0[@x"0xFCDF0A50FFCF4F0F"]() and var_4_0[@x"0x458ED32C9E3EDD11"]() then
		var_4_36 = var_4_3.BuildRegisteredType(@x"0x7D08E5367EF3B856", {
			controllerIndex = var_4_6,
			dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x7CA7E4DB54A0E786"]
		})
		var_4_36[@x"0x08B72E07B55C3AC0"] = @x"0x932CE199EAEE7646"

		var_4_36[@x"0xE005326E765DEBE5"][@x"0x2AB612888528489A"]:setImage(RegisterMaterial(@a"0x629DAEEFDCED2FAF"), 0)
		var_4_36[@x"0xE005326E765DEBE5"][@x"0x903FB68FC0FDE7E2"]:setImage(RegisterMaterial(@a"0x629DAEEFDCED2FAF"), 0)
		var_4_36:SetAnchorsAndPosition(0, 1, 0, 1, 93, 517, 125, 189)
		var_4_4:addElement(var_4_36)

		var_4_4[@x"0x932CE199EAEE7646"] = var_4_36
	end

	local var_4_37
	local var_4_38 = var_4_2.UIImage.new()

	var_4_38[@x"0x08B72E07B55C3AC0"] = @x"0x129FAC0AE1DF7C8F"

	var_4_38:SetRGB(SWATCHES[@x"0xD1F5657EC655D014"][@x"0xCA05C9B526FBEF5C"], 0)
	var_4_38:setImage(RegisterMaterial(@a"0x30814D221AE38C8E"), 0)
	var_4_38:SetAnchorsAndPosition(1, 0, 0, 1, -1539, -1503, 208, 244)
	var_4_4:addElement(var_4_38)

	var_4_4[@x"0x129FAC0AE1DF7C8F"] = var_4_38

	local var_4_39
	local var_4_40

	var_4_4[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "right",
		button_ref = @x"0x7691AB96D9875434",
		priority = 1,
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
	})
	var_4_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_1.controller or var_4_6

		var_4_1[@x"0x648AAAC93D066F47"](var_4_4, var_6_0)
	end)
	var_4_4:AddGamepadEventCallback(@x"0xE167F479DCEEF948", function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_1.controller or var_4_6

		if PlaylistUtils[@x"0x675B03E9A2B10C79"](var_7_0, _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x0D80F2AB2BC1D434"]) and not var_4_0[@x"0x27CF8F1B1B5C1E52"](var_4_4[@x"0x932CE199EAEE7646"]) and PlaylistUtils[@x"0x49CDC058382C14DD"](var_7_0, _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x0D80F2AB2BC1D434"]) then
			var_4_1[@x"0xA4D7140175A7BF1E"](var_4_4, @x"0xAA5FF8CD7D42941A", true, var_7_0)
		end

		if PlaylistUtils[@x"0x675B03E9A2B10C79"](var_7_0, _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x0D80F2AB2BC1D434"]) and not var_4_0[@x"0x27CF8F1B1B5C1E52"](var_4_4[@x"0x932CE199EAEE7646"]) and PlaylistUtils[@x"0xAF496E8238BFCA0D"](var_7_0, _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x0D80F2AB2BC1D434"]) then
			var_4_1[@x"0xA4D7140175A7BF1E"](var_4_4, @x"0xD546E37572A9F713", true, var_7_0)
		end
	end)
	var_4_4:AddGamepadEventCallback(@x"0xE167F779DCEEFE61", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_1.controller or var_4_6

		MenuUtils[@x"0xEFFDCF30D222AE81"](var_4_4, var_8_0, _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x0D80F2AB2BC1D434"])
		var_4_1[@x"0xB9E2E6D57B599750"](var_4_4[@x"0x41C1939C52EC2BA8"], @x"0xB5B75F142686B92D")
	end)

	if var_4_25 then
		-- block empty
	end

	if var_4_4[@x"0x41C1939C52EC2BA8"] then
		var_4_4[@x"0x41C1939C52EC2BA8"]:SetFocusedItemObserver(_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x0D80F2AB2BC1D434"])
	end

	var_4_4[@x"0xD5BC0E494081436F"]:SetFocusedItemObserver(_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x0D80F2AB2BC1D434"])
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x0D80F2AB2BC1D434"]:AddSubscriber(var_4_4, var_4_6, function(arg_9_0, arg_9_1)
		arg_9_1[@x"0xA480B420EADDF164"]:SetDataSource(arg_9_0, var_4_6)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x871842965B260BB2"]:AddSubscriber(var_4_4, var_4_6, function(arg_10_0, arg_10_1)
		arg_10_1[@x"0x129FAC0AE1DF7C8F"]:SetVisible(arg_10_0)
	end)

	local var_4_41 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x3C0890CC95770EF1"][@x"0x3EB72F3D9E8EC417"]

	if var_4_4[@x"0x41C1939C52EC2BA8"] then
		local var_4_42 = var_4_4[@x"0x41C1939C52EC2BA8"]
		local var_4_43 = var_4_42

		var_4_42[@x"0xA2E75A327DCE993A"](var_4_43, var_4_41)
	end

	if var_4_4[@x"0x41C1939C52EC2BA8"] then
		var_4_4[@x"0x41C1939C52EC2BA8"]:SetFocusedItemIndexObserver(_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xDB4C4503F5150D49"])
	end

	var_4_4[@x"0xD5BC0E494081436F"]:SetFocusedItemIndexObserver(_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xDB4C4503F5150D49"])

	local var_4_44 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xA2E0AC88D2043CE9"][@x"0x3EB72F3D9E8EC417"]
	local var_4_45 = var_4_4[@x"0xD5BC0E494081436F"]
	local var_4_46 = var_4_45

	var_4_45[@x"0xA2E75A327DCE993A"](var_4_46, var_4_44)

	if var_4_15 then
		_DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x2F721E5E261782F6"]:AddSubscriber(var_4_4, var_4_6, function(arg_11_0, arg_11_1)
			if arg_11_1[@x"0x1122C352F5918515"] then
				arg_11_1[@x"0x1122C352F5918515"]:SetVisible(arg_11_0)
			end
		end)
	end

	if var_4_0[@x"0x6DF2EC23A11276D7"](var_4_6) and not var_4_0[@x"0xFCDF0A50FFCF4F0F"]() then
		var_4_1[@x"0x1A701BD5CF3DD9A4"](var_4_4[@x"0xE7207FAD9CEE4361"], var_4_2.AlignmentEnum.Center)
	end

	if var_4_0[@x"0x5210618587087F3A"]() then
		var_4_1[@x"0xFEF7F878A9B2B5BC"](var_4_4[@x"0x3F5CE2C88A2F6A6D"])
	end

	var_4_1[@x"0x755D8E4E5DC62AD4"](var_4_4, {
		elementPath = "MenuTitle",
		sequenceName = @x"0xEBFDBC47C3E38A63",
		elementName = "MenuTitle"
	})

	if not var_4_0[@x"0xFCDF0A50FFCF4F0F"]() and var_4_0[@x"0x458ED32C9E3EDD11"]() then
		var_4_36:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_12_0, arg_12_1)
			local var_12_0 = arg_12_1.controller or var_4_6

			var_4_1[@x"0x2BD5DC37F3C3A684"](var_4_4[@x"0xB276466B4808A0DA"])
			var_4_1[@x"0x6E4CCD88138CAB7F"](var_4_4[@x"0xA480B420EADDF164"])
			var_4_1[@x"0x2BD5DC37F3C3A684"](var_4_4[@x"0x0BB1AEBE7AC30D87"])
			var_4_1[@x"0x764071F676C46DAB"](var_12_0, _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x2F721E5E261782F6"], false)
		end)
		var_4_36:addEventHandler(@x"0x3872FD384B8E9347", function(arg_13_0, arg_13_1)
			if not arg_13_1.controller then
				local var_13_0 = var_4_6
			end

			var_4_1[@x"0x6E4CCD88138CAB7F"](var_4_4[@x"0xB276466B4808A0DA"])
			var_4_1[@x"0x6E4CCD88138CAB7F"](var_4_4[@x"0x0BB1AEBE7AC30D87"])
			var_4_1[@x"0x2BD5DC37F3C3A684"](var_4_4[@x"0xA480B420EADDF164"])
		end)
		var_4_36:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_14_0, arg_14_1)
			if not arg_14_1.controller then
				local var_14_0 = var_4_6
			end

			var_4_1[@x"0x6E4CCD88138CAB7F"](var_4_4[@x"0xB276466B4808A0DA"])
			var_4_1[@x"0x6E4CCD88138CAB7F"](var_4_4[@x"0x0BB1AEBE7AC30D87"])
			var_4_1[@x"0x2BD5DC37F3C3A684"](var_4_4[@x"0xA480B420EADDF164"])
		end)

		local function var_4_47()
			if _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x4A2C2D65D580B63A"]:GetValue(var_4_6) == 0 then
				var_4_1[@x"0xCB585E364C748BFB"](var_4_4[@x"0x932CE199EAEE7646"], true)
			end

			if _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x4A2C2D65D580B63A"]:GetValue(var_4_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x4A2C2D65D580B63A"]:GetValue(var_4_6) > 0 and not GameModesUtils[@x"0x7104E8F355469322"](var_4_6) then
				var_4_1[@x"0xCB585E364C748BFB"](var_4_4[@x"0x932CE199EAEE7646"], false)
			end

			if _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x4A2C2D65D580B63A"]:GetValue(var_4_6) == 1 and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x871842965B260BB2"]:GetValue(var_4_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x871842965B260BB2"]:GetValue(var_4_6) == true then
				var_4_1[@x"0x755D8E4E5DC62AD4"](var_4_4, {
					elementPath = "QuickPlayButton",
					sequenceName = @x"0xC10E7F10AF03B5D1",
					elementName = "QuickPlayButton"
				})
			end

			if _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x4A2C2D65D580B63A"]:GetValue(var_4_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x4A2C2D65D580B63A"]:GetValue(var_4_6) > 1 then
				var_4_1[@x"0x755D8E4E5DC62AD4"](var_4_4, {
					elementPath = "QuickPlayButton",
					sequenceName = @x"0xDEF6C3AB55C07BEF",
					elementName = "QuickPlayButton"
				})
			end
		end

		_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x4A2C2D65D580B63A"]:AddSubscriber(var_4_4, var_4_6, var_4_47)

		if GameModesUtils[@x"0x7104E8F355469322"](var_4_6) then
			var_4_1[@x"0xCB585E364C748BFB"](var_4_4[@x"0x932CE199EAEE7646"], true)
		end
	end

	local function var_4_48()
		MenuUtils[@x"0x4AF5776F57BD9D48"](var_4_4, var_4_6, _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x0D80F2AB2BC1D434"])
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x0D80F2AB2BC1D434"]:AddSubscriber(var_4_4, var_4_6, var_4_48)
	var_0_0(var_4_4, var_4_6, arg_4_1)
	var_4_4:SetDefaultFocusToElement(var_4_4[@x"0x932CE199EAEE7646"])
	MenuUtils[@x"0x26831584C9113FBF"](var_4_4)
	var_4_1[@x"0x2CC32F22D95FFD3D"](var_4_4)
	Lobby[@x"0xBEB7788F04BE0F73"](var_4_6)
	Lobby[@x"0x05696D0BC4ED9140"](var_4_4, var_4_6, _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x9CEAAD1D1D1C7B68"], "MainShot")
	GRID_AND_LIST[@x"0x557DB9196BB4B50B"](var_4_4[@x"0xD5BC0E494081436F"])

	if not var_4_0[@x"0xFCDF0A50FFCF4F0F"]() then
		GRID_AND_LIST[@x"0x557DB9196BB4B50B"](var_4_4[@x"0x41C1939C52EC2BA8"])
	end

	if var_4_0[@x"0xB0AA7AD88978F0BA"]() then
		var_4_1[@x"0x755D8E4E5DC62AD4"](var_4_4, {
			elementPath = "LobbyPlaylistDetail",
			sequenceName = @x"0x08C15407B564CFD7",
			elementName = "LobbyPlaylistDetail"
		})
	end

	if var_4_0[@x"0xFCDF0A50FFCF4F0F"]() then
		var_4_1[@x"0x64668E5BFBAF4EFC"](var_4_4, var_4_4[@x"0xD5BC0E494081436F"])
	end

	if var_4_0[@x"0x6DF2EC23A11276D7"](var_4_6) and not var_4_0[@x"0xFCDF0A50FFCF4F0F"]() then
		Lobby[@x"0x62ED4593C319F9CC"](var_4_4, var_4_6)
	end

	if not GameModesUtils[@x"0x50BC18E9AE3DD8EA"]() and GameModesUtils[@x"0x9234A63F5B3A3EC0"](var_4_6) then
		var_4_1[@x"0xCB585E364C748BFB"](var_4_4[@x"0x932CE199EAEE7646"], true)
	end

	if GameModesUtils[@x"0x50BC18E9AE3DD8EA"]() and GameModesUtils[@x"0xC8F4622CF92F97E3"](var_4_6, "mp_sat") then
		var_4_1[@x"0xCB585E364C748BFB"](var_4_4[@x"0x932CE199EAEE7646"], true)
	end

	if GL_HACK[@x"0xEB1DBB8CF86A6B6D"]() then
		var_4_1[@x"0x64668E5BFBAF4EFC"](var_4_4, var_4_4[@x"0x41C1939C52EC2BA8"])
	end

	return var_4_4
end

MenuBuilder.registerType(@x"0x60097C664034FD52", LobbyPlayListSelectMenu)
LockTable(_M)

modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7CD4C18D5A508F3D", @x"0x3EAD4CA5B0C7D2DD")
requireUnlessHotload(@a"0x5E32B1BA572AFCDC", @x"0x00E410B1E5710ADE")
requireUnlessHotload(@a"0x452C984877D77B9C", @x"0xB729C2B2871735A2")
requireUnlessHotload(@a"0x3DD0D9C44FA76C4A", @x"0x070AD8A30173CF49")

local function var_0_0()
	Lobby[@x"0x6577FE6508B289E0"](Engine[@x"0x145B054C920178E9"]())
end

local function var_0_1(arg_2_0)
	local var_2_0 = Lobby[@x"0x4B92DA1948EDB47D"](Lobby.PartyUIData.PLAYLIST_ID)
	local var_2_1 = PlaylistUtils[@x"0x52FFA23475A0F82C"](arg_2_0, var_2_0)
	local var_2_2 = var_2_1.playlistIndex:GetValue(arg_2_0)
	local var_2_3 = var_2_1.categoryIndex:GetValue(arg_2_0)

	if var_2_2 and var_2_3 and Playlist[@x"0xE55D7805DA008136"](var_2_3, var_2_2) then
		Engine[@x"0xD3DACD106DDC0D71"]()
		LUI.FlowManager.RequestAutomaticNavigation(21)
	end
end

local function var_0_2(arg_3_0, arg_3_1)
	if Lobby[@x"0x8F2CCA203B4AAEFB"](arg_3_1.controller) then
		Lobby[@x"0x6577FE6508B289E0"](arg_3_1.controller)
		arg_3_0.Label:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2BAFBC4DAA429D8A"))
	else
		Lobby[@x"0x6B6B2452AA795BAB"](arg_3_1.controller)
		arg_3_0.Label:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x098708B5F5891723"))
	end
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	OB[@x"0x20901DD3702FBC70"](OB.Cinematics.BGHeavy, true)
	Streaming[@x"0x6E493C1B436663F6"](true)
	FrontEndScene[@x"0x52BA5048390C8CD0"]()
	Engine[@x"0x5685AE31DEDA30A4"]("squad_lobby")
	ACTIONS.AnimateSequence(arg_4_0[@x"0x1B9D88AC7DB54B3C"], @x"0x72B3C683E1CA0024")

	local var_4_0 = LOADOUT[@x"0x111D596716FF4477"](arg_4_1)

	if Engine[@x"0xE2DE6F7A69111B92"](arg_4_1) then
		Engine[@x"0xF491916651571863"](arg_4_1, var_4_0)
	end

	arg_4_0[@x"0x1B9D88AC7DB54B3C"]:registerEventHandler(@x"0xE7EEFE998522EC88", var_0_2)
	arg_4_0[@x"0x1B9D88AC7DB54B3C"].Label:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2BAFBC4DAA429D8A"))
	arg_4_0[@x"0xE3DC3B5972F81CAD"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x740C243618BF3406"))

	if Lobby[@x"0x85038770483500CE"]() and not CONDITIONS[@x"0xBE94CC7C1B9DCBDF"](arg_4_1) then
		arg_4_0:addElement(LUI.UITimer.new({
			interval = 100,
			event = @x"0x6CF7B8F9369C9610"
		}))
		arg_4_0:registerEventHandler(@x"0x6CF7B8F9369C9610", function(arg_5_0, arg_5_1)
			if Lobby[@x"0x121D7F0F0EB95BE7"]() then
				var_0_1(arg_5_1.controller)
				arg_4_0:deregisterEventHandler(@x"0x6CF7B8F9369C9610")
			end

			return true
		end)
	end

	Engine[@x"0x76055C55456F05DF"]("pre_match_making", 1)
end

function OBReadyUpTab(arg_6_0, arg_6_1)
	local var_6_0 = CONDITIONS
	local var_6_1 = ACTIONS
	local var_6_2 = LUI
	local var_6_3 = MenuBuilder
	local var_6_4 = var_6_2.UIElement.new(arg_6_1)

	var_6_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_6_4.id = @x"0x1FDB033E444D5325"

	local var_6_5 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_6 = var_6_2.ValidateControllerIndex(var_6_4, var_6_5)
	local var_6_7

	var_6_7 = arg_6_1 and arg_6_1.dataContext

	local var_6_8 = var_6_4

	OB[@x"0xB4E90D47C3109265"](var_6_6, var_6_4)

	local var_6_9
	local var_6_10 = var_6_3.BuildRegisteredType(@x"0x4BB93BEE689A4D0E", {
		controllerIndex = var_6_6
	})

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x4BB93BEE689A4D0E"

	var_6_10:SetAnchorsAndPosition(0, 1, 0, 1, -202.18, -74.18, -101.55, 26.45)
	var_6_4:addElement(var_6_10)

	var_6_4[@x"0x4BB93BEE689A4D0E"] = var_6_10

	local var_6_11

	if var_6_0[@x"0x42C5001BABA11491"](var_6_6) then
		local var_6_12 = var_6_3.BuildRegisteredType(@x"0x3EAD4CA5B0C7D2DD", {
			controllerIndex = var_6_6
		})

		var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0x3EAD4CA5B0C7D2DD"

		var_6_12:SetAlpha(0, 0)
		var_6_12:SetAnchorsAndPosition(1, 0, 0, 1, -596, -96, 54, 114)
		var_6_4:addElement(var_6_12)

		var_6_4[@x"0x3EAD4CA5B0C7D2DD"] = var_6_12
	end

	local var_6_13
	local var_6_14 = var_6_2.UIText.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0xE3DC3B5972F81CAD"

	var_6_14:SetScale(-0.2, 0)
	var_6_14:setText("", 0)
	var_6_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_14:SetFontSize(64 * _PT)
	var_6_14:SetMinFontSize(64 * _PT)
	var_6_14:SetWordWrap(false)
	var_6_14:SetAlignment(1)
	var_6_14:SetVerticalAlignment(1)
	var_6_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -602, 602, 561, 629)
	var_6_4:addElement(var_6_14)

	var_6_4[@x"0xE3DC3B5972F81CAD"] = var_6_14

	local var_6_15
	local var_6_16 = var_6_3.BuildRegisteredType(@x"0x00E410B1E5710ADE", {
		controllerIndex = var_6_6
	})

	var_6_16[@x"0x08B72E07B55C3AC0"] = @x"0x1B9D88AC7DB54B3C"

	var_6_16:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -200, 200, -118.47, -54.47)
	var_6_4:addElement(var_6_16)

	var_6_4[@x"0x1B9D88AC7DB54B3C"] = var_6_16

	local var_6_17
	local var_6_18 = var_6_3.BuildRegisteredType(@x"0xB729C2B2871735A2", {
		controllerIndex = var_6_6
	})

	var_6_18[@x"0x08B72E07B55C3AC0"] = @x"0x45309AFCB21454FF"

	var_6_18:SetAnchorsAndPosition(1, 0, 0, 1, -696, -96, 8, 178)
	var_6_4:addElement(var_6_18)

	var_6_4[@x"0x45309AFCB21454FF"] = var_6_18

	local var_6_19
	local var_6_20 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB399442AD1EDFD6A"] = 245,
			[@x"0x0B2E05AAB18F9906"] = 50,
			[@x"0x3D5F1AFDB2277B27"] = 254,
			[@x"0xCCF8A0AA1D76E98E"] = 4,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"],
			[@x"0x51ACBD6E0DC3E830"] = Enum[@x"0xB88D11A90ACC8165"][@x"0x6F4B7EC4DCAA8AC4"],
			[@x"0x916EFC343E519A72"] = Enum[@x"0x659FD2B39B158C4F"][@x"0x5BFEDA8D7D497C78"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x3BB746B7C5781E95"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x070AD8A30173CF49"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBFFDB2609BC4DB33"] = {
				[@x"0x10D1363622D6A6D5"] = false,
				[@x"0x303780BF03246BA5"] = false,
				[@x"0x527ED6D1BA200134"] = false,
				[@x"0x3A858C118D999444"] = false
			}
		}
	}
	local var_6_21 = var_6_2[@x"0x671573E84386C1B7"].new(var_6_4, var_6_20, var_6_6, 0.5, 0.5, 0, 1, -696, 696, 630, 927)

	var_6_21[@x"0x08B72E07B55C3AC0"] = @x"0x006C795859903346"

	var_6_21:setUseStencil(true)
	var_6_4:addElement(var_6_21)

	var_6_4[@x"0x006C795859903346"] = var_6_21

	var_6_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_1.controller or var_6_6

		var_6_1[@x"0x648AAAC93D066F47"](var_6_4, var_7_0)
	end)

	local var_6_22 = _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x3BB746B7C5781E95"][@x"0x3EB72F3D9E8EC417"]
	local var_6_23 = var_6_4[@x"0x006C795859903346"]
	local var_6_24 = var_6_23

	var_6_23[@x"0xA2E75A327DCE993A"](var_6_24, var_6_22)
	var_0_3(var_6_4, var_6_6, arg_6_1)

	return var_6_4
end

MenuBuilder.registerType(@x"0x1FDB033E444D5325", OBReadyUpTab)
LUI.FlowManager.RegisterStackPopBehaviour(@x"0x1FDB033E444D5325", var_0_0)
LockTable(_M)

modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x64ED33D913CF859A", @x"0xB1D7172331D29BDB")
requireUnlessHotload(@a"0x0AE50A78AD1D1D47", @x"0xF0A8272DD36EDC6A")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xDD195EC7860323B4"]:AnimateSequenceBinary(@a"0x0BE803694FCA78F8", 0, 1)
			arg_2_0[@x"0x6695DD78E7EE27C5"]:AnimateSequenceBinary(@a"0x0BE803694FCA78F8", 1, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xDD195EC7860323B4"]:AnimateSequenceBinary(@a"0x0BE803694FCA78F8", 2, 1)
			arg_3_0[@x"0x6695DD78E7EE27C5"]:AnimateSequenceBinary(@a"0x0BE803694FCA78F8", 3, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xDD195EC7860323B4"]:AnimateSequenceBinary(@a"0x0BE803694FCA78F8", 4, 1)
			arg_4_0[@x"0x6695DD78E7EE27C5"]:AnimateSequenceBinary(@a"0x0BE803694FCA78F8", 5, 2)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xDD195EC7860323B4"]:AnimateSequenceBinary(@a"0x0BE803694FCA78F8", 7, 1)
			arg_5_0[@x"0x6695DD78E7EE27C5"]:AnimateSequenceBinary(@a"0x0BE803694FCA78F8", 8, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x8C891B6667147C62"] = var_1_1,
			[@x"0xB2B0E5290C4E1410"] = var_1_2,
			[@x"0x842A03D3B4A795A8"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x842A03D3B4A795A8"] = 0,
			[@x"0x8C891B6667147C62"] = 0,
			[@x"0xB2B0E5290C4E1410"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SocialInviteBySmartSearch(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_6_3:SetUseCurvedHudDistortion(false)

	var_6_3.id = @x"0xFCFBA18EC38E4853"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6

	var_6_6 = arg_6_1 and arg_6_1.dataContext

	local var_6_7
	local var_6_8 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0x0B12D308A0F0AA24"] = Enum[@x"0x38A19CE329D40695"][@x"0x1F2FB41CEA22B522"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xE9248FFF25BB3E41"] = 20,
			[@x"0x03A87E5787EEAAD3"] = 20,
			[@x"0x3D5F1AFDB2277B27"] = 500,
			[@x"0x0B2E05AAB18F9906"] = 5,
			[@x"0xB399442AD1EDFD6A"] = 54,
			[@x"0x496F06DF49148CDC"] = 20,
			[@x"0xCCF8A0AA1D76E98E"] = 10,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"],
			[@x"0x51ACBD6E0DC3E830"] = Enum[@x"0xB88D11A90ACC8165"][@x"0x6F4B7EC4DCAA8AC4"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x71A9374417B0D1F7"][@x"0x667E9E6075351A60"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0xB1D7172331D29BDB"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true
		},
		[@x"0x1C2DCE858B756334"] = {
			[@x"0x8F420F6DBB496450"] = 40,
			[@x"0x042527455516209D"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		}
	}
	local var_6_9 = var_6_1[@x"0x671573E84386C1B7"].new(var_6_3, var_6_8, var_6_5, 0.5, 0.5, 0.5, 0.5, -284.5, 275.5, -200, 400)

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0xB68023D90F637C55"

	var_6_9:setUseStencil(true)
	var_6_3:addElement(var_6_9)

	var_6_3[@x"0xB68023D90F637C55"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_6_5
	})

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0xBF0042112D8663D9"

	var_6_11:SetAnchorsAndPosition(0, 1, 0, 1, 1230, 1241, 359, 939)
	var_6_3:addElement(var_6_11)

	var_6_3[@x"0xBF0042112D8663D9"] = var_6_11

	local var_6_12
	local var_6_13 = var_6_2.BuildRegisteredType(@x"0xF0A8272DD36EDC6A", {
		controllerIndex = var_6_5
	})

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0xF0A8272DD36EDC6A"

	var_6_13:SetAnchorsAndPosition(0, 1, 0, 1, 696.5, 1223.5, 277.92, 327.92)
	var_6_3:addElement(var_6_13)

	var_6_3[@x"0xF0A8272DD36EDC6A"] = var_6_13

	local var_6_14
	local var_6_15 = var_6_1.UIImage.new()

	var_6_15[@x"0x08B72E07B55C3AC0"] = @x"0xDD195EC7860323B4"

	var_6_15:setImage(RegisterMaterial(@a"0x017EB012B2C156EF"), 0)
	var_6_15:SetAnchorsAndPosition(0, 1, 0, 1, 1159.5, 1223.5, 270.92, 334.92)
	var_6_3:addElement(var_6_15)

	var_6_3[@x"0xDD195EC7860323B4"] = var_6_15

	local var_6_16
	local var_6_17 = var_6_1.UIText.new()

	var_6_17[@x"0x08B72E07B55C3AC0"] = @x"0x6695DD78E7EE27C5"

	var_6_17:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x53AE912C922D7AEB"), 0)
	var_6_17:setCaseStyle(var_6_1.CaseStyle.Uppercase)
	var_6_17:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_17:SetFontSize(20 * _PT)
	var_6_17:SetMinFontSize(20 * _PT)
	var_6_17:SetWordWrap(false)
	var_6_17:SetAlignment(1)
	var_6_17:SetVerticalAlignment(1)
	var_6_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -254.5, 263.5, 51, 75)
	var_6_3:addElement(var_6_17)

	var_6_3[@x"0x6695DD78E7EE27C5"] = var_6_17

	local var_6_18
	local var_6_19 = var_6_1.UIText.new()

	var_6_19[@x"0x08B72E07B55C3AC0"] = @x"0x8CBECE5EAF708A58"

	var_6_19:SetVerticalPivot(0)
	var_6_19:setText("", 0)
	var_6_19:SetFont(FONT_HANDLE.SecondaryRegular)
	var_6_19:SetFontSize(24 * _PT)
	var_6_19:SetMinFontSize(24 * _PT)
	var_6_19:SetWordWrap(false)
	var_6_19:SetAlignment(1)
	var_6_19:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -57.5, 57.5, 982, 1020)
	var_6_3:addElement(var_6_19)

	var_6_3[@x"0x8CBECE5EAF708A58"] = var_6_19

	var_6_3:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_7_0, arg_7_1)
		if not arg_7_1.controller then
			local var_7_0 = var_6_5
		end

		MenuUtils[@x"0x823537F93EEDADD2"](arg_7_0, @x"0xE167F779DCEEFE61")
	end)
	var_6_3:AddGamepadEventCallback(@x"0xE167F779DCEEFE61", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_1.controller or var_6_5

		if SOCIAL[@x"0xB1365F567A1DF180"](var_8_0) then
			SOCIAL[@x"0x0E601813656E87FB"](var_8_0)
		end
	end)
	var_6_3:addEventHandler(@x"0xD864FA1A5AB48AC4", function(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_1.controller or var_6_5

		SOCIAL[@x"0x74F9A5A096DFF168"](arg_9_0, arg_9_1, var_9_0, arg_9_0[@x"0xB68023D90F637C55"])
	end)
	var_6_1[@x"0xB9101694321A66FF"][@x"0x55D9F4C5BBF2D198"](var_6_11, var_6_9, var_6_1.DIRECTION.vertical)
	var_6_0.AnimateSequence(var_6_3, @x"0xDEF6C3AB55C07BEF")

	local var_6_20 = _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x71A9374417B0D1F7"][@x"0x667E9E6075351A60"][@x"0x3EB72F3D9E8EC417"]
	local var_6_21 = var_6_3[@x"0xB68023D90F637C55"]
	local var_6_22 = var_6_21

	var_6_21[@x"0xA2E75A327DCE993A"](var_6_22, var_6_20)
	var_6_3[@x"0xB68023D90F637C55"]:SetFocusedItemIndexObserver(_DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x71A9374417B0D1F7"][@x"0xC5E50EF5ACC9571C"])
	_DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x71A9374417B0D1F7"][@x"0xC5E50EF5ACC9571C"]:AddSubscriber(var_6_3, var_6_5, function(arg_10_0, arg_10_1)
		arg_10_1[@x"0xB68023D90F637C55"]:SetFocusedItemIndex(arg_10_0)
	end)
	_DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x71A9374417B0D1F7"][@x"0x3B925488E46BB9E4"]:AddSubscriber(var_6_3, var_6_5, function(arg_11_0, arg_11_1)
		arg_11_1[@x"0xF0A8272DD36EDC6A"][@x"0x08722163DE7FCB39"]:setText(arg_11_0)
	end)
	_DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x71A9374417B0D1F7"][@x"0x667E9E6075351A60"][@x"0xB1E5E28E4479A274"]:AddSubscriber(var_6_3, var_6_5, function(arg_12_0, arg_12_1)
		arg_12_1[@x"0x8CBECE5EAF708A58"]:SetVisible(GreaterThanValue(arg_12_0, 0))
	end)

	local function var_6_23()
		if _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x71A9374417B0D1F7"][@x"0x667E9E6075351A60"][@x"0xB1E5E28E4479A274"]:GetValue(var_6_5) ~= nil then
			var_6_0[@x"0x3EEA2B86459B8F05"](var_6_3[@x"0x8CBECE5EAF708A58"], var_6_5, @a"0x174821ADAF79FD0F", _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x71A9374417B0D1F7"][@x"0xC5E50EF5ACC9571C"], _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x71A9374417B0D1F7"][@x"0x667E9E6075351A60"][@x"0xB1E5E28E4479A274"])
		end
	end

	_DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x71A9374417B0D1F7"][@x"0xC5E50EF5ACC9571C"]:AddSubscriber(var_6_3, var_6_5, var_6_23)

	local function var_6_24()
		if _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x71A9374417B0D1F7"][@x"0x667E9E6075351A60"][@x"0xB1E5E28E4479A274"]:GetValue(var_6_5) ~= nil then
			var_6_0[@x"0x3EEA2B86459B8F05"](var_6_3[@x"0x8CBECE5EAF708A58"], var_6_5, @a"0x174821ADAF79FD0F", _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x71A9374417B0D1F7"][@x"0xC5E50EF5ACC9571C"], _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x71A9374417B0D1F7"][@x"0x667E9E6075351A60"][@x"0xB1E5E28E4479A274"])
		end
	end

	_DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x71A9374417B0D1F7"][@x"0x667E9E6075351A60"][@x"0xB1E5E28E4479A274"]:AddSubscriber(var_6_3, var_6_5, var_6_24)

	local function var_6_25()
		MenuUtils[@x"0x823537F93EEDADD2"](var_6_3, @x"0xE167F779DCEEFE61")

		if SOCIAL[@x"0xB1365F567A1DF180"](var_6_5) then
			MenuUtils[@x"0xD108D236FD7B11B4"](var_6_3, @a"0x6F9A5D5C2BBBA271", @x"0xE167F779DCEEFE61", 3, true)
		end
	end

	_DataSources[@x"0x023986B8399C4F32"][@x"0xEBE5735A48AA5DAC"][@x"0xFFD60394DDEB1817"]:AddSubscriber(var_6_3, var_6_5, var_6_25)
	var_6_3:SetDefaultFocusToElement(var_6_3[@x"0xB68023D90F637C55"])
	SOCIAL[@x"0x7BF1F03C69C03D87"](var_6_3, var_6_5, _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0xAE24370CAB16C8E7"])

	return var_6_3
end

MenuBuilder.registerType(@x"0xFCFBA18EC38E4853", SocialInviteBySmartSearch)
LockTable(_M)

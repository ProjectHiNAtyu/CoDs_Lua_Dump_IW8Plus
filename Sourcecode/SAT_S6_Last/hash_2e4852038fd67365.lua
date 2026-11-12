modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x48958D6B9DD6EF3D", @x"0xEF277C97E4D986F3")
requireUnlessHotload(@a"0x57CA24756610E432", @x"0x9824FEBBBAB1B5C0")

function BRCodcasterSquadListContainer(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 480, 0, 1080)

	var_1_3.id = @x"0x8A0AE0698F91F418"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_1.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xDC86F43134701CFA"

	var_1_8:SetRGB(0, 0)
	var_1_8:SetAlpha(0, 0)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0xDC86F43134701CFA"] = var_1_8

	local var_1_9
	local var_1_10 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0x0B12D308A0F0AA24"] = Enum[@x"0x38A19CE329D40695"][@x"0x1F2FB41CEA22B522"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB399442AD1EDFD6A"] = 34,
			[@x"0x0B2E05AAB18F9906"] = 0,
			[@x"0x3D5F1AFDB2277B27"] = 469,
			[@x"0xCCF8A0AA1D76E98E"] = 30,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0xCD3025590F862C5B"][@x"0x3807B18F681FD62A"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0xEF277C97E4D986F3"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBFFDB2609BC4DB33"] = {
				[@x"0x10D1363622D6A6D5"] = false,
				[@x"0x303780BF03246BA5"] = false,
				[@x"0x527ED6D1BA200134"] = false,
				[@x"0x3A858C118D999444"] = false
			}
		},
		[@x"0x1C2DCE858B756334"] = {
			[@x"0x042527455516209D"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		}
	}
	local var_1_11 = var_1_1[@x"0x671573E84386C1B7"].new(var_1_3, var_1_10, var_1_5, 0, 1, 0, 1, 0, 469, 40, 1060)

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x24B0FB69F2FC72FD"

	var_1_11:setUseStencil(true)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x24B0FB69F2FC72FD"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_2.BuildRegisteredType(@x"0x9824FEBBBAB1B5C0", {
		controllerIndex = var_1_5
	})

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x9824FEBBBAB1B5C0"

	var_1_13:SetAnchorsAndPosition(0, 1, 0, 1, 0, 469, 0, 40)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0x9824FEBBBAB1B5C0"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_1_5
	})

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0xBF0042112D8663D9"

	var_1_15:SetAnchorsAndPosition(0, 1, 0, 1, 470, 481, 27, 1047)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0xBF0042112D8663D9"] = var_1_15

	var_1_1[@x"0xB9101694321A66FF"][@x"0x55D9F4C5BBF2D198"](var_1_15, var_1_11, var_1_1.DIRECTION.vertical)

	local var_1_16 = _DataSources[@x"0xCD3025590F862C5B"][@x"0x3807B18F681FD62A"][@x"0x3EB72F3D9E8EC417"]
	local var_1_17 = var_1_3[@x"0x24B0FB69F2FC72FD"]
	local var_1_18 = var_1_17

	var_1_17[@x"0xA2E75A327DCE993A"](var_1_18, var_1_16)

	local function var_1_19()
		if EsportsConditions.IsHUDVisible(var_1_5) and not EsportsConditions.IsBRCredits(var_1_5) and CODCASTER_SETTINGS[@x"0x45541E3451188342"](var_1_5, "codcaster_fullscreen_map") then
			var_1_0[@x"0x2BD5DC37F3C3A684"](var_1_3)
		end

		if not EsportsConditions.IsHUDVisible(var_1_5) or EsportsConditions.IsBRCredits(var_1_5) or not CODCASTER_SETTINGS[@x"0x45541E3451188342"](var_1_5, "codcaster_fullscreen_map") then
			var_1_0[@x"0x6E4CCD88138CAB7F"](var_1_3)
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x0630F87F25882AA9"][@x"0x5716B9BB47335C59"]:AddSubscriber(var_1_3, var_1_5, var_1_19)

	local function var_1_20()
		if EsportsConditions.IsHUDVisible(var_1_5) and not EsportsConditions.IsBRCredits(var_1_5) and CODCASTER_SETTINGS[@x"0x45541E3451188342"](var_1_5, "codcaster_fullscreen_map") then
			var_1_0[@x"0x2BD5DC37F3C3A684"](var_1_3)
		end

		if not EsportsConditions.IsHUDVisible(var_1_5) or EsportsConditions.IsBRCredits(var_1_5) or not CODCASTER_SETTINGS[@x"0x45541E3451188342"](var_1_5, "codcaster_fullscreen_map") then
			var_1_0[@x"0x6E4CCD88138CAB7F"](var_1_3)
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x32607FF9F7A5388D"][@x"0x3C2FC3F3B31D35E9"]:AddSubscriber(var_1_3, var_1_5, var_1_20)

	local function var_1_21()
		if EsportsConditions.IsHUDVisible(var_1_5) and not EsportsConditions.IsBRCredits(var_1_5) and CODCASTER_SETTINGS[@x"0x45541E3451188342"](var_1_5, "codcaster_fullscreen_map") then
			var_1_0[@x"0x2BD5DC37F3C3A684"](var_1_3)
		end

		if not EsportsConditions.IsHUDVisible(var_1_5) or EsportsConditions.IsBRCredits(var_1_5) or not CODCASTER_SETTINGS[@x"0x45541E3451188342"](var_1_5, "codcaster_fullscreen_map") then
			var_1_0[@x"0x6E4CCD88138CAB7F"](var_1_3)
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x32607FF9F7A5388D"][@x"0xC673367A60D0C1EC"]:AddSubscriber(var_1_3, var_1_5, var_1_21)

	return var_1_3
end

MenuBuilder.registerType(@x"0x8A0AE0698F91F418", BRCodcasterSquadListContainer)
LockTable(_M)

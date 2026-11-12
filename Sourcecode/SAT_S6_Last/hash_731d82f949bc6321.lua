modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x650BAA0A8FC22885", @x"0x04AF73AADF767185")
requireUnlessHotload(@a"0x192E8BD7D87DF8E0", @x"0xBF0042112D8663D9")
requireUnlessHotload(@a"0x44E7FBDEBC1F0886", @x"0x60D0034B9DB02B86")
requireUnlessHotload(@a"0x64E2B1B52F3C9E3B", @x"0x08B84342DACED82E")

function PrestigeMasterLevelColorsOverview(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_3.id = @x"0xF1A6136B542803C3"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_1.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_1_0[@x"0xFB79E2E68CCFAF51"](var_1_3, var_1_8, LAYOUT.AspectRatioImageScalePct.FADEFRAME_MEDIUM)
	var_1_8:setImage(RegisterMaterial(@a"0x57D2F9681A293EAE"), 0)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0xDD4176E7CA246EDD"] = var_1_8

	local var_1_9
	local var_1_10 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0x0B12D308A0F0AA24"] = Enum[@x"0x38A19CE329D40695"][@x"0x1F2FB41CEA22B522"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0x27B6EAB9DFC43114"] = true,
			[@x"0x3D5F1AFDB2277B27"] = 500,
			[@x"0x0B2E05AAB18F9906"] = 8,
			[@x"0xB399442AD1EDFD6A"] = 50,
			[@x"0xCCF8A0AA1D76E98E"] = 10,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x95B4FC35F95EAFFB"][@x"0x418C93E185BFD2EB"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x04AF73AADF767185"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true
		},
		[@x"0x1C2DCE858B756334"] = {
			[@x"0x042527455516209D"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		}
	}
	local var_1_11 = var_1_1[@x"0x671573E84386C1B7"].new(var_1_3, var_1_10, var_1_5, 0, 1, 0, 1, 114, 614, 189, 933)

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x289FD8B41DA85F20"

	var_1_11:setUseStencil(true)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x289FD8B41DA85F20"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_1_5
	})

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x424844C1913DAD73"

	var_1_13:SetAnchorsAndPosition(0, 1, 0, 1, 622.5, 633.5, 189, 933)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0x424844C1913DAD73"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_2.BuildRegisteredType(@x"0x60D0034B9DB02B86", {
		controllerIndex = var_1_5,
		dataContext = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x95B4FC35F95EAFFB"][@x"0x8A503BC435BAEC18"]
	})

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x28DFFA11007A3739"

	var_1_15:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -150, 150, 237, 797)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0x28DFFA11007A3739"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_2.BuildRegisteredType(@x"0x08B84342DACED82E", {
		controllerIndex = var_1_5,
		dataContext = _DataSources[@x"0x28F23A5007AD556E"]
	})

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x08B84342DACED82E"

	var_1_17:SetAnchorsAndPosition(0, 1, 0, 1, 1231, 1811, 81, 781)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0x08B84342DACED82E"] = var_1_17

	var_1_1[@x"0xB9101694321A66FF"][@x"0x55D9F4C5BBF2D198"](var_1_13, var_1_11, var_1_1.DIRECTION.vertical)
	var_1_3[@x"0x289FD8B41DA85F20"]:SetFocusedItemObserver(_DataSources[@x"0x65BD4931568B0AF6"][@x"0x95B4FC35F95EAFFB"][@x"0x81A37155BD5913A6"])

	if var_1_17 then
		_DataSources[@x"0x65BD4931568B0AF6"][@x"0x95B4FC35F95EAFFB"][@x"0x81A37155BD5913A6"]:AddSubscriber(var_1_3, var_1_5, function(arg_2_0, arg_2_1)
			if arg_2_1[@x"0x08B84342DACED82E"] then
				arg_2_1[@x"0x08B84342DACED82E"]:SetDataSource(arg_2_0, var_1_5)
			end
		end)
	end

	local var_1_18 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x95B4FC35F95EAFFB"][@x"0x418C93E185BFD2EB"][@x"0x3EB72F3D9E8EC417"]
	local var_1_19 = var_1_3[@x"0x289FD8B41DA85F20"]
	local var_1_20 = var_1_19

	var_1_19[@x"0xA2E75A327DCE993A"](var_1_20, var_1_18)

	local function var_1_21()
		PRESTIGE_COLOR_AND_TITLE[@x"0x1497161DDF60BC4D"](var_1_5, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x95B4FC35F95EAFFB"][@x"0x81A37155BD5913A6"], true)
	end

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x95B4FC35F95EAFFB"][@x"0x81A37155BD5913A6"]:AddSubscriber(var_1_3, var_1_5, var_1_21)
	PRESTIGE_COLOR_AND_TITLE[@x"0x80F7D378D7C27F1E"](var_1_3, var_1_5)

	return var_1_3
end

MenuBuilder.registerType(@x"0xF1A6136B542803C3", PrestigeMasterLevelColorsOverview)
LockTable(_M)

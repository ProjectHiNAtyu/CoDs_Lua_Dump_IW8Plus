modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x35E2DD7FF3272A7C", @x"0x5586A72042DB737C")
requireUnlessHotload(@a"0x3BE1FDC14015BF78", @x"0x91248403C7BAAA89")
requireUnlessHotload(@a"0x192E8BD7D87DF8E0", @x"0xBF0042112D8663D9")
requireUnlessHotload(@a"0x44E7FBDEBC1F0886", @x"0x60D0034B9DB02B86")
requireUnlessHotload(@a"0x64E2B1B52F3C9E3B", @x"0x08B84342DACED82E")

function PrestigeMasterTitlesOverview(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_3.id = @x"0x38B6C88CBE769006"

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
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x95B4FC35F95EAFFB"][@x"0x7A14024CC85AD6EC"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x5586A72042DB737C"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true
		},
		[@x"0x1C2DCE858B756334"] = {
			[@x"0x042527455516209D"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		}
	}
	local var_1_11 = var_1_1[@x"0x671573E84386C1B7"].new(var_1_3, var_1_10, var_1_5, 0, 1, 0, 1, 114, 614, 189, 939)

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x9ACE12B4B235799F"

	var_1_11:setUseStencil(true)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x9ACE12B4B235799F"] = var_1_11

	local var_1_12
	local var_1_13 = {
		tabHeight = 80,
		useRightStick = true,
		spacing = 0,
		wrap = false,
		buildTab = function()
			return var_1_2.BuildRegisteredType(@x"0x91248403C7BAAA89", {
				controllerIndex = var_1_5
			})
		end,
		controllerIndex = var_1_5
	}
	local var_1_14 = var_1_1.TabManager.new(var_1_13)

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xE870375D9105F8A4"

	var_1_14:SetHorizontalPivot(0)
	var_1_14:SetAnchorsAndPosition(0, 1, 0, 1, 114, 614, 113, 177)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0xE870375D9105F8A4"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_1_5
	})

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x424844C1913DAD73"

	var_1_16:SetAnchorsAndPosition(0, 1, 0, 1, 622.5, 633.5, 190, 939)
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0x424844C1913DAD73"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_2.BuildRegisteredType(@x"0x60D0034B9DB02B86", {
		controllerIndex = var_1_5,
		dataContext = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x95B4FC35F95EAFFB"][@x"0x8A503BC435BAEC18"]
	})

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x28DFFA11007A3739"

	var_1_18:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -150, 150, 237, 797)
	var_1_3:addElement(var_1_18)

	var_1_3[@x"0x28DFFA11007A3739"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_2.BuildRegisteredType(@x"0x08B84342DACED82E", {
		controllerIndex = var_1_5
	})

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0x08B84342DACED82E"

	var_1_20:SetAnchorsAndPosition(0, 1, 0, 1, 1231, 1811, 81, 781)
	var_1_3:addElement(var_1_20)

	var_1_3[@x"0x08B84342DACED82E"] = var_1_20

	var_1_1[@x"0xB9101694321A66FF"][@x"0x55D9F4C5BBF2D198"](var_1_16, var_1_11, var_1_1.DIRECTION.vertical)

	local var_1_21 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x95B4FC35F95EAFFB"][@x"0x7A14024CC85AD6EC"][@x"0x3EB72F3D9E8EC417"]
	local var_1_22 = var_1_3[@x"0x9ACE12B4B235799F"]
	local var_1_23 = var_1_22

	var_1_22[@x"0xA2E75A327DCE993A"](var_1_23, var_1_21)
	var_1_3[@x"0x9ACE12B4B235799F"]:SetFocusedItemObserver(_DataSources[@x"0x65BD4931568B0AF6"][@x"0x95B4FC35F95EAFFB"][@x"0x66F2C66DB724A3FF"])

	if var_1_20 then
		_DataSources[@x"0x65BD4931568B0AF6"][@x"0x95B4FC35F95EAFFB"][@x"0x66F2C66DB724A3FF"]:AddSubscriber(var_1_3, var_1_5, function(arg_3_0, arg_3_1)
			if arg_3_1[@x"0x08B84342DACED82E"] then
				arg_3_1[@x"0x08B84342DACED82E"]:SetDataSource(arg_3_0, var_1_5)
			end
		end)
	end

	local function var_1_24()
		PRESTIGE_COLOR_AND_TITLE[@x"0x3429B40C71989DD3"](var_1_3, var_1_5)
	end

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x95B4FC35F95EAFFB"][@x"0xB231A1BEA995F83B"]:AddSubscriber(var_1_3, var_1_5, var_1_24)

	local function var_1_25()
		PRESTIGE_COLOR_AND_TITLE[@x"0x1497161DDF60BC4D"](var_1_5, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x95B4FC35F95EAFFB"][@x"0x66F2C66DB724A3FF"], false)
	end

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x95B4FC35F95EAFFB"][@x"0x66F2C66DB724A3FF"]:AddSubscriber(var_1_3, var_1_5, var_1_25)
	PRESTIGE_COLOR_AND_TITLE[@x"0xA024349C48DE75ED"](var_1_3, var_1_5)
	PRESTIGE_COLOR_AND_TITLE[@x"0x3429B40C71989DD3"](var_1_3, var_1_5)

	return var_1_3
end

MenuBuilder.registerType(@x"0x38B6C88CBE769006", PrestigeMasterTitlesOverview)
LockTable(_M)

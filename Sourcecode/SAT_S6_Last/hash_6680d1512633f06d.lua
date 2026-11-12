modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7A366F09625108F0", @x"0xEDF7526A3E69697B")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = LUI.FlowManager.GetTopMostOpenMenuInfo()

	arg_1_2.buttonRef = @x"0xAE19D6004EA1BFA4"
	arg_1_2.helperBar = var_1_0.menu[@x"0x24C364FC7CAA3C92"]

	Lobby[@x"0x493BD60367A24D22"](arg_1_0, arg_1_1, arg_1_2.helperBar, arg_1_2)
	arg_1_0[@x"0x8D9C0FB282CFAE6D"]:CreateEventTimer(@x"0x85284E5CBDDCC1B5", PRIVATE_MATCH.MIC_STATUS_REFRESH_INTERVAL, {
		immediate = true,
		callbackFunc = function()
			PRIVATE_MATCH[@x"0xA479533960015DDA"](_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0xC1F97F606BBF8DB8"], arg_1_1)

			return true
		end
	})
end

function WarzonePrivateMatchInspectLobby(arg_3_0, arg_3_1)
	local var_3_0 = ACTIONS
	local var_3_1 = LUI
	local var_3_2 = MenuBuilder
	local var_3_3 = var_3_1.UIElement.new(arg_3_1)

	var_3_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_3_3.id = @x"0x17FE97AA44DE20FB"

	local var_3_4 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_5 = var_3_1.ValidateControllerIndex(var_3_3, var_3_4)
	local var_3_6

	var_3_6 = arg_3_1 and arg_3_1.dataContext

	local var_3_7 = var_3_3

	PRIVATE_MATCH[@x"0xA479533960015DDA"](_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0xC1F97F606BBF8DB8"], var_3_5)

	local var_3_8
	local var_3_9 = var_3_1.UIBlur.new()

	var_3_9[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_3_0[@x"0x0DB2D8D6959A92CC"](var_3_9)
	var_3_3:addElement(var_3_9)

	var_3_3[@x"0xC5CCBB9BC2DD7F38"] = var_3_9

	local var_3_10
	local var_3_11 = var_3_1.UIImage.new()

	var_3_11[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_3_0[@x"0x0DB2D8D6959A92CC"](var_3_11)
	var_3_11:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_3_11:SetAlpha(0.72, 0)
	var_3_3:addElement(var_3_11)

	var_3_3[@x"0xDD4176E7CA246EDD"] = var_3_11

	local var_3_12
	local var_3_13 = var_3_1.UIImage.new()

	var_3_13[@x"0x08B72E07B55C3AC0"] = @x"0x3B105BDBD144DC22"

	var_3_0[@x"0xFB79E2E68CCFAF51"](var_3_3, var_3_13, LAYOUT.AspectRatioImageScalePct.FADEFRAME_LARGE)
	var_3_13:SetRGB(0, 0)
	var_3_13:SetAlpha(0.24, 0)
	var_3_13:setImage(RegisterMaterial(@a"0x5595907DB53CDC3A"), 0)
	var_3_13:SetBlendMode(BLEND_MODE.multiply)
	var_3_13:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 1100, -540, 540)
	var_3_3:addElement(var_3_13)

	var_3_3[@x"0x3B105BDBD144DC22"] = var_3_13

	local var_3_14
	local var_3_15 = var_3_1.UIImage.new()

	var_3_15[@x"0x08B72E07B55C3AC0"] = @x"0x00D66D9D273938B3"

	var_3_0[@x"0xFB79E2E68CCFAF51"](var_3_3, var_3_15, LAYOUT.AspectRatioImageScalePct.FADEFRAME_LARGE)
	var_3_15:SetRGB(0, 0)
	var_3_15:SetAlpha(0.24, 0)
	var_3_15:setImage(RegisterMaterial(@a"0x5595907DB53CDC3A"), 0)
	var_3_15:SetBlendMode(BLEND_MODE.multiply)
	var_3_15:SetUMin(1, 0)
	var_3_15:SetUMax(0, 0)
	var_3_15:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -1100, 0, -540, 540)
	var_3_3:addElement(var_3_15)

	var_3_3[@x"0x00D66D9D273938B3"] = var_3_15

	local var_3_16
	local var_3_17 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xFB539F7243DBB831"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0x0B12D308A0F0AA24"] = Enum[@x"0x38A19CE329D40695"][@x"0x1F2FB41CEA22B522"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0x6C6F43E837817106"] = 4,
			[@x"0x85203E0A01CCB15A"] = 4,
			[@x"0xCA98052A0048300D"] = 16,
			[@x"0xD526CF32E2C5CA4F"] = 16,
			[@x"0x0A8DABF314C46D81"] = 140,
			[@x"0x52911DB529681AF0"] = 424,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0xC1F97F606BBF8DB8"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0xEDF7526A3E69697B"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true
		},
		[@x"0x1C2DCE858B756334"] = {
			[@x"0x8F420F6DBB496450"] = 100,
			[@x"0xEEC3BB7D4C9525CD"] = 400,
			[@x"0x042527455516209D"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		}
	}
	local var_3_18 = var_3_1[@x"0x671573E84386C1B7"].new(var_3_3, var_3_17, var_3_5, 0.5, 0.5, 0, 1, -872, 872, 196.9, 974.9)

	var_3_18[@x"0x08B72E07B55C3AC0"] = @x"0x8D9C0FB282CFAE6D"

	var_3_18:SetScale(0, 0)
	var_3_18:setUseStencil(false)
	var_3_3:addElement(var_3_18)

	var_3_3[@x"0x8D9C0FB282CFAE6D"] = var_3_18

	local var_3_19
	local var_3_20 = var_3_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_3_5
	})

	var_3_20[@x"0x08B72E07B55C3AC0"] = @x"0xBF0042112D8663D9"

	var_3_20:SetAnchorsAndPosition(0, 1, 0, 1, 1832, 1843, 196.9, 940.9)
	var_3_3:addElement(var_3_20)

	var_3_3[@x"0xBF0042112D8663D9"] = var_3_20

	function var_3_3.addButtonHelperFunction(arg_4_0, arg_4_1)
		arg_4_0:AddButtonHelperText({
			gamepad_only = true,
			button_ref = @x"0x7691AB96D9875434",
			side = "left",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
		})
	end

	var_3_3:addEventHandler(@x"0x5C462F90231FE727", var_3_3[@x"0x832E3061DF227E68"])
	var_3_3:AddGamepadEventCallback(@x"0xE167F779DCEEFE61", function(arg_5_0, arg_5_1)
		local var_5_0 = arg_5_1.controller or var_3_5

		if not PRIVATE_MATCH[@x"0x73AFAE4D0005B4EB"]() and PRIVATE_MATCH[@x"0x6867E2628CAA1981"]() and CONDITIONS[@x"0x6FE6EC3D831D31B4"](@d"0x58917711EB348911") and CONDITIONS[@x"0xB5812720FBA148F1"]() then
			PRIVATE_MATCH[@x"0xF3F9BDAEF65AE483"](var_3_3, var_5_0, true)

			return true
		end

		if PRIVATE_MATCH[@x"0x73AFAE4D0005B4EB"]() and PRIVATE_MATCH[@x"0x6867E2628CAA1981"]() and CONDITIONS[@x"0x6FE6EC3D831D31B4"](@d"0x58917711EB348911") and CONDITIONS[@x"0xB5812720FBA148F1"]() then
			PRIVATE_MATCH[@x"0xF3F9BDAEF65AE483"](var_3_3, var_5_0, false)

			return true
		end
	end)
	var_3_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_1.controller or var_3_5

		var_3_0[@x"0x648AAAC93D066F47"](var_3_3, var_6_0)
	end)
	var_3_1[@x"0xB9101694321A66FF"][@x"0x55D9F4C5BBF2D198"](var_3_20, var_3_18, var_3_1.DIRECTION.vertical)

	local var_3_21 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0xC1F97F606BBF8DB8"][@x"0x3EB72F3D9E8EC417"]
	local var_3_22 = var_3_3[@x"0x8D9C0FB282CFAE6D"]
	local var_3_23 = var_3_22

	var_3_22[@x"0xA2E75A327DCE993A"](var_3_23, var_3_21)
	var_3_3[@x"0x8D9C0FB282CFAE6D"]:SetFocusedItemObserver(_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x0BE4A4CD8FA6CD48"])
	var_3_18:AddGamepadEventCallback(@x"0xE167F479DCEEF948", function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_1.controller or var_3_5

		SOCIAL[@x"0x7DDBB7C6838C1FE8"](_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x0BE4A4CD8FA6CD48"], var_7_0)
	end)
	var_0_0(var_3_3, var_3_5, arg_3_1)
	FrontEndScene[@x"0x52BA5048390C8CD0"](false)
	SOCIAL[@x"0x78E7ABBFAB950447"](var_3_5)

	return var_3_3
end

MenuBuilder.registerType(@x"0x17FE97AA44DE20FB", WarzonePrivateMatchInspectLobby)
LockTable(_M)

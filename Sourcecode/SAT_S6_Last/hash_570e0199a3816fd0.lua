modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2D828C37C097215B", @x"0x1430B2ED9398FB34")
requireUnlessHotload(@a"0x2D756FE6A1672365", @x"0xAF209974C5E5E490")
requireUnlessHotload(@a"0x36A5A583F6E55A4B", @x"0x65EC0959B7EADABA")

function WZScoreboardGrid(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1600, 0, 500)

	var_1_3.id = @x"0x41134DD7650B729E"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_2.BuildRegisteredType(@x"0x1430B2ED9398FB34", {
		controllerIndex = var_1_5
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x55887364C53A7503"

	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1600, 620, 676)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x55887364C53A7503"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_2.BuildRegisteredType(@x"0xAF209974C5E5E490", {
		controllerIndex = var_1_5
	})

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xAF209974C5E5E490"

	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1600, 0, 56)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0xAF209974C5E5E490"] = var_1_10

	local var_1_11
	local var_1_12 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0x0B12D308A0F0AA24"] = Enum[@x"0x38A19CE329D40695"][@x"0x1F2FB41CEA22B522"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0x27B6EAB9DFC43114"] = true,
			[@x"0x3D5F1AFDB2277B27"] = 1600,
			[@x"0x0B2E05AAB18F9906"] = 0,
			[@x"0xB399442AD1EDFD6A"] = 56,
			[@x"0xCCF8A0AA1D76E98E"] = 10,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"],
			[@x"0x51ACBD6E0DC3E830"] = Enum[@x"0xB88D11A90ACC8165"][@x"0x6F4B7EC4DCAA8AC4"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"][@x"0x6E5FF4DD0A315E71"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x65EC0959B7EADABA"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBFFDB2609BC4DB33"] = {
				[@x"0x10D1363622D6A6D5"] = true,
				[@x"0x303780BF03246BA5"] = false,
				[@x"0x527ED6D1BA200134"] = true,
				[@x"0x3A858C118D999444"] = false
			}
		},
		[@x"0x1C2DCE858B756334"] = {
			[@x"0x8F420F6DBB496450"] = 100,
			[@x"0xEEC3BB7D4C9525CD"] = 400,
			[@x"0x042527455516209D"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		}
	}
	local var_1_13 = var_1_1[@x"0x671573E84386C1B7"].new(var_1_3, var_1_12, var_1_5, 0, 1, 0, 1, 0, 1600, 56, 616)

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xBCF57A5507008150"

	var_1_13:SetScale(0, 0)
	var_1_13:setUseStencil(true)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0xBCF57A5507008150"] = var_1_13

	local var_1_14
	local var_1_15 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_1_16 = var_1_1.UIBorder.new(var_1_15)

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_1_16:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_1_16:SetAlpha(0.2, 0)
	var_1_16:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 56)
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0xAB08095720360577"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_1_5
	})

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0xBF0042112D8663D9"

	var_1_18:SetAnchorsAndPosition(0, 1, 0, 1, 1598, 1618, 56, 616)
	var_1_3:addElement(var_1_18)

	var_1_3[@x"0xBF0042112D8663D9"] = var_1_18

	var_1_3:addEventHandler(@x"0x13DB0863509199A1", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.controller or var_1_5

		if SCOREBOARD[@x"0xA1B40AFC77DAC339"]() or SCOREBOARD[@x"0x4825F9738A942955"](var_2_0) or SCOREBOARD[@x"0xEF59ABE230323433"](var_2_0) and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x1C7A41B42481D554"][@x"0x3ADF49ABD530E7A2"]:GetValue(var_2_0) ~= nil and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x1C7A41B42481D554"][@x"0x3ADF49ABD530E7A2"]:GetValue(var_2_0) == false and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x1C7A41B42481D554"][@x"0xB981FBAF944A177F"]:GetValue(var_2_0) == BR_WINNERS_CIRCLE[@x"0xD92753EF0779B5CD"].SCOREBOARD then
			return SCOREBOARD[@x"0xAD5164638BF972BB"](arg_2_0, var_2_0)
		end
	end)
	var_1_1[@x"0xB9101694321A66FF"][@x"0x55D9F4C5BBF2D198"](var_1_18, var_1_13, var_1_1.DIRECTION.vertical)

	local var_1_19 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"][@x"0x6E5FF4DD0A315E71"][@x"0x3EB72F3D9E8EC417"]
	local var_1_20 = var_1_3[@x"0xBCF57A5507008150"]
	local var_1_21 = var_1_20

	var_1_20[@x"0xA2E75A327DCE993A"](var_1_21, var_1_19)
	var_1_3[@x"0xBCF57A5507008150"]:SetFocusedItemIndexObserver(_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"][@x"0x2A8852B65E4073B9"][@x"0x37DAE60C55D1EF6E"])
	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"][@x"0x2A8852B65E4073B9"][@x"0x37DAE60C55D1EF6E"]:AddSubscriber(var_1_3, var_1_5, function(arg_3_0, arg_3_1)
		arg_3_1[@x"0xBCF57A5507008150"]:SetFocusedItemIndex(arg_3_0)
	end)

	if var_1_8 then
		_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x1C7A41B42481D554"][@x"0x4410440B32306B51"]:AddSubscriber(var_1_3, var_1_5, function(arg_4_0, arg_4_1)
			arg_4_1[@x"0x55887364C53A7503"]:SetVisible(Not(EqualToEnumValue(arg_4_0, PRIVATE_MATCH[@x"0x4410440B32306B51"][@x"0x778395EB82EF3D65"])))
		end)
	end

	local function var_1_22()
		SCOREBOARD[@x"0x09615FF13C4FCC4B"](var_1_3[@x"0xBCF57A5507008150"], var_1_3[@x"0x55887364C53A7503"], _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"][@x"0x6E5FF4DD0A315E71"], var_1_5)
		SCOREBOARD[@x"0x7B27AE7B7CCAA4DB"](var_1_3[@x"0xAB08095720360577"], var_1_3[@x"0x55887364C53A7503"])
	end

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"][@x"0x6E5FF4DD0A315E71"][@x"0xB1E5E28E4479A274"]:AddSubscriber(var_1_3, var_1_5, var_1_22)
	SCOREBOARD[@x"0x09615FF13C4FCC4B"](var_1_3[@x"0xBCF57A5507008150"], var_1_3[@x"0x55887364C53A7503"], _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"][@x"0x6E5FF4DD0A315E71"], var_1_5)
	SCOREBOARD[@x"0x7B27AE7B7CCAA4DB"](var_1_3[@x"0xAB08095720360577"], var_1_3[@x"0x55887364C53A7503"])
	var_1_0[@x"0xFEF7F878A9B2B5BC"](var_1_3[@x"0xBCF57A5507008150"])
	SCOREBOARD[@x"0x22F2419D414B2109"](var_1_3, var_1_5, var_1_3, SCOREBOARD[@x"0xC06BC8DFB2C5CEC7"][@x"0xEBADA5168620C5FE"], _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"])

	return var_1_3
end

MenuBuilder.registerType(@x"0x41134DD7650B729E", WZScoreboardGrid, 1)
LockTable(_M)

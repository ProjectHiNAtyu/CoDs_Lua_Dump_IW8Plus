modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1B45786D12288F0F", @x"0x3B9F424F2F6B03F4")
requireUnlessHotload(@a"0x5971C66AD49D293F", @x"0xD73A22D516655990")
requireUnlessHotload(@a"0x584162B3F87D1C77", @x"0xAC9022A89DCAB1E6")
requireUnlessHotload(@a"0x2DF6175819BA350D", @x"0xAE92C97CBC94D08C")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._controllerIndex = arg_1_1
end

function MouseCursorContextualMenu(arg_2_0, arg_2_1)
	local var_2_0 = ACTIONS
	local var_2_1 = LUI
	local var_2_2 = MenuBuilder
	local var_2_3 = var_2_1.UIElement.new(arg_2_1)

	var_2_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 360, 0, 400)

	var_2_3.id = @x"0x841633345507BDC6"

	local var_2_4 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_5 = var_2_1.ValidateControllerIndex(var_2_3, var_2_4)
	local var_2_6

	var_2_6 = arg_2_1 and arg_2_1.dataContext

	local var_2_7
	local var_2_8 = var_2_1.UIImage.new()

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_2_0[@x"0x0DB2D8D6959A92CC"](var_2_8)
	var_2_8:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F04666ADEBDA363"], 0)
	var_2_8:SetAlpha(0.6, 0)
	var_2_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 128)
	var_2_3:addElement(var_2_8)

	var_2_3[@x"0x167F203F7FCD6A7D"] = var_2_8

	local var_2_9
	local var_2_10 = var_2_2.BuildRegisteredType(@x"0x3B9F424F2F6B03F4", {
		controllerIndex = var_2_5
	})

	var_2_10[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_2_10:SetAnchorsAndPosition(0, 0, 0, 0, -1, 1, -1, 1)
	var_2_3:addElement(var_2_10)

	var_2_3[@x"0xDD4176E7CA246EDD"] = var_2_10

	local var_2_11
	local var_2_12 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0x4F313F776730B59A"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0xADB57D893034444C"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0x0B2E05AAB18F9906"] = 0,
			[@x"0xCCF8A0AA1D76E98E"] = 30,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"],
			[@x"0x51ACBD6E0DC3E830"] = Enum[@x"0xB88D11A90ACC8165"][@x"0x6F4B7EC4DCAA8AC4"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0x93F1DBFA9C1F754C"][@x"0x83AB07BA26A7405C"][@x"0x6AE340589E27C8C5"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true,
			[@x"0x1A0951D00C45278D"] = _DataSources[@x"0x93F1DBFA9C1F754C"][@x"0x83AB07BA26A7405C"][@x"0x2E3E1E611508A435"]
		}
	}
	local var_2_13 = var_2_1[@x"0x671573E84386C1B7"].new(var_2_3, var_2_12, var_2_5, 0, 0, 0, 0, 0, 0, 0, 0)

	var_2_13[@x"0x08B72E07B55C3AC0"] = @x"0x823CFB2D2D0C31B0"

	var_2_13:setUseStencil(false)
	var_2_3:addElement(var_2_13)

	var_2_3[@x"0x823CFB2D2D0C31B0"] = var_2_13

	local var_2_14 = _DataSources[@x"0x93F1DBFA9C1F754C"][@x"0x83AB07BA26A7405C"][@x"0x6AE340589E27C8C5"][@x"0x3EB72F3D9E8EC417"]
	local var_2_15 = var_2_3[@x"0x823CFB2D2D0C31B0"]
	local var_2_16 = var_2_15

	var_2_15[@x"0xA2E75A327DCE993A"](var_2_16, var_2_14)
	var_2_3[@x"0x823CFB2D2D0C31B0"]:SetFocusedItemIndexObserver(_DataSources[@x"0x93F1DBFA9C1F754C"][@x"0x83AB07BA26A7405C"][@x"0x2E3E1E611508A435"])
	_DataSources[@x"0x93F1DBFA9C1F754C"][@x"0x83AB07BA26A7405C"][@x"0x2E3E1E611508A435"]:AddSubscriber(var_2_3, var_2_5, function(arg_3_0, arg_3_1)
		arg_3_1[@x"0x823CFB2D2D0C31B0"]:SetFocusedItemIndex(arg_3_0)
	end)
	var_0_0(var_2_3, var_2_5, arg_2_1)
	var_2_3:SetDefaultFocusToElement(var_2_3[@x"0x823CFB2D2D0C31B0"])
	var_2_0[@x"0x23D67B794B75B894"](var_2_3[@x"0x823CFB2D2D0C31B0"])

	return var_2_3
end

MenuBuilder.registerType(@x"0x841633345507BDC6", MouseCursorContextualMenu)
LockTable(_M)

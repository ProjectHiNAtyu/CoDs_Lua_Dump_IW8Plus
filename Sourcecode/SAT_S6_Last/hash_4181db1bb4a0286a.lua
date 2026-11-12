modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7745474CACFE9761", @x"0x3246871AF1E086B7")
requireUnlessHotload(@a"0x797F307962A6B20F", @x"0xD2B0C8B02602627B")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x9D7FF6193C87353B"]:AddSubscriber(arg_1_0, arg_1_1, function(arg_2_0, arg_2_1)
		local var_2_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x3C0890CC95770EF1"][arg_2_0]

		_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xDB4C4503F5150D49"]:SetValue(arg_1_1, arg_2_0)
		_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x0D80F2AB2BC1D434"]:SetValue(arg_1_1, var_2_0)
	end)
end

function ZMMaplist(arg_3_0, arg_3_1)
	local var_3_0 = ACTIONS
	local var_3_1 = LUI
	local var_3_2 = MenuBuilder
	local var_3_3 = var_3_1.UIElement.new(arg_3_1)

	var_3_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 345, 0, 764)

	var_3_3.id = @x"0xBB75DAB396330882"

	local var_3_4 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_5 = var_3_1.ValidateControllerIndex(var_3_3, var_3_4)
	local var_3_6

	var_3_6 = arg_3_1 and arg_3_1.dataContext

	local var_3_7 = var_3_3

	Lobby[@x"0x7A5AB59C34DF1057"](var_3_5)

	local var_3_8
	local var_3_9 = var_3_1.UIStyledText.new()

	var_3_9[@x"0x08B72E07B55C3AC0"] = @x"0x5AC5B57B1F6D0426"

	var_3_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_3_9:SetFontSize(24 * _PT)
	var_3_9:SetMinFontSize(24 * _PT)
	var_3_9:SetWordWrap(false)
	var_3_9:SetAlignment(1)
	var_3_9:ForceLeftToRightTextDirection(true)
	var_3_9:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 742, 766)
	var_3_3:addElement(var_3_9)

	var_3_3[@x"0x5AC5B57B1F6D0426"] = var_3_9

	local var_3_10
	local var_3_11 = var_3_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_3_5
	})

	var_3_11[@x"0x08B72E07B55C3AC0"] = @x"0x955CE2BCFAF148D1"

	var_3_11:SetAnchorsAndPosition(1, 0, 0, 1, 16, 35, 0, 764)
	var_3_3:addElement(var_3_11)

	var_3_3[@x"0x955CE2BCFAF148D1"] = var_3_11

	local var_3_12
	local var_3_13 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0x4F313F776730B59A"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0xADB57D893034444C"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0x0B12D308A0F0AA24"] = Enum[@x"0x38A19CE329D40695"][@x"0x1F2FB41CEA22B522"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0x0B2E05AAB18F9906"] = 8,
			[@x"0xCCF8A0AA1D76E98E"] = 6,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x1A719C5E5F4B8455"] = true,
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x76A8DA19CD7528CF"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true
		},
		[@x"0x1C2DCE858B756334"] = {
			[@x"0x042527455516209D"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		}
	}
	local var_3_14 = var_3_1[@x"0x671573E84386C1B7"].new(var_3_3, var_3_13, var_3_5, 0, 0, 0, 1, 0, 0, 0, 740)

	var_3_14[@x"0x08B72E07B55C3AC0"] = @x"0xD56C225E4124EE5D"

	var_3_14:setUseStencil(true)
	var_3_3:addElement(var_3_14)

	var_3_3[@x"0xD56C225E4124EE5D"] = var_3_14

	var_3_1[@x"0xB9101694321A66FF"][@x"0x55D9F4C5BBF2D198"](var_3_11, var_3_14, var_3_1.DIRECTION.vertical)
	var_3_3[@x"0xD56C225E4124EE5D"]:SetFocusedItemIndexObserver(_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x9D7FF6193C87353B"])
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x9D7FF6193C87353B"]:AddSubscriber(var_3_3, var_3_5, function(arg_4_0, arg_4_1)
		arg_4_1[@x"0xD56C225E4124EE5D"]:SetFocusedItemIndex(arg_4_0)
	end)
	var_3_3[@x"0xD56C225E4124EE5D"]:SetFocusedItemObserver(_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x8041DAB7C3E72F36"])

	local var_3_15 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x76A8DA19CD7528CF"][@x"0x3EB72F3D9E8EC417"]
	local var_3_16 = var_3_3[@x"0xD56C225E4124EE5D"]
	local var_3_17 = var_3_16

	var_3_16[@x"0xA2E75A327DCE993A"](var_3_17, var_3_15)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xD51FE5688355D806"]:AddSubscriber(var_3_3, var_3_5, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0x5AC5B57B1F6D0426"]:setText(arg_5_0)
	end)

	local function var_3_18()
		if CONDITIONS[@x"0x4BA1092DCA95C7C1"](var_3_5) and not ElementAndButtonUtils[@x"0xFD5E8ED7F273980B"](var_3_3[@x"0x955CE2BCFAF148D1"]) then
			var_3_0[@x"0x6E4CCD88138CAB7F"](var_3_3[@x"0x5AC5B57B1F6D0426"])
		end

		if CONDITIONS[@x"0x4BA1092DCA95C7C1"](var_3_5) and ElementAndButtonUtils[@x"0xFD5E8ED7F273980B"](var_3_3[@x"0x955CE2BCFAF148D1"]) then
			var_3_0[@x"0x2BD5DC37F3C3A684"](var_3_3[@x"0x5AC5B57B1F6D0426"])
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xD51FE5688355D806"]:AddSubscriber(var_3_3, var_3_5, var_3_18)
	var_0_0(var_3_3, var_3_5, arg_3_1)

	return var_3_3
end

MenuBuilder.registerType(@x"0xBB75DAB396330882", ZMMaplist)
LockTable(_M)

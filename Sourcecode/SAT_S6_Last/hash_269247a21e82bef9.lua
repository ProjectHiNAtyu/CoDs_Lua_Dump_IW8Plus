modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4BB8F504F4DB82E3", @x"0xB93CC4E91B38D10C")
requireUnlessHotload(@a"0x29A67B7D4FCECE5F", @x"0x292985BA4412C5D5")
requireUnlessHotload(@a"0x3CCF47D34FE50E92", @x"0xC865A2F3971C4513")
requireUnlessHotload(@a"0x480173914A185C9C", @x"0x9178481C84E0994D")
requireUnlessHotload(@a"0x379DE1894C5B3272", @x"0xB1A197828C335E97")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = 2

	local function var_1_1(arg_2_0, arg_2_1)
		if arg_2_1.direction and arg_2_1.direction == "down" then
			arg_2_0:SetFocusedItemIndex(var_1_0, arg_2_1.focusType)

			arg_2_1.direction = nil
		end

		LUI[@x"0x671573E84386C1B7"][@x"0x54B5DB0ABF8C2942"](arg_2_0, arg_2_1)
	end

	arg_1_0[@x"0xB68023D90F637C55"]:registerEventHandler(@x"0xB0A3C7CAC3E03AF5", var_1_1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xB68023D90F637C55"]:AnimateSequenceBinary(@a"0x269247A21E82BEF9", 0, 4)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xDBCF1DD5A1D8D125"] = var_3_1
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDBCF1DD5A1D8D125"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SocialPartyPopup(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 1080)

	var_6_3.id = @x"0xBB08256242603EB8"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6

	var_6_6 = arg_6_1 and arg_6_1.dataContext

	var_6_3:SetSpacing(20)

	local var_6_7 = var_6_3

	SOCIAL[@x"0xBA9752617C19B1B8"](var_6_5)

	local var_6_8
	local var_6_9 = var_6_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_6_5
	})

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_6_9[@x"0xB93CC4E91B38D10C"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4E2ECD65C4BF5868"), 0)
	var_6_9[@x"0xE5CC7CCDAE9F0D74"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0F903D47BC8F2015"), 0)
	var_6_9:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 80)
	var_6_3:addElement(var_6_9)

	var_6_3[@x"0xB93CC4E91B38D10C"] = var_6_9

	local var_6_10
	local var_6_11 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0x4F313F776730B59A"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0xADB57D893034444C"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0x0B12D308A0F0AA24"] = Enum[@x"0x38A19CE329D40695"][@x"0x1F2FB41CEA22B522"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0x0B2E05AAB18F9906"] = 5,
			[@x"0xCCF8A0AA1D76E98E"] = 9,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0x023986B8399C4F32"][@x"0x0C51A3A7A1F962F7"][@x"0x9639A552BA4F2D60"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {},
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
	local var_6_12 = var_6_1[@x"0x671573E84386C1B7"].new(var_6_3, var_6_11, var_6_5, 0, 1, 0, 1, 35, 572, 109, 949)

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0xB68023D90F637C55"

	var_6_12:setUseStencil(true)
	var_6_3:addElement(var_6_12)

	var_6_3[@x"0xB68023D90F637C55"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_6_5
	})

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0xBF0042112D8663D9"

	var_6_14:SetAnchorsAndPosition(0, 1, 0, 1, 581, 600, 308, 996)
	var_6_3:addElement(var_6_14)

	var_6_3[@x"0xBF0042112D8663D9"] = var_6_14

	local var_6_15
	local var_6_16 = var_6_2.BuildRegisteredType(@x"0x9178481C84E0994D", {
		controllerIndex = var_6_5
	})

	var_6_16[@x"0x08B72E07B55C3AC0"] = @x"0x9178481C84E0994D"

	var_6_16:SetAnchorsAndPosition(0, 1, 0, 1, 35, 552, 109, 189)
	var_6_3:addElement(var_6_16)

	var_6_3[@x"0x9178481C84E0994D"] = var_6_16

	var_6_3:addEventHandler(@x"0x8AA4EBC72ACD5F35", function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_1.controller or var_6_5

		var_6_0[@x"0x0E3BB8C8ED02ECD0"](arg_7_0, "PlayersList", var_7_0)
		MenuUtils[@x"0x823537F93EEDADD2"](arg_7_0, @x"0xE167F479DCEEF948")
	end)
	var_6_3:addEventHandler(@x"0xF2BB27CC4B7F37ED", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_1.controller or var_6_5

		if _DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0x809C812C4F7509C6"]:GetValue(var_8_0) ~= nil and _DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0x809C812C4F7509C6"]:GetValue(var_8_0) == true then
			SOCIAL[@x"0x289BE7BBF1EA4DA6"](var_8_0)
			DatasourceUtils[@x"0x45C26814372F380E"](var_8_0, _DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0x809C812C4F7509C6"], false)
		end
	end)
	var_6_1[@x"0xB9101694321A66FF"][@x"0x55D9F4C5BBF2D198"](var_6_14, var_6_12, var_6_1.DIRECTION.vertical)

	local var_6_17 = _DataSources[@x"0x023986B8399C4F32"][@x"0x0C51A3A7A1F962F7"][@x"0x9639A552BA4F2D60"][@x"0x3EB72F3D9E8EC417"]
	local var_6_18 = var_6_3[@x"0xB68023D90F637C55"]
	local var_6_19 = var_6_18

	var_6_18[@x"0xA2E75A327DCE993A"](var_6_19, var_6_17)
	var_6_3[@x"0xB68023D90F637C55"]:SetFocusedItemIndexObserver(_DataSources[@x"0x023986B8399C4F32"][@x"0x7AF61F6290D6DC40"][@x"0xC5E50EF5ACC9571C"])
	_DataSources[@x"0x023986B8399C4F32"][@x"0x7AF61F6290D6DC40"][@x"0xC5E50EF5ACC9571C"]:AddSubscriber(var_6_3, var_6_5, function(arg_9_0, arg_9_1)
		arg_9_1[@x"0xB68023D90F637C55"]:SetFocusedItemIndex(arg_9_0)
	end)
	var_6_3[@x"0xB68023D90F637C55"]:SetFocusedItemObserver(_DataSources[@x"0x023986B8399C4F32"][@x"0x7AF61F6290D6DC40"][@x"0x7F0E15F4A111C212"])
	_DataSources[@x"0x023986B8399C4F32"][@x"0x0C51A3A7A1F962F7"][@x"0x8F7632C51011732F"]:AddSubscriber(var_6_3, var_6_5, function(arg_10_0, arg_10_1)
		arg_10_1[@x"0x9178481C84E0994D"]:SetVisible(arg_10_0)
	end)
	var_6_0[@x"0x23D67B794B75B894"](var_6_3[@x"0xB68023D90F637C55"])
	var_0_0(var_6_3, var_6_5, arg_6_1)
	var_6_3:SetDefaultFocusToElement(var_6_3[@x"0xB68023D90F637C55"])
	SOCIAL[@x"0x289BE7BBF1EA4DA6"](var_6_5)

	if _DataSources[@x"0x023986B8399C4F32"][@x"0x0C51A3A7A1F962F7"][@x"0x8F7632C51011732F"]:GetValue(var_6_5) ~= nil and _DataSources[@x"0x023986B8399C4F32"][@x"0x0C51A3A7A1F962F7"][@x"0x8F7632C51011732F"]:GetValue(var_6_5) == true then
		var_6_0.AnimateSequence(var_6_3, @x"0xDBCF1DD5A1D8D125")
		SOCIAL[@x"0xD2EDEAFB41523845"](var_6_3[@x"0xB68023D90F637C55"], var_6_3[@x"0x9178481C84E0994D"])
		SOCIAL[@x"0x59D87F60AF29FBAB"](var_6_3, var_6_5)
	end

	return var_6_3
end

MenuBuilder.registerType(@x"0xBB08256242603EB8", SocialPartyPopup)
LockTable(_M)

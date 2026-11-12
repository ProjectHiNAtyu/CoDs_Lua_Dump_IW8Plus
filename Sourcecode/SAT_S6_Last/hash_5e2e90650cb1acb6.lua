modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x64AFA93EED93B2EE", @x"0x1CC0811E7E02D473")
requireUnlessHotload(@a"0x789E10312C13F4A4", @x"0x510C3F2D6F65997F")
requireUnlessHotload(@a"0x077411D958B70A0F", @x"0xDE3AE2DC95B3D012")
requireUnlessHotload(@a"0x5F2C19260FDEC69B", @x"0xBE09A28AF42DB5A6")
requireUnlessHotload(@a"0x013A626AB097F733", @x"0x467596D9D11AC106")
requireUnlessHotload(@a"0x7ABE56C8A3CD45C1", @x"0x0311BDA4D26F99D8")
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")
requireUnlessHotload(@a"0x2976285389785057", @x"0xDE696C31C0E41886")
requireUnlessHotload(@a"0x4DD49AA0DAD5FB76", @x"0x41AAB7BA883CE616")
requireUnlessHotload(@a"0x08F56FC4D6857E75", @x"0xB589855C178E1E7E")
requireUnlessHotload(@a"0x13954A629AABFB08", @x"0x9BD792950C1DA56C")
requireUnlessHotload(@a"0x75E1373784DDAC22", @x"0x1FB695EA81C3A26B")
requireUnlessHotload(@a"0x39BE75B9769FAB41", @x"0x14398CA430309B1C")
requireUnlessHotload(@a"0x3B8061139D01F009", @x"0xD7AF8126423911D4")
requireUnlessHotload(@a"0x40BE676E9AC8155A", @x"0x6C3D7E96966BC33E")
requireUnlessHotload(@a"0x6DA750B51D845265", @x"0xF37E8E020A46B685")
requireUnlessHotload(@a"0x65C6D54CA0F4EE3C", @x"0xB92A3FE00BDB71A5")
requireUnlessHotload(@a"0x4FF42901909D25BE", @x"0x8CDB4C91499F203E")
requireUnlessHotload(@a"0x00F237873D4ED55A", @x"0x7FAE24BE9BAB7CDA")
requireUnlessHotload(@a"0x66D04CA7DACCB264", @x"0x6FF68C13C34FB850")
requireUnlessHotload(@a"0x7AFA4A31C9DBA4E6", @x"0x7B42549B20FB9615")
requireUnlessHotload(@a"0x79440D6B9F7B671D", @x"0x5B372B6891F3025A")

local var_0_0 = {
	TAG = 1,
	TITLE = 2,
	DESCRIPTION = 3
}
local var_0_1 = 0
local var_0_2 = 20
local var_0_3 = 50
local var_0_4 = 5
local var_0_5 = 28
local var_0_6 = {
	EQUIPMENT = 1,
	MAPS = 7,
	CUSTOMIZE = 10,
	PLAYER_CUSTOMIZATION = 13,
	PRIVATE_MATCH = 8,
	PERKS = 2,
	KILLSTREAKS = 3,
	PLAYLIST = 6,
	NOTE = 12,
	PMC = 5,
	CUSTOMIZE_MENU_TAB = 11,
	OPERATOR_CUSTOMIZATION = 9,
	FIELD_UPGRADES = 4
}
local var_0_7 = {
	"Name",
	"Description",
	"InfoMessage"
}
local var_0_8 = @a"0x391E7752F9EE6B5C"
local var_0_9 = 7

local function var_0_10(arg_1_0)
	for iter_1_0 = 1, #var_0_7 do
		if arg_1_0.id == var_0_7[iter_1_0] then
			return true
		end
	end

	return false
end

local function var_0_11(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = arg_2_1:GetAnchorsAndPosition().top
	local var_2_1 = LAYOUT[@x"0xEE84B351EBBC53AB"](arg_2_1.Description, arg_2_2)
	local var_2_2 = arg_2_1.CooldownInfo._spacerSize
	local var_2_3 = LAYOUT[@x"0xEE84B351EBBC53AB"](arg_2_0, arg_2_2)
	local var_2_4 = 0.5 * (LAYOUT[@x"0xEE84B351EBBC53AB"](arg_2_1.CooldownInfo.CooldownMessage, arg_2_2) - var_2_3)
	local var_2_5 = 5
	local var_2_6 = var_2_0 + var_2_1 + var_2_2 - var_2_4 - var_2_5

	arg_2_0:SetTop(var_2_6)
	arg_2_0:SetBottom(var_2_6 + var_2_3)
end

local function var_0_12(arg_3_0, arg_3_1, arg_3_2)
	arg_3_1._spacers = {}

	local var_3_0 = LUI.UIElement.new()

	var_3_0.id = "spacer" .. #arg_3_1._spacers

	var_3_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, arg_3_2, 0, arg_3_2)

	arg_3_1.Spacer = var_3_0

	table.insert(arg_3_1._spacers, arg_3_1.Spacer)

	if arg_3_1 == arg_3_0[@x"0xEFFB55543A1E54FC"] then
		arg_3_1.Spacer:addElementBefore(arg_3_1:getLastChild())
	else
		arg_3_1:addElement(arg_3_1.Spacer)
	end

	return arg_3_1.Spacer
end

local function var_0_13(arg_4_0, arg_4_1, arg_4_2, arg_4_3)
	local var_4_0 = arg_4_1:getParent()

	if var_4_0 ~= arg_4_2 then
		arg_4_2[arg_4_1.id] = arg_4_1

		if var_4_0 then
			var_4_0:RemoveElement(arg_4_1)
		end

		if not arg_4_2:getFirstChild() then
			arg_4_2:addElement(arg_4_1)
		else
			if arg_4_3 and not arg_4_1._spacer then
				arg_4_1._spacer = var_0_12(arg_4_0, arg_4_2, arg_4_3)
			end

			if arg_4_2 == arg_4_0[@x"0xEFFB55543A1E54FC"] then
				arg_4_1:addElementBefore(arg_4_2:getFirstChild())
			else
				arg_4_2:addElement(arg_4_1)
			end
		end
	end
end

local function var_0_14(arg_5_0, arg_5_1, arg_5_2, arg_5_3)
	local var_5_0 = arg_5_1:getParent()

	if var_5_0 ~= arg_5_2 then
		arg_5_2[arg_5_1.id] = arg_5_1

		if var_5_0 then
			var_5_0:RemoveElement(arg_5_1)
		end

		if not arg_5_2:getFirstChild() then
			arg_5_2:addElement(arg_5_1)
		else
			if arg_5_3 and not arg_5_1._spacer then
				arg_5_1._spacer = var_0_12(arg_5_0, arg_5_2, arg_5_3)
			end

			arg_5_1:addElementBefore(arg_5_2:getFirstChild())
		end
	end
end

local function var_0_15(arg_6_0)
	local var_6_0 = arg_6_0:getFirstChild()

	while var_6_0 do
		if var_6_0 ~= arg_6_0[@x"0xEFFB55543A1E54FC"] and var_6_0 ~= arg_6_0[@x"0xC081E80226602FFC"] and var_6_0 ~= arg_6_0[@x"0xB9622736BAEC185E"] and var_6_0 ~= arg_6_0[@x"0x578248BB9B3925A8"] then
			table.insert(arg_6_0._activeWidgets, var_6_0)
		end

		var_6_0 = var_6_0:getNextSibling()
	end

	for iter_6_0 = 1, #arg_6_0._activeWidgets do
		if arg_6_0._activeWidgets[iter_6_0].category == var_0_0.TITLE then
			var_0_13(arg_6_0, arg_6_0._activeWidgets[iter_6_0], arg_6_0[@x"0xEFFB55543A1E54FC"], arg_6_0._activeWidgets[iter_6_0]._spacerSize)
		elseif arg_6_0._activeWidgets[iter_6_0].category == var_0_0.TAG then
			var_0_13(arg_6_0, arg_6_0._activeWidgets[iter_6_0], arg_6_0[@x"0xB9622736BAEC185E"], arg_6_0._activeWidgets[iter_6_0]._spacerSize)
			arg_6_0._activeWidgets[iter_6_0]:SetTop(0)
			arg_6_0._activeWidgets[iter_6_0]:SetTopAnchor(0)
			arg_6_0._activeWidgets[iter_6_0]:SetBottom(0)
			arg_6_0._activeWidgets[iter_6_0]:SetBottomAnchor(0)

			if not arg_6_0._tagContainerAdded and not arg_6_0[@x"0x6FF68C13C34FB850"] then
				var_0_13(arg_6_0, arg_6_0[@x"0xB9622736BAEC185E"], arg_6_0[@x"0xEFFB55543A1E54FC"])

				arg_6_0._tagContainerAdded = true
			end
		elseif arg_6_0._activeWidgets[iter_6_0].category == var_0_0.DESCRIPTION then
			var_0_13(arg_6_0, arg_6_0._activeWidgets[iter_6_0], arg_6_0[@x"0xC081E80226602FFC"], arg_6_0._activeWidgets[iter_6_0]._spacerSize)
		end
	end
end

local function var_0_16(arg_7_0, arg_7_1)
	local var_7_0 = 0
	local var_7_1 = arg_7_1:getFirstChild()

	while var_7_1 do
		var_7_0 = var_7_0 + (var_0_10(var_7_1) and LAYOUT[@x"0xEE84B351EBBC53AB"](var_7_1, arg_7_0._controllerIndex) or LAYOUT[@x"0x13789AEAB55432EE"](var_7_1))
		var_7_1 = var_7_1:getNextSibling()
	end

	return var_7_0
end

local function var_0_17(arg_8_0, arg_8_1)
	if arg_8_0 and arg_8_1 then
		for iter_8_0, iter_8_1 in pairs(arg_8_1) do
			local var_8_0 = arg_8_0[iter_8_1]

			if var_8_0 then
				var_8_0:closeTree()

				arg_8_0[iter_8_1] = nil
			end
		end
	end
end

local function var_0_18(arg_9_0, arg_9_1)
	arg_9_0[@x"0xD8D4335628B35226"]:SetVisible(arg_9_1)
	ACTIONS.AnimateSequence(arg_9_0, arg_9_1 and @x"0x23E57D6728B4C626" or @x"0xC6F0DF2AB8D9856B")
end

local function var_0_19(arg_10_0)
	arg_10_0._detailType = var_0_6.PLAYLIST
	arg_10_0[@x"0x41AAB7BA883CE616"]._spacerSize = 25

	arg_10_0[@x"0x14398CA430309B1C"]:SetAltText(@a"0x6DC1895137065BC2")
	var_0_18(arg_10_0, false)

	local var_10_0 = {
		@x"0x5D46EAE07711A34E",
		@x"0x01D04BB1DF01FF04",
		@x"0x9BD792950C1DA56C",
		@x"0x676E896910D20C2A",
		@x"0x1FB695EA81C3A26B",
		@x"0x8D399C037D15939D",
		@x"0x6268775ABE0C9F9E",
		@x"0xDE696C31C0E41886",
		@x"0xE1A938D4FD967BF0",
		@x"0x8CDB4C91499F203E",
		@x"0x7FAE24BE9BAB7CDA",
		@x"0x112B4ACB99A8BD70",
		@x"0xBE09A28AF42DB5A6",
		@x"0x6FF68C13C34FB850",
		@x"0x1B8065A1E4461661"
	}

	var_0_17(arg_10_0, var_10_0)
	var_0_15(arg_10_0)
end

local function var_0_20(arg_11_0)
	arg_11_0._detailType = var_0_6.PRIVATE_MATCH
	arg_11_0[@x"0xE1A938D4FD967BF0"]._spacerSize = 25

	arg_11_0[@x"0x14398CA430309B1C"]:SetAltText(@a"0x6DC1895137065BC2")
	var_0_18(arg_11_0, false)

	local var_11_0 = {
		@x"0x5D46EAE07711A34E",
		@x"0x01D04BB1DF01FF04",
		@x"0x9BD792950C1DA56C",
		@x"0x676E896910D20C2A",
		@x"0x1FB695EA81C3A26B",
		@x"0x8D399C037D15939D",
		@x"0x41AAB7BA883CE616",
		@x"0x6268775ABE0C9F9E",
		@x"0xDE696C31C0E41886",
		@x"0x8CDB4C91499F203E",
		@x"0x7FAE24BE9BAB7CDA",
		@x"0x112B4ACB99A8BD70",
		@x"0xBE09A28AF42DB5A6",
		@x"0x6FF68C13C34FB850"
	}

	var_0_17(arg_11_0, var_11_0)
	var_0_15(arg_11_0)
end

local function var_0_21(arg_12_0)
	var_0_18(arg_12_0, false)

	local var_12_0 = {
		@x"0x5D46EAE07711A34E",
		@x"0x01D04BB1DF01FF04",
		@x"0x1FB695EA81C3A26B",
		@x"0x8D399C037D15939D",
		@x"0x41AAB7BA883CE616",
		@x"0xE1A938D4FD967BF0",
		@x"0x6268775ABE0C9F9E",
		@x"0x676E896910D20C2A",
		@x"0xDE696C31C0E41886",
		@x"0x8CDB4C91499F203E",
		@x"0x7FAE24BE9BAB7CDA",
		@x"0x112B4ACB99A8BD70",
		@x"0xBE09A28AF42DB5A6",
		@x"0x1B8065A1E4461661"
	}

	var_0_17(arg_12_0, var_12_0)
	var_0_15(arg_12_0)
end

local function var_0_22(arg_13_0)
	arg_13_0[@x"0x8CDB4C91499F203E"]._spacerSize = 8
	arg_13_0[@x"0x7FAE24BE9BAB7CDA"]._spacerSize = 8

	var_0_18(arg_13_0, false)
	var_0_14(arg_13_0, arg_13_0[@x"0xDE696C31C0E41886"], arg_13_0[@x"0xC081E80226602FFC"])

	local var_13_0 = {
		@x"0x5D46EAE07711A34E",
		@x"0x01D04BB1DF01FF04",
		@x"0x9BD792950C1DA56C",
		@x"0x1FB695EA81C3A26B",
		@x"0x8D399C037D15939D",
		@x"0x41AAB7BA883CE616",
		@x"0xE1A938D4FD967BF0",
		@x"0x6268775ABE0C9F9E",
		@x"0x676E896910D20C2A",
		@x"0x112B4ACB99A8BD70",
		@x"0xBE09A28AF42DB5A6",
		@x"0x1B8065A1E4461661"
	}

	var_0_17(arg_13_0, var_13_0)
	var_0_15(arg_13_0)
end

local function var_0_23(arg_14_0)
	arg_14_0._detailType = var_0_6.MAPS

	var_0_18(arg_14_0, false)

	local var_14_0 = {
		@x"0x5D46EAE07711A34E",
		@x"0x01D04BB1DF01FF04",
		@x"0x9BD792950C1DA56C",
		@x"0x676E896910D20C2A",
		@x"0x1FB695EA81C3A26B",
		@x"0x8D399C037D15939D",
		@x"0x41AAB7BA883CE616",
		@x"0xE1A938D4FD967BF0",
		@x"0x6268775ABE0C9F9E",
		@x"0x0CC44970C8397929",
		@x"0x14398CA430309B1C",
		@x"0xDE696C31C0E41886",
		@x"0x8CDB4C91499F203E",
		@x"0x7FAE24BE9BAB7CDA",
		@x"0x112B4ACB99A8BD70",
		@x"0xBE09A28AF42DB5A6",
		@x"0x1B8065A1E4461661"
	}

	var_0_17(arg_14_0, var_14_0)
	var_0_15(arg_14_0)
end

local function var_0_24(arg_15_0)
	arg_15_0._detailType = var_0_6.MAPS

	arg_15_0[@x"0x14398CA430309B1C"]:SetAltText(@a"0x6DC1895137065BC2")
	var_0_18(arg_15_0, false)

	local var_15_0 = {
		@x"0x5D46EAE07711A34E",
		@x"0x01D04BB1DF01FF04",
		@x"0x9BD792950C1DA56C",
		@x"0x676E896910D20C2A",
		@x"0x1FB695EA81C3A26B",
		@x"0x8D399C037D15939D",
		@x"0x41AAB7BA883CE616",
		@x"0xE1A938D4FD967BF0",
		@x"0x6268775ABE0C9F9E",
		@x"0xDE696C31C0E41886",
		@x"0x8CDB4C91499F203E",
		@x"0x7FAE24BE9BAB7CDA",
		@x"0x112B4ACB99A8BD70",
		@x"0xBE09A28AF42DB5A6",
		@x"0x1B8065A1E4461661"
	}

	var_0_17(arg_15_0, var_15_0)
	var_0_15(arg_15_0)
end

local function var_0_25(arg_16_0)
	arg_16_0._detailType = var_0_6.PMC

	if arg_16_0[@x"0x9BD792950C1DA56C"] then
		arg_16_0[@x"0x9BD792950C1DA56C"]._spacerSize = 25
	end

	arg_16_0[@x"0x14398CA430309B1C"]:SetAltText(@a"0x6DC1895137065BC2")
	var_0_18(arg_16_0, false)

	local var_16_0 = {
		@x"0x5D46EAE07711A34E",
		@x"0x01D04BB1DF01FF04",
		@x"0x676E896910D20C2A",
		@x"0x1FB695EA81C3A26B",
		@x"0x8D399C037D15939D",
		@x"0x41AAB7BA883CE616",
		@x"0xE1A938D4FD967BF0",
		@x"0x6268775ABE0C9F9E",
		@x"0xDE696C31C0E41886",
		@x"0x8CDB4C91499F203E",
		@x"0x7FAE24BE9BAB7CDA",
		@x"0x112B4ACB99A8BD70",
		@x"0xBE09A28AF42DB5A6",
		@x"0x1B8065A1E4461661"
	}

	var_0_17(arg_16_0, var_16_0)
	var_0_15(arg_16_0)
end

local function var_0_26(arg_17_0)
	arg_17_0._detailType = var_0_6.NOTE

	var_0_18(arg_17_0, false)

	local var_17_0 = {
		@x"0x5D46EAE07711A34E",
		@x"0x01D04BB1DF01FF04",
		@x"0x676E896910D20C2A",
		@x"0x1FB695EA81C3A26B",
		@x"0x8D399C037D15939D",
		@x"0x41AAB7BA883CE616",
		@x"0xE1A938D4FD967BF0",
		@x"0x6268775ABE0C9F9E",
		@x"0xDE696C31C0E41886",
		@x"0x8CDB4C91499F203E",
		@x"0x7FAE24BE9BAB7CDA",
		@x"0x112B4ACB99A8BD70",
		@x"0xBE09A28AF42DB5A6",
		@x"0x1B8065A1E4461661"
	}

	var_0_17(arg_17_0, var_17_0)
	var_0_15(arg_17_0)
end

local function var_0_27(arg_18_0)
	arg_18_0._detailType = var_0_6.EQUIPMENT

	if arg_18_0[@x"0x9BD792950C1DA56C"] then
		arg_18_0[@x"0x9BD792950C1DA56C"]._spacerSize = 25
	end

	if arg_18_0[@x"0x6FF68C13C34FB850"] then
		ACTIONS.AnimateSequence(arg_18_0[@x"0x6FF68C13C34FB850"], @x"0xC26ABC7202E34C86")
	end

	var_0_18(arg_18_0, false)

	local var_18_0 = {
		@x"0x5D46EAE07711A34E",
		@x"0x01D04BB1DF01FF04",
		@x"0x676E896910D20C2A",
		@x"0x1FB695EA81C3A26B",
		@x"0x8D399C037D15939D",
		@x"0x41AAB7BA883CE616",
		@x"0xE1A938D4FD967BF0",
		@x"0x6268775ABE0C9F9E",
		@x"0xDE696C31C0E41886",
		@x"0x8CDB4C91499F203E",
		@x"0x7FAE24BE9BAB7CDA",
		@x"0x112B4ACB99A8BD70",
		@x"0x1B8065A1E4461661"
	}

	var_0_17(arg_18_0, var_18_0)
	var_0_15(arg_18_0)
end

local function var_0_28(arg_19_0)
	arg_19_0[@x"0xD7AF8126423911D4"]._spacerSize = 25

	var_0_27(arg_19_0)
end

local function var_0_29(arg_20_0)
	arg_20_0._detailType = var_0_6.PERKS

	if arg_20_0[@x"0x9BD792950C1DA56C"] then
		arg_20_0[@x"0x9BD792950C1DA56C"]._spacerSize = 32
	end

	if arg_20_0[@x"0x6FF68C13C34FB850"] then
		ACTIONS.AnimateSequence(arg_20_0[@x"0x6FF68C13C34FB850"], @x"0xC26ABC7202E34C86")
	end

	var_0_18(arg_20_0, false)

	local var_20_0 = {
		@x"0x5D46EAE07711A34E",
		@x"0x01D04BB1DF01FF04",
		@x"0x676E896910D20C2A",
		@x"0x1FB695EA81C3A26B",
		@x"0x8D399C037D15939D",
		@x"0x41AAB7BA883CE616",
		@x"0x6268775ABE0C9F9E",
		@x"0xDE696C31C0E41886",
		@x"0xE1A938D4FD967BF0",
		@x"0xBE09A28AF42DB5A6",
		@x"0x14398CA430309B1C",
		@x"0x1B8065A1E4461661"
	}

	var_0_17(arg_20_0, var_20_0)
	var_0_15(arg_20_0)
end

local function var_0_30(arg_21_0)
	arg_21_0._detailType = var_0_6.KILLSTREAKS

	if arg_21_0[@x"0x9BD792950C1DA56C"] then
		arg_21_0[@x"0x9BD792950C1DA56C"]._spacerSize = 25
	end

	if arg_21_0[@x"0x6FF68C13C34FB850"] then
		ACTIONS.AnimateSequence(arg_21_0[@x"0x6FF68C13C34FB850"], @x"0xC26ABC7202E34C86")
	end

	var_0_18(arg_21_0, false)

	local var_21_0 = {
		@x"0x5D46EAE07711A34E",
		@x"0x01D04BB1DF01FF04",
		@x"0x8D399C037D15939D",
		@x"0x41AAB7BA883CE616",
		@x"0xE1A938D4FD967BF0",
		@x"0x6268775ABE0C9F9E",
		@x"0xDE696C31C0E41886",
		@x"0x8CDB4C91499F203E",
		@x"0x7FAE24BE9BAB7CDA",
		@x"0x112B4ACB99A8BD70",
		@x"0xBE09A28AF42DB5A6",
		@x"0x1B8065A1E4461661"
	}

	var_0_17(arg_21_0, var_21_0)
	var_0_15(arg_21_0)
end

local function var_0_31(arg_22_0)
	arg_22_0._detailType = var_0_6.FIELD_UPGRADES

	if arg_22_0[@x"0x9BD792950C1DA56C"] then
		arg_22_0[@x"0x9BD792950C1DA56C"]._spacerSize = 25
	end

	arg_22_0[@x"0x01D04BB1DF01FF04"]._spacerSize = 32

	if arg_22_0[@x"0x6FF68C13C34FB850"] then
		ACTIONS.AnimateSequence(arg_22_0[@x"0x6FF68C13C34FB850"], @x"0xC26ABC7202E34C86")
	end

	var_0_18(arg_22_0, false)

	local var_22_0 = {
		@x"0x676E896910D20C2A",
		@x"0x41AAB7BA883CE616",
		@x"0xE1A938D4FD967BF0",
		@x"0x6268775ABE0C9F9E",
		@x"0xDE696C31C0E41886",
		@x"0x8CDB4C91499F203E",
		@x"0x7FAE24BE9BAB7CDA",
		@x"0x112B4ACB99A8BD70",
		@x"0xBE09A28AF42DB5A6",
		@x"0x1B8065A1E4461661"
	}

	var_0_17(arg_22_0, var_22_0)
	var_0_15(arg_22_0)
end

local function var_0_32(arg_23_0)
	arg_23_0._detailType = var_0_6.OPERATOR_CUSTOMIZATION

	var_0_18(arg_23_0, false)

	if arg_23_0[@x"0x9BD792950C1DA56C"] then
		arg_23_0[@x"0x9BD792950C1DA56C"]._spacerSize = 25
	end

	local var_23_0 = {
		@x"0xDE696C31C0E41886",
		@x"0x5D46EAE07711A34E",
		@x"0x01D04BB1DF01FF04",
		@x"0x676E896910D20C2A",
		@x"0x1FB695EA81C3A26B",
		@x"0x8D399C037D15939D",
		@x"0x41AAB7BA883CE616",
		@x"0xE1A938D4FD967BF0",
		@x"0x8CDB4C91499F203E",
		@x"0x7FAE24BE9BAB7CDA",
		@x"0x112B4ACB99A8BD70",
		@x"0xBE09A28AF42DB5A6",
		@x"0x1B8065A1E4461661"
	}

	var_0_17(arg_23_0, var_23_0)
	var_0_15(arg_23_0)
end

local function var_0_33(arg_24_0)
	arg_24_0._detailType = var_0_6.CUSTOMIZE

	if arg_24_0[@x"0x9BD792950C1DA56C"] then
		arg_24_0[@x"0x9BD792950C1DA56C"]._spacerSize = 25
	end

	var_0_18(arg_24_0, false)

	local var_24_0 = {
		@x"0xDE696C31C0E41886",
		@x"0x14398CA430309B1C",
		@x"0x8D399C037D15939D",
		@x"0x1FB695EA81C3A26B",
		@x"0x01D04BB1DF01FF04",
		@x"0x41AAB7BA883CE616",
		@x"0xE1A938D4FD967BF0",
		@x"0x676E896910D20C2A",
		@x"0x5D46EAE07711A34E",
		@x"0x6268775ABE0C9F9E",
		@x"0xB9622736BAEC185E",
		@x"0xD8D4335628B35226",
		@x"0x9BD792950C1DA56C",
		@x"0x8CDB4C91499F203E",
		@x"0x7FAE24BE9BAB7CDA",
		@x"0x112B4ACB99A8BD70",
		@x"0xBE09A28AF42DB5A6",
		@x"0x1B8065A1E4461661"
	}

	var_0_17(arg_24_0, var_24_0)
	var_0_15(arg_24_0)
end

local function var_0_34(arg_25_0)
	arg_25_0._detailType = var_0_6.CUSTOMIZE_MENU_TAB

	var_0_18(arg_25_0, false)

	local var_25_0 = {
		@x"0xDE696C31C0E41886",
		@x"0x14398CA430309B1C",
		@x"0x5D46EAE07711A34E",
		@x"0x01D04BB1DF01FF04",
		@x"0x9BD792950C1DA56C",
		@x"0x676E896910D20C2A",
		@x"0x1FB695EA81C3A26B",
		@x"0x8D399C037D15939D",
		@x"0x41AAB7BA883CE616",
		@x"0xE1A938D4FD967BF0",
		@x"0x6268775ABE0C9F9E",
		@x"0x8CDB4C91499F203E",
		@x"0x7FAE24BE9BAB7CDA",
		@x"0x112B4ACB99A8BD70",
		@x"0xBE09A28AF42DB5A6",
		@x"0x1B8065A1E4461661"
	}

	var_0_17(arg_25_0, var_25_0)
	var_0_15(arg_25_0)
end

local function var_0_35(arg_26_0)
	arg_26_0._detailType = var_0_6.PLAYER_CUSTOMIZATION

	var_0_18(arg_26_0, false)

	local var_26_0 = {
		@x"0x7FAE24BE9BAB7CDA",
		@x"0x8CDB4C91499F203E",
		@x"0xE1A938D4FD967BF0",
		@x"0x6C3D7E96966BC33E",
		@x"0x8D399C037D15939D",
		@x"0x1FB695EA81C3A26B",
		@x"0x01D04BB1DF01FF04",
		@x"0xB589855C178E1E7E",
		@x"0x41AAB7BA883CE616",
		@x"0xDE696C31C0E41886",
		@x"0x676E896910D20C2A",
		@x"0x5D46EAE07711A34E",
		@x"0x6268775ABE0C9F9E",
		@x"0xB9622736BAEC185E",
		@x"0x836AC7F96C3D4B37",
		@x"0xD8D4335628B35226",
		@x"0xBE09A28AF42DB5A6",
		@x"0x1B8065A1E4461661"
	}

	var_0_17(arg_26_0, var_26_0)
	var_0_15(arg_26_0)
end

local function var_0_36(arg_27_0, arg_27_1)
	if arg_27_0._detailType == var_0_6.PLAYLIST and arg_27_0[@x"0x41AAB7BA883CE616"] then
		arg_27_0[@x"0x41AAB7BA883CE616"]:SetGameModeDetails(arg_27_1.playlistDataSource)
		arg_27_0[@x"0x41AAB7BA883CE616"]:SetIWBestTime(arg_27_1.iwBestTime or 0)
	end

	local var_27_0 = arg_27_1.name or arg_27_1 and arg_27_1.name or ""
	local var_27_1 = arg_27_1.localizedName or Engine[@x"0xAED84C33EC5F01EA"](var_27_0)
	local var_27_2 = false

	if CONDITIONS[@x"0x413872D24E4D128D"]() and arg_27_1.lootID and not arg_27_1.dontShowUnlockCriteria then
		if arg_27_1.lootID > 0 then
			var_27_2 = true
		elseif arg_27_1.lootID == 0 or arg_27_1.ref == "none" then
			ITEM_UTILS[@x"0xA7CC31B94DCFB44E"](arg_27_0._controllerIndex, 0)
		end
	end

	if var_27_2 then
		ACTIONS.AnimateSequence(arg_27_0, @x"0xBD79FD08679BBC02")

		local var_27_3 = {
			@x"0x9BD792950C1DA56C"
		}

		var_0_17(arg_27_0, var_27_3)
		ITEM_UTILS[@x"0xA7CC31B94DCFB44E"](arg_27_0._controllerIndex, arg_27_1.lootID, {
			isUnlocked = arg_27_1.isUnlocked
		})
	else
		ACTIONS.AnimateSequence(arg_27_0, @x"0x1B18A435A5A6B409")
		ITEM_UTILS[@x"0xA7CC31B94DCFB44E"](arg_27_0._controllerIndex, 0)
	end

	arg_27_0[@x"0xC4BCADBA8E631B86"]:SetVisible(not var_27_2)

	if arg_27_1.isUnlocked == false then
		var_27_1 = Engine[@x"0xAED84C33EC5F01EA"](var_0_8) .. var_27_1
	end

	if arg_27_0[@x"0x5B372B6891F3025A"] then
		local var_27_4 = arg_27_1.isPremium or false

		arg_27_0[@x"0x5B372B6891F3025A"]:SetVisible(var_27_4)

		if var_27_4 then
			local var_27_5 = LOOT[@x"0x4243EA4416919E21"](arg_27_1.lootID)

			if not String.IsNilOrEmpty(var_27_5) then
				ACTIONS[@x"0x6FBD7BAD82766C23"](arg_27_0[@x"0x5B372B6891F3025A"], var_27_5)
			end
		end
	end

	arg_27_0[@x"0xC4BCADBA8E631B86"]:setText(Engine[@x"0x3EB2A2834B76AEA4"](var_27_1))

	if not arg_27_0._longerNameTextSet and arg_27_1.useLongerNameText then
		arg_27_0._longerNameTextSet = true

		ACTIONS.AnimateSequence(arg_27_0, @x"0xFF424DAAE77DFE54")
	end

	if arg_27_1.nameColor then
		arg_27_0[@x"0xC4BCADBA8E631B86"]:SetRGB(arg_27_1.nameColor)
	end

	if arg_27_0[@x"0x0CC44970C8397929"] then
		local var_27_6 = arg_27_1.localizedDesc or Engine[@x"0xAED84C33EC5F01EA"](arg_27_1.desc or "")

		if not var_27_2 and not String.IsNilOrEmpty(var_27_6) then
			arg_27_0[@x"0x0CC44970C8397929"]:setText(var_27_6)
			arg_27_0[@x"0x0CC44970C8397929"]:SetVisible(true)
			var_0_14(arg_27_0, arg_27_0[@x"0x0CC44970C8397929"], arg_27_0[@x"0xC081E80226602FFC"])
			arg_27_0[@x"0x0CC44970C8397929"]:SetAutoScrollStyle(LUI.UIStyledText.AutoScrollStyle.ScrollV)
		else
			arg_27_0[@x"0x0CC44970C8397929"]:SetVisible(false)

			if arg_27_0[@x"0x0CC44970C8397929"]:getParent() == arg_27_0[@x"0xC081E80226602FFC"] then
				arg_27_0[@x"0xC081E80226602FFC"]:RemoveElement(arg_27_0[@x"0x0CC44970C8397929"])
			end
		end
	end

	if arg_27_0[@x"0xDE696C31C0E41886"] and arg_27_1.weaponTable and arg_27_1.variantData then
		arg_27_0[@x"0xDE696C31C0E41886"]:SetupBranding(arg_27_1.weaponTable, arg_27_1.variantData)
	end

	if arg_27_0[@x"0xE1A938D4FD967BF0"] then
		EsportsUtils[@x"0x6E2503B8670FC2C7"](arg_27_0[@x"0xE1A938D4FD967BF0"][@x"0xE1A938D4FD967BF0"], arg_27_1.ref)
	end

	if arg_27_0[@x"0x1B8065A1E4461661"] then
		if not PRIVATE_MATCH[@x"0xF573B720B2E4A3FA"](arg_27_1.ref) then
			arg_27_0[@x"0x1B8065A1E4461661"]:SetVisible(true)
		else
			arg_27_0[@x"0x1B8065A1E4461661"]:SetVisible(false)
		end
	end

	if arg_27_0[@x"0x8CDB4C91499F203E"] then
		if arg_27_0[@x"0x8CDB4C91499F203E"]:TryCreateTacticalBuildLockUp(arg_27_1.tacticalBuildData, false, true, false) then
			arg_27_0[@x"0x8CDB4C91499F203E"]:ActivateAttachmentAppearanceSelectLayout()
			arg_27_0[@x"0x8CDB4C91499F203E"]:SetVisible(true)
			var_0_13(arg_27_0, arg_27_0[@x"0x8CDB4C91499F203E"], arg_27_0[@x"0xC081E80226602FFC"])
		else
			arg_27_0[@x"0x8CDB4C91499F203E"]:SetVisible(false)

			if arg_27_0[@x"0x8CDB4C91499F203E"]:getParent() == arg_27_0[@x"0xC081E80226602FFC"] then
				arg_27_0[@x"0xC081E80226602FFC"]:RemoveElement(arg_27_0[@x"0x8CDB4C91499F203E"])
			end
		end
	end

	if arg_27_0[@x"0x7FAE24BE9BAB7CDA"] then
		if arg_27_1.tacticalBuildData and arg_27_1.tacticalBuildData.deathFXImage and arg_27_1.tacticalBuildData.deathFXVideo then
			arg_27_0._binkToPreview = arg_27_1.tacticalBuildData.deathFXVideo

			arg_27_0[@x"0x7FAE24BE9BAB7CDA"]:SetVisible(true)
			arg_27_0[@x"0x7FAE24BE9BAB7CDA"].PreviewImage:setImage(arg_27_1.tacticalBuildData.deathFXImage)
			arg_27_0:AddGamepadEventCallback(@x"0xF90A6C5C93DDA9E3", function(arg_28_0, arg_28_1)
				if arg_28_0._binkToPreview ~= nil then
					STORE.Popups.OpenBinkPreviewPopup(arg_28_0, arg_28_0._controllerIndex, arg_28_0._binkToPreview)
				end
			end)
			var_0_13(arg_27_0, arg_27_0[@x"0x7FAE24BE9BAB7CDA"], arg_27_0[@x"0xC081E80226602FFC"])
		else
			arg_27_0[@x"0x7FAE24BE9BAB7CDA"]:SetVisible(false)

			if arg_27_0[@x"0x7FAE24BE9BAB7CDA"]:getParent() == arg_27_0[@x"0xC081E80226602FFC"] then
				arg_27_0[@x"0xC081E80226602FFC"]:RemoveElement(arg_27_0[@x"0x7FAE24BE9BAB7CDA"])
			end
		end
	end

	if arg_27_0[@x"0x9BD792950C1DA56C"] then
		local var_27_7 = arg_27_1.unlockCriteria or arg_27_1.unlockText

		if var_27_7 and not arg_27_1.isChallengeLocked then
			var_0_13(arg_27_0, arg_27_0[@x"0x9BD792950C1DA56C"], arg_27_0[@x"0xC081E80226602FFC"], arg_27_0[@x"0x9BD792950C1DA56C"]._spacerSize)
			arg_27_0[@x"0x9BD792950C1DA56C"]:SetText(var_27_7)
			arg_27_0[@x"0x9BD792950C1DA56C"]:SetVisible(true)
		else
			arg_27_0[@x"0x9BD792950C1DA56C"]:SetVisible(false)

			if arg_27_0[@x"0x9BD792950C1DA56C"]:getParent() == arg_27_0[@x"0xC081E80226602FFC"] then
				arg_27_0[@x"0xC081E80226602FFC"]:RemoveElement(arg_27_0[@x"0x9BD792950C1DA56C"])
			end
		end
	end

	if arg_27_0[@x"0xB589855C178E1E7E"] then
		if not arg_27_1.isUnlocked and arg_27_1.isChallengeLocked then
			var_0_13(arg_27_0, arg_27_0[@x"0xB589855C178E1E7E"], arg_27_0[@x"0xC081E80226602FFC"], arg_27_0[@x"0xB589855C178E1E7E"]._spacerSize)
			arg_27_0[@x"0xB589855C178E1E7E"]:SetChallenges(arg_27_1.challengeId, arg_27_0._controllerIndex)
			arg_27_0[@x"0xB589855C178E1E7E"]:SetVisible(true)
		else
			arg_27_0[@x"0xB589855C178E1E7E"]:SetVisible(false)

			if arg_27_0[@x"0xB589855C178E1E7E"]:getParent() == arg_27_0[@x"0xC081E80226602FFC"] then
				arg_27_0[@x"0xC081E80226602FFC"]:RemoveElement(arg_27_0[@x"0xB589855C178E1E7E"])
			end
		end
	end

	if arg_27_0[@x"0x01D04BB1DF01FF04"] then
		arg_27_0[@x"0x01D04BB1DF01FF04"]:setText(arg_27_1.isUnlocked and Engine[@x"0xAED84C33EC5F01EA"](@a"0x789295FEAB05BEDA") or "")
	end

	if arg_27_0[@x"0xD7AF8126423911D4"] then
		if arg_27_1.cooldown and arg_27_1.cooldown.time and arg_27_1.cooldown.time > 0 then
			var_0_13(arg_27_0, arg_27_0[@x"0xD7AF8126423911D4"], arg_27_0[@x"0xC081E80226602FFC"])
			arg_27_0[@x"0xD7AF8126423911D4"]:SetVisible(true)
			arg_27_0[@x"0xD7AF8126423911D4"]:SetupCooldown(arg_27_1.cooldown)
		else
			arg_27_0[@x"0xD7AF8126423911D4"]:SetVisible(false)

			if arg_27_0[@x"0xD7AF8126423911D4"]:getParent() == arg_27_0[@x"0xC081E80226602FFC"] then
				arg_27_0[@x"0xC081E80226602FFC"]:RemoveElement(arg_27_0[@x"0xD7AF8126423911D4"])
			end
		end
	end

	if arg_27_0[@x"0x578248BB9B3925A8"] and INSTANCE_INV and INSTANCE_INV[@x"0xDD9FC93F901E166D"](arg_27_0._controllerIndex) and arg_27_1.isSchematic then
		local var_27_8 = arg_27_1.cooldownExpiration - CoD[@x"0xCF16311E3FCA3DCF"]()

		if arg_27_1.onCooldown and var_27_8 > 0 then
			arg_27_0[@x"0x578248BB9B3925A8"]:SetVisible(true)
			arg_27_0[@x"0x578248BB9B3925A8"]:setEndTime(var_27_8 * 1000 + Engine[@x"0x06991337AE950F99"]())
			var_0_11(arg_27_0[@x"0x578248BB9B3925A8"], arg_27_0[@x"0xC081E80226602FFC"], arg_27_0._controllerIndex)
		else
			arg_27_0[@x"0x578248BB9B3925A8"]:SetVisible(false)
		end
	end

	if arg_27_0[@x"0x6C3D7E96966BC33E"] then
		if arg_27_1.challengeData then
			var_0_13(arg_27_0, arg_27_0[@x"0x6C3D7E96966BC33E"], arg_27_0[@x"0xC081E80226602FFC"])
			arg_27_0[@x"0x6C3D7E96966BC33E"]:SetVisible(true)
			arg_27_0[@x"0x6C3D7E96966BC33E"]:SetupChallengeInfo(arg_27_1.challengeData)

			if arg_27_0._detailType == var_0_6.OPERATOR_CUSTOMIZATION then
				ACTIONS.AnimateSequence(arg_27_0, @x"0x1B7C1CD8784B6F2D")

				local var_27_9 = arg_27_0[@x"0xC081E80226602FFC"]:GetAnchorsAndPosition()
				local var_27_10 = LAYOUT[@x"0xEE84B351EBBC53AB"](arg_27_0[@x"0x0CC44970C8397929"], arg_27_0._controllerIndex)

				arg_27_0[@x"0x5BE89EDC05278771"]:SetTop(var_27_9.top - var_0_4)
				arg_27_0[@x"0x5BE89EDC05278771"]:SetBottom(var_27_9.top + var_27_10 + var_0_4)
			end
		else
			arg_27_0[@x"0x6C3D7E96966BC33E"]:SetVisible(false)

			if arg_27_0._detailType == var_0_6.OPERATOR_CUSTOMIZATION then
				ACTIONS.AnimateSequence(arg_27_0, arg_27_1.isUnlocked and @x"0x972BB2368E6E9FBB" or @x"0x3DBDBB71EBBBA15E")
			end

			if arg_27_0[@x"0x6C3D7E96966BC33E"]:getParent() == arg_27_0[@x"0xC081E80226602FFC"] then
				arg_27_0[@x"0xC081E80226602FFC"]:RemoveElement(arg_27_0[@x"0x6C3D7E96966BC33E"])
			end
		end
	end

	if arg_27_0[@x"0xB92A3FE00BDB71A5"] then
		local var_27_11 = Challenge[@x"0xB95423227462FC12"](arg_27_0._controllerIndex, arg_27_1.lootID)

		arg_27_0[@x"0xB92A3FE00BDB71A5"]:SetChallenge(var_27_11, {
			isUnlockCriteria = true
		})
	end

	if arg_27_0[@x"0x14398CA430309B1C"] then
		if arg_27_1.isEquipped then
			var_0_13(arg_27_0, arg_27_0[@x"0x14398CA430309B1C"], arg_27_0[@x"0xB9622736BAEC185E"])
		elseif arg_27_0[@x"0x14398CA430309B1C"]:getParent() == arg_27_0[@x"0xB9622736BAEC185E"] then
			arg_27_0[@x"0xB9622736BAEC185E"]:RemoveElement(arg_27_0[@x"0x14398CA430309B1C"])
		end

		arg_27_0[@x"0x14398CA430309B1C"]:SetEquipped(arg_27_1.isEquipped)
	end

	if arg_27_0[@x"0xBE09A28AF42DB5A6"] then
		local var_27_12 = false

		if arg_27_1.lootID and arg_27_1.showRarity then
			local var_27_13 = COMMON_ITEM[@x"0x50DF69731847AE3B"](arg_27_1.lootID)

			if var_27_13 then
				arg_27_0[@x"0xBE09A28AF42DB5A6"]:UpdateRarity(var_27_13)

				var_27_12 = true
			end
		end

		arg_27_0[@x"0xBE09A28AF42DB5A6"]:SetVisible(var_27_12)
	end

	if arg_27_0._detailType ~= var_0_6.KILLSTREAKS then
		if arg_27_1.isFavorite == true and arg_27_0[@x"0x676E896910D20C2A"] then
			arg_27_0[@x"0x676E896910D20C2A"]:SetFavorite()
			arg_27_0[@x"0x676E896910D20C2A"]:SetVisible(true)
		elseif not arg_27_1.isFavorite and arg_27_0[@x"0x676E896910D20C2A"] then
			arg_27_0[@x"0x676E896910D20C2A"]:SetVisible(false)
		end
	end

	if arg_27_0._detailType == var_0_6.OPERATOR_CUSTOMIZATION then
		if arg_27_0[@x"0x6268775ABE0C9F9E"] and arg_27_1.operatorInfo then
			arg_27_0[@x"0x6268775ABE0C9F9E"]:SetName(arg_27_1.operatorInfo)
		end

		if arg_27_0[@x"0xBADD559A0D01DDAC"] and arg_27_1.variantCount and arg_27_1.variantCount > 1 then
			arg_27_0[@x"0xBADD559A0D01DDAC"]:SetVisible(true)
			arg_27_0[@x"0xBADD559A0D01DDAC"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0E4048C612FE6859", arg_27_1.variantCount))
		else
			arg_27_0[@x"0xBADD559A0D01DDAC"]:SetVisible(false)
		end
	end

	if arg_27_0._detailType == var_0_6.FIELD_UPGRADES then
		if arg_27_0[@x"0x5D46EAE07711A34E"] then
			if arg_27_1.rechargeRate and arg_27_1.rechargeRate > 0 then
				arg_27_0[@x"0x5D46EAE07711A34E"]:SetRechargeText(arg_27_1.rechargeText, arg_27_1.rechargeRate)
				arg_27_0[@x"0x5D46EAE07711A34E"]:SetVisible(true)
			else
				arg_27_0[@x"0x5D46EAE07711A34E"]:SetVisible(false)
			end
		end

		if arg_27_1.infoMessage then
			var_0_13(arg_27_0, arg_27_0[@x"0x01D04BB1DF01FF04"], arg_27_0[@x"0xC081E80226602FFC"], arg_27_0[@x"0x01D04BB1DF01FF04"]._spacerSize)
		elseif arg_27_0[@x"0x01D04BB1DF01FF04"]:getParent() == arg_27_0[@x"0xC081E80226602FFC"] then
			arg_27_0[@x"0xC081E80226602FFC"]:RemoveElement(arg_27_0[@x"0x01D04BB1DF01FF04"])

			if arg_27_0[@x"0x01D04BB1DF01FF04"]._spacer then
				arg_27_0[@x"0xC081E80226602FFC"]:RemoveElement(arg_27_0[@x"0x01D04BB1DF01FF04"]._spacer)

				arg_27_0[@x"0x01D04BB1DF01FF04"]._spacer = nil
			end
		end
	end

	if arg_27_0._detailType == var_0_6.KILLSTREAKS and arg_27_0[@x"0x01D04BB1DF01FF04"] then
		arg_27_0[@x"0x01D04BB1DF01FF04"]:SetVisible(arg_27_1.infoMessage and true or false)
	end

	if arg_27_0[@x"0x112B4ACB99A8BD70"] then
		if arg_27_1.flcCategory and PERK.FLC_CATEGORY_STRINGS[arg_27_1.flcCategory] == PERK.FLC_CATEGORY.vest then
			if arg_27_1.flcLayout then
				arg_27_0[@x"0x112B4ACB99A8BD70"]:UpdateSlotsPreview(arg_27_1.flcLayout, arg_27_1.loadoutPlayerData)
			end

			if arg_27_1.isUnlocked then
				arg_27_0[@x"0x112B4ACB99A8BD70"]:SetAlpha(1)
			else
				arg_27_0[@x"0x112B4ACB99A8BD70"]:SetAlpha(0.5)
			end

			arg_27_0[@x"0x112B4ACB99A8BD70"]:SetVisible(true)
		else
			arg_27_0[@x"0x112B4ACB99A8BD70"]:SetVisible(false)
		end
	end

	local var_27_14 = var_0_16(arg_27_0, arg_27_0[@x"0xEFFB55543A1E54FC"]) + var_0_3
	local var_27_15 = var_0_16(arg_27_0, arg_27_0[@x"0xC081E80226602FFC"])
	local var_27_16 = var_27_14 + var_0_2 + var_27_15
	local var_27_17 = arg_27_0._framePos.top - var_0_1 - var_27_14
	local var_27_18 = var_0_1 + var_27_17 + var_27_16 + var_0_1

	if arg_27_0[@x"0xD8D4335628B35226"] then
		arg_27_0[@x"0xD8D4335628B35226"]:SetTop(var_27_17)
		arg_27_0[@x"0xD8D4335628B35226"]:SetBottom(var_27_18)
	end

	if arg_27_0._detailType == var_0_6.PERKS then
		ACTIONS.AnimateSequence(arg_27_0, @x"0x1B194995534FE635")
		arg_27_0[@x"0x7B42549B20FB9615"][@x"0x462C27EAAC9CFAF6"]:setText(arg_27_1.perkPlayerStyleType)
		arg_27_0[@x"0x7B42549B20FB9615"][@x"0x991DEAEA4AA527C9"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_27_1.perkSlotName or @a"0x0000000000000000"))
	end
end

local function var_0_37(arg_29_0, arg_29_1, arg_29_2)
	for iter_29_0 = 1, #arg_29_0 do
		if arg_29_0[iter_29_0] then
			arg_29_0[iter_29_0].category = arg_29_1

			if not arg_29_0[iter_29_0]._spacerSize and arg_29_2 then
				arg_29_0[iter_29_0]._spacerSize = arg_29_2
			end
		end
	end
end

local function var_0_38(arg_30_0, arg_30_1, arg_30_2, arg_30_3)
	if arg_30_0[@x"0x112B4ACB99A8BD70"] then
		arg_30_0[@x"0x112B4ACB99A8BD70"]:Setup(arg_30_1, arg_30_2, arg_30_3)
	end

	if arg_30_0[@x"0x6FF68C13C34FB850"] then
		arg_30_0[@x"0x6FF68C13C34FB850"][@x"0x4CACA94F968ABE27"]:SetMaxVisibleLines(var_0_9)
	end
end

local function var_0_39(arg_31_0, arg_31_1, arg_31_2)
	ITEM_UTILS[@x"0xA7CC31B94DCFB44E"](arg_31_1, 0)
end

local function var_0_40(arg_32_0)
	if arg_32_0[@x"0x6FF68C13C34FB850"] then
		arg_32_0[@x"0x6FF68C13C34FB850"]:SetMouseFocusBlocker(true)
	end
end

local function var_0_41(arg_33_0)
	if arg_33_0[@x"0x6FF68C13C34FB850"] then
		arg_33_0[@x"0x6FF68C13C34FB850"]:SetMouseFocusBlocker(false)
	end
end

local function var_0_42(arg_34_0, arg_34_1, arg_34_2)
	arg_34_0._controllerIndex = arg_34_1
	arg_34_0[@x"0xEFFB55543A1E54FC"]._spacers = {}
	arg_34_0[@x"0xC081E80226602FFC"]._spacers = {}
	arg_34_0._activeWidgets = {}
	arg_34_0._framePos = arg_34_0[@x"0xD8D4335628B35226"]:GetAnchorsAndPosition()
	arg_34_0.UpdateDetails = var_0_36
	arg_34_0.SetupForKillstreaks = var_0_30
	arg_34_0.SetupForFieldUpgrades = var_0_31
	arg_34_0.SetupForEquipment = var_0_27
	arg_34_0.SetupForAcquisition = var_0_28
	arg_34_0.SetupForPerks = var_0_29
	arg_34_0.SetupForPMC = var_0_25
	arg_34_0.SetupForPlaylist = var_0_19
	arg_34_0.SetupForMaps = var_0_23
	arg_34_0.SetupForPrivateMatch = var_0_20
	arg_34_0.SetupForVehicles = var_0_21
	arg_34_0.SetupForOperatorCustomization = var_0_32
	arg_34_0.SetupForCustomize = var_0_33
	arg_34_0.SetupForDMZKeys = var_0_24
	arg_34_0.SetupForCustomizeMenuTab = var_0_34
	arg_34_0.SetupForAttachmentSkins = var_0_22
	arg_34_0.SetupForNote = var_0_26
	arg_34_0.SetupForPlayerCustomization = var_0_35
	arg_34_0.SetupLoadoutSlotPreviewFLC = var_0_38
	arg_34_0.UnblockMouseInteraction = var_0_41
	arg_34_0._detailType = var_0_6.EQUIPMENT

	local var_34_0 = {
		arg_34_0[@x"0x14398CA430309B1C"],
		arg_34_0[@x"0x6268775ABE0C9F9E"],
		arg_34_0[@x"0x5D46EAE07711A34E"],
		arg_34_0[@x"0x676E896910D20C2A"],
		arg_34_0[@x"0xBE09A28AF42DB5A6"]
	}

	var_0_37(var_34_0, var_0_0.TAG, var_0_5)

	local var_34_1 = {
		arg_34_0[@x"0xC4BCADBA8E631B86"],
		arg_34_0[@x"0xB9622736BAEC185E"]
	}

	var_0_37(var_34_1, var_0_0.TITLE, var_0_5)
	var_0_13(arg_34_0, arg_34_0[@x"0xC4BCADBA8E631B86"], arg_34_0[@x"0xEFFB55543A1E54FC"])

	local var_34_2 = {
		arg_34_0[@x"0xDE696C31C0E41886"],
		arg_34_0[@x"0x0CC44970C8397929"],
		arg_34_0[@x"0x41AAB7BA883CE616"],
		arg_34_0[@x"0xE1A938D4FD967BF0"],
		arg_34_0[@x"0x8CDB4C91499F203E"],
		arg_34_0[@x"0x7FAE24BE9BAB7CDA"],
		arg_34_0[@x"0x9BD792950C1DA56C"],
		arg_34_0[@x"0xD7AF8126423911D4"],
		arg_34_0[@x"0x6C3D7E96966BC33E"],
		arg_34_0[@x"0x01D04BB1DF01FF04"],
		arg_34_0[@x"0x1FB695EA81C3A26B"],
		arg_34_0[@x"0x8D399C037D15939D"],
		arg_34_0[@x"0x578248BB9B3925A8"],
		arg_34_0[@x"0x1B8065A1E4461661"]
	}

	var_0_37(var_34_2, var_0_0.DESCRIPTION)
	arg_34_0[@x"0xEFFB55543A1E54FC"]:SetVerticalAlignment(LUI.Alignment.Bottom)
	arg_34_0[@x"0xEFFB55543A1E54FC"]:SetSpacing(0)
	arg_34_0[@x"0xB9622736BAEC185E"]:SetAlignment(LUI.Alignment.Left)
	arg_34_0[@x"0xB9622736BAEC185E"]:SetSpacing(0)
	arg_34_0[@x"0xC081E80226602FFC"]:SetVerticalAlignment(LUI.Alignment.Top)

	if not IsLanguageEnglish() and not IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_34_0, @x"0xCA1700DE559FE6E5")
	end

	var_0_40(arg_34_0)
	arg_34_0:addEventHandler(@x"0x085FC833F2E385A5", function(arg_35_0, arg_35_1)
		var_0_40(arg_35_0)
	end)
	arg_34_0[@x"0x578248BB9B3925A8"]:useLocalizedFormat()
	arg_34_0[@x"0x578248BB9B3925A8"]:SetCustomFormatType(1)
	arg_34_0[@x"0x578248BB9B3925A8"]:SetCustomFormat(@a"0x4E0AD47217972A5D")
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_36_0, arg_36_1)
		local function var_36_0(arg_37_0, arg_37_1)
			return
		end

		local function var_36_1(arg_38_0, arg_38_1)
			arg_38_0[@x"0x836AC7F96C3D4B37"]:AnimateSequenceBinary(@a"0x5E2E90650CB1ACB6", 0, 1)
			arg_38_0[@x"0xEFFB55543A1E54FC"]:AnimateSequenceBinary(@a"0x5E2E90650CB1ACB6", 1, 2)
			arg_38_0[@x"0xC081E80226602FFC"]:AnimateSequenceBinary(@a"0x5E2E90650CB1ACB6", 3, 2)
		end

		local function var_36_2(arg_39_0, arg_39_1)
			arg_39_0[@x"0x836AC7F96C3D4B37"]:AnimateSequenceBinary(@a"0x5E2E90650CB1ACB6", 5, 1)
			arg_39_0[@x"0xEFFB55543A1E54FC"]:AnimateSequenceBinary(@a"0x5E2E90650CB1ACB6", 6, 2)
			arg_39_0[@x"0xC081E80226602FFC"]:AnimateSequenceBinary(@a"0x5E2E90650CB1ACB6", 8, 2)
		end

		arg_36_0[@x"0xC4BCADBA8E631B86"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			0,
			0,
			60,
			40 * _PT,
			0
		})
		arg_36_0[@x"0x0CC44970C8397929"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			0,
			0,
			33,
			-1,
			0
		})

		local function var_36_3(arg_40_0, arg_40_1)
			arg_40_0[@x"0xD8D4335628B35226"]:AnimateSequenceBinary(@a"0x5E2E90650CB1ACB6", 10, 1)
			arg_40_0[@x"0xC4BCADBA8E631B86"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_40_0[@x"0xC4BCADBA8E631B86"]:SetMinFontSize(30 * _PT)
			arg_40_0[@x"0x0CC44970C8397929"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_40_0[@x"0x01D04BB1DF01FF04"]:AnimateSequenceBinary(@a"0x5E2E90650CB1ACB6", 11, 1)
			arg_40_0[@x"0xE1A938D4FD967BF0"]:AnimateSequenceBinary(@a"0x5E2E90650CB1ACB6", 12, 1)
		end

		local function var_36_4(arg_41_0, arg_41_1)
			arg_41_0[@x"0x0311BDA4D26F99D8"]:AnimateSequenceBinary(@a"0x5E2E90650CB1ACB6", 13, 2)
			arg_41_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x5E2E90650CB1ACB6", 15, 3)
			arg_41_0[@x"0xC4BCADBA8E631B86"]:SetMinFontSize(40 * _PT)
			arg_41_0[@x"0xC081E80226602FFC"]:AnimateSequenceBinary(@a"0x5E2E90650CB1ACB6", 18, 2)
			arg_41_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x5E2E90650CB1ACB6", 20, 2)
		end

		local function var_36_5(arg_42_0, arg_42_1)
			arg_42_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x5E2E90650CB1ACB6", 22, 2)
			arg_42_0[@x"0xC4BCADBA8E631B86"]:SetMinFontSize(30 * _PT)
		end

		local function var_36_6(arg_43_0, arg_43_1)
			if arg_43_0[@x"0x1FB695EA81C3A26B"] then
				arg_43_0[@x"0x1FB695EA81C3A26B"]:AnimateSequenceBinary(@a"0x5E2E90650CB1ACB6", 24, 1)
			end

			if arg_43_0[@x"0x8D399C037D15939D"] then
				arg_43_0[@x"0x8D399C037D15939D"]:AnimateSequenceBinary(@a"0x5E2E90650CB1ACB6", 25, 1)
			end

			arg_43_0[@x"0x14398CA430309B1C"]:AnimateSequenceBinary(@a"0x5E2E90650CB1ACB6", 26, 1)
		end

		local function var_36_7(arg_44_0, arg_44_1)
			arg_44_0[@x"0xC081E80226602FFC"]:AnimateSequenceBinary(@a"0x5E2E90650CB1ACB6", 27, 2)
		end

		local function var_36_8(arg_45_0, arg_45_1)
			arg_45_0[@x"0xC081E80226602FFC"]:AnimateSequenceBinary(@a"0x5E2E90650CB1ACB6", 29, 2)
			arg_45_0[@x"0x578248BB9B3925A8"]:AnimateSequenceBinary(@a"0x5E2E90650CB1ACB6", 31, 2)

			if arg_45_0[@x"0x6C3D7E96966BC33E"] then
				arg_45_0[@x"0x6C3D7E96966BC33E"]:AnimateSequenceBinary(@a"0x5E2E90650CB1ACB6", 33, 2)
			end
		end

		local function var_36_9(arg_46_0, arg_46_1)
			arg_46_0[@x"0x836AC7F96C3D4B37"]:AnimateSequenceBinary(@a"0x5E2E90650CB1ACB6", 35, 1)

			if arg_46_0[@x"0x6C3D7E96966BC33E"] then
				arg_46_0[@x"0x6C3D7E96966BC33E"]:AnimateSequenceBinary(@a"0x5E2E90650CB1ACB6", 36, 2)
			end

			if arg_46_0[@x"0x5BE89EDC05278771"] then
				arg_46_0[@x"0x5BE89EDC05278771"]:AnimateSequenceBinary(@a"0x5E2E90650CB1ACB6", 38, 1)
			end
		end

		local function var_36_10(arg_47_0, arg_47_1)
			arg_47_0[@x"0x836AC7F96C3D4B37"]:AnimateSequenceBinary(@a"0x5E2E90650CB1ACB6", 39, 1)
			arg_47_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x5E2E90650CB1ACB6", 40, 2)

			if arg_47_0[@x"0x6C3D7E96966BC33E"] then
				arg_47_0[@x"0x6C3D7E96966BC33E"]:AnimateSequenceBinary(@a"0x5E2E90650CB1ACB6", 42, 2)
			end

			if arg_47_0[@x"0x5BE89EDC05278771"] then
				arg_47_0[@x"0x5BE89EDC05278771"]:AnimateSequenceBinary(@a"0x5E2E90650CB1ACB6", 44, 1)
			end
		end

		local function var_36_11(arg_48_0, arg_48_1)
			arg_48_0[@x"0x836AC7F96C3D4B37"]:AnimateSequenceBinary(@a"0x5E2E90650CB1ACB6", 45, 1)
			arg_48_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x5E2E90650CB1ACB6", 46, 2)

			if arg_48_0[@x"0x5BE89EDC05278771"] then
				arg_48_0[@x"0x5BE89EDC05278771"]:AnimateSequenceBinary(@a"0x5E2E90650CB1ACB6", 48, 1)
			end
		end

		local function var_36_12(arg_49_0, arg_49_1)
			return
		end

		arg_36_0[@x"0xC4BCADBA8E631B86"]:RegisterAnimationSequence(@x"0x1B194995534FE635", {
			14,
			112,
			0,
			36,
			1,
			0,
			13,
			59,
			0,
			60,
			36 * _PT,
			0,
			38,
			FONTS.PrimaryBold.File,
			0
		})

		local function var_36_13(arg_50_0, arg_50_1)
			arg_50_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x5E2E90650CB1ACB6", 49, 3)
			arg_50_0[@x"0xEFFB55543A1E54FC"]:AnimateSequenceBinary(@a"0x5E2E90650CB1ACB6", 52, 4)
			arg_50_0[@x"0xC4BCADBA8E631B86"]:AnimateSequence(@x"0x1B194995534FE635")
			arg_50_0[@x"0xC4BCADBA8E631B86"]:SetFontStyle(FONT_STYLES[@x"0x48E9E7BFF6D35F29"])
			arg_50_0[@x"0xC081E80226602FFC"]:AnimateSequenceBinary(@a"0x5E2E90650CB1ACB6", 56, 2)
			arg_50_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x5E2E90650CB1ACB6", 58, 7)
			arg_50_0[@x"0x7B42549B20FB9615"]:AnimateSequenceBinary(@a"0x5E2E90650CB1ACB6", 65, 1)
		end

		local function var_36_14(arg_51_0, arg_51_1)
			arg_51_0[@x"0x0311BDA4D26F99D8"]:AnimateSequenceBinary(@a"0x5E2E90650CB1ACB6", 66, 2)
			arg_51_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x5E2E90650CB1ACB6", 68, 3)
			arg_51_0[@x"0xC4BCADBA8E631B86"]:SetMinFontSize(50 * _PT)
		end

		local function var_36_15(arg_52_0, arg_52_1)
			arg_52_0[@x"0x0311BDA4D26F99D8"]:AnimateSequenceBinary(@a"0x5E2E90650CB1ACB6", 71, 2)
			arg_52_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x5E2E90650CB1ACB6", 73, 3)
			arg_52_0[@x"0xC4BCADBA8E631B86"]:SetMinFontSize(36 * _PT)
			arg_52_0[@x"0xC081E80226602FFC"]:AnimateSequenceBinary(@a"0x5E2E90650CB1ACB6", 76, 2)
			arg_52_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x5E2E90650CB1ACB6", 78, 2)
		end

		arg_36_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_36_0,
			[@x"0x23E57D6728B4C626"] = var_36_1,
			[@x"0xC6F0DF2AB8D9856B"] = var_36_2,
			[@x"0x089C5407B545B39A"] = var_36_3,
			[@x"0x08C16307B564E954"] = var_36_4,
			[@x"0xCA1700DE559FE6E5"] = var_36_5,
			[@x"0xAC49106CADDB4294"] = var_36_6,
			[@x"0xBD79FD08679BBC02"] = var_36_7,
			[@x"0x1B18A435A5A6B409"] = var_36_8,
			[@x"0x1B7C1CD8784B6F2D"] = var_36_9,
			[@x"0x3DBDBB71EBBBA15E"] = var_36_10,
			[@x"0x972BB2368E6E9FBB"] = var_36_11,
			[@x"0xFF424DAAE77DFE54"] = var_36_12,
			[@x"0x1B194995534FE635"] = var_36_13,
			[@x"0x08BE3907B5626C1F"] = var_36_14,
			[@x"0xE8BFCBC8B6F1EE48"] = var_36_15
		}
		arg_36_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xCA1700DE559FE6E5"] = 0,
			[@x"0x972BB2368E6E9FBB"] = 0,
			[@x"0xC6F0DF2AB8D9856B"] = 0,
			[@x"0x1B7C1CD8784B6F2D"] = 0,
			[@x"0x3DBDBB71EBBBA15E"] = 0,
			[@x"0x1B18A435A5A6B409"] = 0,
			[@x"0x08C16307B564E954"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x1B194995534FE635"] = 0,
			[@x"0xBD79FD08679BBC02"] = 0,
			[@x"0xAC49106CADDB4294"] = 0,
			[@x"0x08BE3907B5626C1F"] = 0,
			[@x"0x23E57D6728B4C626"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xE8BFCBC8B6F1EE48"] = 0,
			[@x"0xFF424DAAE77DFE54"] = 0
		}
	end
}

function ItemDetails(arg_53_0, arg_53_1)
	local var_53_0 = CONDITIONS
	local var_53_1 = ACTIONS
	local var_53_2 = LUI
	local var_53_3 = MenuBuilder
	local var_53_4 = var_53_2.UIElement.new(arg_53_1)

	var_53_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 700, 0, 200)

	var_53_4.id = @x"0x2BF79E19A8B0091C"
	var_53_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_53_5 = arg_53_1 and arg_53_1.controllerIndex
	local var_53_6 = var_53_2.ValidateControllerIndex(var_53_4, var_53_5)

	var_0_39(var_53_4, var_53_6, arg_53_1)

	local var_53_7

	var_53_7 = arg_53_1 and arg_53_1.dataContext

	local var_53_8
	local var_53_9 = var_53_2.UIImage.new()

	var_53_9[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_53_9:SetVisible(false)
	var_53_9:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0x3C2F1BBAD18642AD"], 0)
	var_53_9:SetAlpha(0.3, 0)
	var_53_9:SetScale(0, 0)
	var_53_9:setImage(RegisterMaterial(@a"0x4E702C850B483396"), 0)
	var_53_9:Setup9SliceImage(6, 6, 0.3, 0.3)
	var_53_9:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 135, 270)
	var_53_4:addElement(var_53_9)

	var_53_4[@x"0x8F3FC81DFCEB7D35"] = var_53_9

	local var_53_10
	local var_53_11 = var_53_3.BuildRegisteredType(@x"0x1CC0811E7E02D473", {
		controllerIndex = var_53_6
	})

	var_53_11[@x"0x08B72E07B55C3AC0"] = @x"0xD8D4335628B35226"

	var_53_11:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 115, 337)
	var_53_4:addElement(var_53_11)

	var_53_4[@x"0xD8D4335628B35226"] = var_53_11

	local var_53_12
	local var_53_13 = var_53_2.UIStyledText.new()

	var_53_13[@x"0x08B72E07B55C3AC0"] = @x"0x836AC7F96C3D4B37"

	var_53_13:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E4E1E4153B89"], 0)
	var_53_13:SetAlpha(0, 0)
	var_53_13:SetZRotation(90, 0)
	var_53_13:setText("90225", 0)
	var_53_13:SetFont(FONT_HANDLE.PrimaryBold)
	var_53_13:SetFontSize(15 * _PT)
	var_53_13:SetMinFontSize(15 * _PT)
	var_53_13:SetWordWrap(false)
	var_53_13:SetTracking(2, 0)
	var_53_13:SetAlignment(1)
	var_53_13:SetVerticalAlignment(1)
	var_53_13:SetAnchorsAndPosition(0, 1, 1, 0, -40, 3, -221, -206)
	var_53_4:addElement(var_53_13)

	var_53_4[@x"0x836AC7F96C3D4B37"] = var_53_13

	local var_53_14
	local var_53_15 = {
		horizontalAlignment = 0,
		ignoreInvisibleChildren = true,
		controller = var_53_6,
		direction = var_53_2.DIRECTION.horizontal
	}
	local var_53_16 = var_53_2.UIHorizontalList.new(var_53_15)

	var_53_16[@x"0x08B72E07B55C3AC0"] = @x"0xB9622736BAEC185E"

	var_53_16:SetAnchorsAndPosition(0, 0, 0, 1, 6, 6, 20, 46)
	var_53_4:addElement(var_53_16)

	var_53_4[@x"0xB9622736BAEC185E"] = var_53_16

	local var_53_17
	local var_53_18 = var_53_3.BuildRegisteredType(@x"0x510C3F2D6F65997F", {
		controllerIndex = var_53_6
	})

	var_53_18[@x"0x08B72E07B55C3AC0"] = @x"0x6268775ABE0C9F9E"

	var_53_18[@x"0xFA04F4EF1995407E"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_53_18[@x"0xFA04F4EF1995407E"]:SetAlpha(1, 0)
	var_53_18[@x"0xFA04F4EF1995407E"]:SetFont(FONT_HANDLE.TertiaryMedium)
	var_53_18[@x"0xFA04F4EF1995407E"]:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_53_18[@x"0xFA04F4EF1995407E"]:SetBackingAlpha(1, 0)
	var_53_18:SetAnchorsAndPosition(0, 1, 0, 1, 354.67, 454.67, -24, 4)
	var_53_4:addElement(var_53_18)

	var_53_4[@x"0x6268775ABE0C9F9E"] = var_53_18

	local var_53_19

	if not var_53_0[@x"0x87D0DC0A99794A68"]() then
		local var_53_20 = var_53_3.BuildRegisteredType(@x"0xDE3AE2DC95B3D012", {
			controllerIndex = var_53_6
		})

		var_53_20[@x"0x08B72E07B55C3AC0"] = @x"0x5D46EAE07711A34E"

		var_53_20:SetAnchorsAndPosition(0, 1, 0, 1, 179, 329, -24, 0)
		var_53_4:addElement(var_53_20)

		var_53_4[@x"0x5D46EAE07711A34E"] = var_53_20
	end

	local var_53_21
	local var_53_22 = var_53_3.BuildRegisteredType(@x"0xBE09A28AF42DB5A6", {
		controllerIndex = var_53_6
	})

	var_53_22[@x"0x08B72E07B55C3AC0"] = @x"0xBE09A28AF42DB5A6"

	var_53_22:SetAnchorsAndPosition(0, 1, 0, 1, 620, 773, -24, 0)
	var_53_4:addElement(var_53_22)

	var_53_4[@x"0xBE09A28AF42DB5A6"] = var_53_22

	local var_53_23

	if Engine[@x"0x112586A3F4FB490E"]() and not var_53_0[@x"0xD79D1B12ACFB3491"]() then
		local var_53_24 = var_53_3.BuildRegisteredType(@x"0x467596D9D11AC106", {
			controllerIndex = var_53_6
		})

		var_53_24[@x"0x08B72E07B55C3AC0"] = @x"0x676E896910D20C2A"

		var_53_24:SetAnchorsAndPosition(0, 1, 0, 1, 0, 135, -24, 0)
		var_53_4:addElement(var_53_24)

		var_53_4[@x"0x676E896910D20C2A"] = var_53_24
	end

	local var_53_25
	local var_53_26 = var_53_3.BuildRegisteredType(@x"0x0311BDA4D26F99D8", {
		controllerIndex = var_53_6
	})

	var_53_26[@x"0x08B72E07B55C3AC0"] = @x"0x0311BDA4D26F99D8"

	var_53_26:SetVisible(false)
	var_53_26:SetAlpha(0.4, 0)
	var_53_26:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 129.78, 139.78)
	var_53_4:addElement(var_53_26)

	var_53_4[@x"0x0311BDA4D26F99D8"] = var_53_26

	local var_53_27
	local var_53_28 = var_53_2.UIImage.new()

	var_53_28[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_53_28:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_53_28:SetAlpha(0.25, 0)
	var_53_28:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 130.5, 131.5)
	var_53_4:addElement(var_53_28)

	var_53_4[@x"0xBF4BA5AD694F5907"] = var_53_28

	local var_53_29
	local var_53_30 = var_53_2.UIImage.new()

	var_53_30[@x"0x08B72E07B55C3AC0"] = @x"0x85F4BEF887F6BD2D"

	var_53_30:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_53_30:SetAlpha(0.2, 0)
	var_53_30:setImage(RegisterMaterial(@a"0x6F2D9C8089A2153E"), 0)
	var_53_30:SetFixedAspectRatioImage(true)
	var_53_30:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
	var_53_30:SetUOffset(-10)
	var_53_30:SetVerticalAlignment(1)
	var_53_30:SetAnchorsAndPosition(0, 0, 0, 1, -5, 5, 104.5, 165.5)
	var_53_4:addElement(var_53_30)

	var_53_4[@x"0x85F4BEF887F6BD2D"] = var_53_30

	local var_53_31
	local var_53_32 = {
		verticalAlignment = 0,
		controller = var_53_6,
		direction = var_53_2.DIRECTION.vertical
	}
	local var_53_33 = var_53_2.UIVerticalList.new(var_53_32)

	var_53_33[@x"0x08B72E07B55C3AC0"] = @x"0xEFFB55543A1E54FC"

	var_53_33:SetAnchorsAndPosition(0, 0, 0, 1, -1, -1, 60, 142)
	var_53_4:addElement(var_53_33)

	var_53_4[@x"0xEFFB55543A1E54FC"] = var_53_33

	local var_53_34
	local var_53_35 = var_53_2.UIStyledText.new()

	var_53_35[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_53_35:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_53_35:setText(ToUpperCase(""), 0)
	var_53_35:setCaseStyle(var_53_2.CaseStyle.Uppercase)
	var_53_35:SetFont(FONT_HANDLE.PrimaryBlack)
	var_53_35:SetFontSize(64 * _PT)
	var_53_35:SetMinFontSize(64 * _PT)
	var_53_35:SetWordWrap(false)
	var_53_35:SetLeading(-20, 0)
	var_53_35:SetAlignment(0)
	var_53_35:SetTintFontIcons(true)
	var_53_35:SetBackingType(1)
	var_53_35:SetBackingWidget("DottedBacker", var_53_6)
	var_53_35:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_53_35:SetBackingAlpha(0.2, 0)
	var_53_35:SetBackingElementFitText(1, 0)
	var_53_35:SetBackingIgnoreParentColor(true)
	var_53_35:SetBackingIgnoreParentAlpha(true)
	var_53_35:SetBackingLeftPadding(5)
	var_53_35:SetBackingRightPadding(10)
	var_53_35:SetBackingTopPadding(-10)
	var_53_35:SetBackingBottomPadding(-25)
	var_53_35:SetShadowSpread(1, 0)
	var_53_35:SetShadowSize(1, 0)
	var_53_35:SetShadowRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_53_35:SetShadowOpacity(0.1, 0)
	var_53_35:SetDecodeLetterLength(16)
	var_53_35:SetDecodeMaxRandChars(5)
	var_53_35:SetDecodeUpdatesPerLetter(10)
	var_53_35:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 60, 142)
	var_53_4:addElement(var_53_35)

	var_53_4[@x"0xC4BCADBA8E631B86"] = var_53_35

	local var_53_36
	local var_53_37 = {
		verticalAlignment = 0,
		controller = var_53_6,
		direction = var_53_2.DIRECTION.vertical
	}
	local var_53_38 = var_53_2.UIVerticalList.new(var_53_37)

	var_53_38[@x"0x08B72E07B55C3AC0"] = @x"0xC081E80226602FFC"

	var_53_38:SetAnchorsAndPosition(0, 0, 0, 1, 86, -56, 174, 314)
	var_53_4:addElement(var_53_38)

	var_53_4[@x"0xC081E80226602FFC"] = var_53_38

	local var_53_39
	local var_53_40 = var_53_3.BuildRegisteredType(@x"0xDE696C31C0E41886", {
		controllerIndex = var_53_6
	})

	var_53_40[@x"0x08B72E07B55C3AC0"] = @x"0xDE696C31C0E41886"

	var_53_40:SetAnchorsAndPosition(0, 1, 0, 1, 0, 688, 50, 82)
	var_53_4:addElement(var_53_40)

	var_53_4[@x"0xDE696C31C0E41886"] = var_53_40

	local var_53_41
	local var_53_42 = var_53_2.UIStyledText.new()

	var_53_42[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_53_42:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_53_42:setText("", 0)
	var_53_42:SetFont(FONT_HANDLE.TertiaryMedium)
	var_53_42:SetFontSize(18 * _PT)
	var_53_42:SetMinFontSize(20 * _PT)
	var_53_42:SetWordWrap(true)
	var_53_42:SetAlignment(0)
	var_53_42:SetAutoScroll(1)
	var_53_42:SetAutoScrollStyle(2)
	var_53_42:SetStartupDelay(1000)
	var_53_42:SetLineHoldTime(0)
	var_53_42:SetAnimMoveTime(1000)
	var_53_42:SetAnimMoveSpeed(50)
	var_53_42:SetEndDelay(1000)
	var_53_42:SetCrossfadeTime(400)
	var_53_42:SetFadeInTime(300)
	var_53_42:SetFadeOutTime(300)
	var_53_42:SetScrollOnParentFocus(true)
	var_53_42:SetShadowDistance(0.02, 0)
	var_53_42:SetUseLegacyStaticShadowOffset(true)
	var_53_42:SetShadowSize(0.05, 0)
	var_53_42:SetShadowRGB(0, 0)
	var_53_42:SetShadowOpacity(0.25, 0)
	var_53_42:SetDecodeUseSystemTime(false)
	var_53_42:SetMaxVisibleLines(3)
	var_53_42:SetAnchorsAndPosition(0, 0, 0, 1, 11, -151, 140, 280)
	var_53_4:addElement(var_53_42)

	var_53_4[@x"0x0CC44970C8397929"] = var_53_42

	local var_53_43
	local var_53_44 = var_53_3.BuildRegisteredType(@x"0x41AAB7BA883CE616", {
		controllerIndex = var_53_6
	})

	var_53_44[@x"0x08B72E07B55C3AC0"] = @x"0x41AAB7BA883CE616"

	var_53_44:SetAnchorsAndPosition(0, 1, 0, 1, 0, 572, 187, 245)
	var_53_4:addElement(var_53_44)

	var_53_4[@x"0x41AAB7BA883CE616"] = var_53_44

	local var_53_45

	if not var_53_0[@x"0x413872D24E4D128D"]() then
		local var_53_46 = var_53_3.BuildRegisteredType(@x"0xB589855C178E1E7E", {
			controllerIndex = var_53_6
		})

		var_53_46[@x"0x08B72E07B55C3AC0"] = @x"0xB589855C178E1E7E"

		var_53_46:SetAnchorsAndPosition(0, 1, 0, 1, 0, 343, 164, 194)
		var_53_4:addElement(var_53_46)

		var_53_4[@x"0xB589855C178E1E7E"] = var_53_46
	end

	local var_53_47

	if not var_53_0[@x"0x413872D24E4D128D"]() then
		local var_53_48 = var_53_3.BuildRegisteredType(@x"0x9BD792950C1DA56C", {
			controllerIndex = var_53_6
		})

		var_53_48[@x"0x08B72E07B55C3AC0"] = @x"0x9BD792950C1DA56C"

		var_53_48:SetAlpha(0, 0)
		var_53_48[@x"0x090B5679395E1970"]:SetRight(768, 0)
		var_53_48[@x"0x090B5679395E1970"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
		var_53_48:SetAnchorsAndPosition(0, 1, 0, 1, 0, 343, 164, 194)
		var_53_4:addElement(var_53_48)

		var_53_4[@x"0x9BD792950C1DA56C"] = var_53_48
	end

	local var_53_49
	local var_53_50 = var_53_2.UIStyledText.new()

	var_53_50[@x"0x08B72E07B55C3AC0"] = @x"0x01D04BB1DF01FF04"

	var_53_50:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_53_50:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x789295FEAB05BEDA"), 0)
	var_53_50:SetFont(FONT_HANDLE.SecondaryRegular)
	var_53_50:SetFontSize(18 * _PT)
	var_53_50:SetMinFontSize(20 * _PT)
	var_53_50:SetWordWrap(true)
	var_53_50:SetAlignment(0)
	var_53_50:SetOptOutRightToLeftAlignmentFlip(true)
	var_53_50:SetAnchorsAndPosition(0, 1, 0, 1, 0, 688, 319, 339)
	var_53_4:addElement(var_53_50)

	var_53_4[@x"0x01D04BB1DF01FF04"] = var_53_50

	local var_53_51

	if var_53_0[@x"0x65B2CAC5B9DE3065"]() then
		local var_53_52 = var_53_3.BuildRegisteredType(@x"0x1FB695EA81C3A26B", {
			controllerIndex = var_53_6
		})

		var_53_52[@x"0x08B72E07B55C3AC0"] = @x"0x1FB695EA81C3A26B"

		var_53_52:SetAnchorsAndPosition(0, 1, 0, 1, 0, 625, 260, 290)
		var_53_4:addElement(var_53_52)

		var_53_4[@x"0x1FB695EA81C3A26B"] = var_53_52
	end

	local var_53_53

	if var_53_0[@x"0x65B2CAC5B9DE3065"]() then
		local var_53_54 = var_53_3.BuildRegisteredType(@x"0x1FB695EA81C3A26B", {
			controllerIndex = var_53_6
		})

		var_53_54[@x"0x08B72E07B55C3AC0"] = @x"0x8D399C037D15939D"

		var_53_54:SetAnchorsAndPosition(0, 1, 0, 1, -4, 621, 290, 320)
		var_53_4:addElement(var_53_54)

		var_53_4[@x"0x8D399C037D15939D"] = var_53_54
	end

	local var_53_55
	local var_53_56 = var_53_3.BuildRegisteredType(@x"0x14398CA430309B1C", {
		controllerIndex = var_53_6
	})

	var_53_56[@x"0x08B72E07B55C3AC0"] = @x"0x14398CA430309B1C"

	var_53_56:SetAnchorsAndPosition(0, 1, 0, 1, 477, 613, -24, 0)
	var_53_4:addElement(var_53_56)

	var_53_4[@x"0x14398CA430309B1C"] = var_53_56

	local var_53_57
	local var_53_58 = var_53_3.BuildRegisteredType(@x"0xD7AF8126423911D4", {
		controllerIndex = var_53_6
	})

	var_53_58[@x"0x08B72E07B55C3AC0"] = @x"0xD7AF8126423911D4"

	var_53_58:SetAnchorsAndPosition(0, 1, 0, 1, 0, 450, 185, 235)
	var_53_4:addElement(var_53_58)

	var_53_4[@x"0xD7AF8126423911D4"] = var_53_58

	local var_53_59
	local var_53_60 = var_53_3.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_53_6
	})

	var_53_60[@x"0x08B72E07B55C3AC0"] = @x"0x578248BB9B3925A8"

	var_53_60:SetVisible(false)
	var_53_60:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_53_60:SetFont(FONT_HANDLE.PrimaryBold)
	var_53_60:SetFontSize(28 * _PT)
	var_53_60:SetMinFontSize(28 * _PT)
	var_53_60:SetWordWrap(false)
	var_53_60:SetAlignment(0)
	var_53_60:setEndTime(0)
	var_53_60:SetAnchorsAndPosition(0, 1, 0, 1, 500, 628, 0, 21)
	var_53_4:addElement(var_53_60)

	var_53_4[@x"0x578248BB9B3925A8"] = var_53_60

	local var_53_61

	if not var_53_0[@x"0x413872D24E4D128D"]() then
		local var_53_62 = var_53_3.BuildRegisteredType(@x"0x6C3D7E96966BC33E", {
			controllerIndex = var_53_6
		})

		var_53_62[@x"0x08B72E07B55C3AC0"] = @x"0x6C3D7E96966BC33E"

		var_53_62:SetAnchorsAndPosition(0, 1, 0, 1, -24, 708, 164, 264)
		var_53_4:addElement(var_53_62)

		var_53_4[@x"0x6C3D7E96966BC33E"] = var_53_62
	end

	local var_53_63
	local var_53_64 = var_53_3.BuildRegisteredType(@x"0xF37E8E020A46B685", {
		controllerIndex = var_53_6
	})

	var_53_64[@x"0x08B72E07B55C3AC0"] = @x"0xE1A938D4FD967BF0"

	var_53_64:SetAnchorsAndPosition(0, 1, 0, 1, 0, 180, 339, 389)
	var_53_4:addElement(var_53_64)

	var_53_4[@x"0xE1A938D4FD967BF0"] = var_53_64

	local var_53_65

	if not var_53_0[@x"0x413872D24E4D128D"]() and GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x915E8D71590CF731"]() then
		local var_53_66 = var_53_3.BuildRegisteredType(@x"0xB92A3FE00BDB71A5", {
			controllerIndex = var_53_6
		})

		var_53_66[@x"0x08B72E07B55C3AC0"] = @x"0xB92A3FE00BDB71A5"

		var_53_66:SetVisible(false)
		var_53_66:SetAnchorsAndPosition(0, 1, 0, 1, 358, 688, 0, 73)
		var_53_4:addElement(var_53_66)

		var_53_4[@x"0xB92A3FE00BDB71A5"] = var_53_66
	end

	local var_53_67
	local var_53_68 = var_53_3.BuildRegisteredType(@x"0x8CDB4C91499F203E", {
		controllerIndex = var_53_6
	})

	var_53_68[@x"0x08B72E07B55C3AC0"] = @x"0x8CDB4C91499F203E"

	var_53_68:SetAnchorsAndPosition(0, 1, 0, 1, 0, 407, 389, 759)
	var_53_4:addElement(var_53_68)

	var_53_4[@x"0x8CDB4C91499F203E"] = var_53_68

	local var_53_69
	local var_53_70 = var_53_3.BuildRegisteredType(@x"0x7FAE24BE9BAB7CDA", {
		controllerIndex = var_53_6
	})

	var_53_70[@x"0x08B72E07B55C3AC0"] = @x"0x7FAE24BE9BAB7CDA"

	var_53_70:SetAnchorsAndPosition(0, 1, 1, 0, 0, 263, 531, 703)
	var_53_4:addElement(var_53_70)

	var_53_4[@x"0x7FAE24BE9BAB7CDA"] = var_53_70

	local var_53_71

	if not var_53_0[@x"0x413872D24E4D128D"]() then
		local var_53_72 = var_53_2.UIImage.new()

		var_53_72[@x"0x08B72E07B55C3AC0"] = @x"0x5BE89EDC05278771"

		var_53_72:SetVisible(false)
		var_53_72:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
		var_53_72:SetAlpha(0.6, 0)
		var_53_72:SetAnchorsAndPosition(0, 1, 0, 1, 0, 2, 132, 260)
		var_53_4:addElement(var_53_72)

		var_53_4[@x"0x5BE89EDC05278771"] = var_53_72
	end

	local var_53_73

	if var_53_0[@x"0x413872D24E4D128D"]() then
		local var_53_74 = var_53_3.BuildRegisteredType(@x"0x6FF68C13C34FB850", {
			controllerIndex = var_53_6,
			dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0xFA4BD2C0BF972258"]
		})

		var_53_74[@x"0x08B72E07B55C3AC0"] = @x"0x6FF68C13C34FB850"

		var_53_74:SetAnchorsAndPosition(0, 0, 0, 1, -45, -43, 43, 393)
		var_53_4:addElement(var_53_74)

		var_53_4[@x"0x6FF68C13C34FB850"] = var_53_74
	end

	local var_53_75
	local var_53_76 = var_53_3.BuildRegisteredType(@x"0x7B42549B20FB9615", {
		controllerIndex = var_53_6
	})

	var_53_76[@x"0x08B72E07B55C3AC0"] = @x"0x7B42549B20FB9615"

	var_53_76:SetVisible(false)
	var_53_76:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 30, 58)
	var_53_4:addElement(var_53_76)

	var_53_4[@x"0x7B42549B20FB9615"] = var_53_76

	local var_53_77
	local var_53_78 = var_53_2.UIStyledText.new()

	var_53_78[@x"0x08B72E07B55C3AC0"] = @x"0x1B8065A1E4461661"

	var_53_78:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x129FAC0AE1DF7C8F"], 0)
	var_53_78:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x46674846348EC1E8"), 0)
	var_53_78:SetFont(FONT_HANDLE.PrimaryRegular)
	var_53_78:SetFontSize(24 * _PT)
	var_53_78:SetMinFontSize(24 * _PT)
	var_53_78:SetWordWrap(false)
	var_53_78:SetAlignment(0)
	var_53_78:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 460, 484)
	var_53_4:addElement(var_53_78)

	var_53_4[@x"0x1B8065A1E4461661"] = var_53_78

	local var_53_79

	if var_53_0[@x"0xF86B85FA6EA4C572"]() and not var_53_0[@x"0xA8B495DC361731F7"](var_53_6) then
		local var_53_80 = var_53_3.BuildRegisteredType(@x"0x5B372B6891F3025A", {
			controllerIndex = var_53_6
		})

		var_53_80[@x"0x08B72E07B55C3AC0"] = @x"0x5B372B6891F3025A"

		var_53_80:SetVisible(false)
		var_53_80:SetAnchorsAndPosition(0, 1, 0, 1, 0, 256, 0, 83)
		var_53_4:addElement(var_53_80)

		var_53_4[@x"0x5B372B6891F3025A"] = var_53_80
	end

	local var_53_81
	local var_53_82 = var_53_2.UIText.new()

	var_53_82[@x"0x08B72E07B55C3AC0"] = @x"0xBADD559A0D01DDAC"

	var_53_82:SetVisible(false)
	var_53_82:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_53_82:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0E4048C612FE6859"), 0)
	var_53_82:SetFont(FONT_HANDLE.PrimaryRegular)
	var_53_82:SetFontSize(18 * _PT)
	var_53_82:SetMinFontSize(18 * _PT)
	var_53_82:SetWordWrap(false)
	var_53_82:SetAlignment(0)
	var_53_82:SetTintFontIcons(true)
	var_53_82:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, -2, 22)
	var_53_4:addElement(var_53_82)

	var_53_4[@x"0xBADD559A0D01DDAC"] = var_53_82

	if var_53_0[@x"0xA1943759901C5AB8"]() then
		var_53_1.AnimateSequence(var_53_4, @x"0xE8BFCBC8B6F1EE48")
	end

	if var_53_0[@x"0x6A247AFF3E98A799"]() then
		var_53_1.AnimateSequence(var_53_4, @x"0x089C5407B545B39A")
	end

	if var_53_0[@x"0xB0AA7AD88978F0BA"]() then
		var_53_1.AnimateSequence(var_53_4, @x"0x08C16307B564E954")
	end

	if var_53_0[@x"0x5B3641FCBD0AFEB1"]() then
		var_53_1.AnimateSequence(var_53_4, @x"0x08BE3907B5626C1F")
	end

	var_0_42(var_53_4, var_53_6, arg_53_1)

	return var_53_4
end

MenuBuilder.registerType(@x"0x2BF79E19A8B0091C", ItemDetails)
LockTable(_M)

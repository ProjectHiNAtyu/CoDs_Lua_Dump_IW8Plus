modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")
requireUnlessHotload(@a"0x3B7A5FDB7F3C535F", @x"0x296AB5E988662F64")
requireUnlessHotload(@a"0x40C790EB6B4F0E8C", @x"0xC8CE7403990FCA12")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x4A6C66F6FB53F30F", @x"0xB5339A49D65C4D76")
requireUnlessHotload(@a"0x702047F2760E5826", @x"0x074A473CD2E27B5F")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._channelScopedData = CHANNELS[@x"0xCFBC302295E35922"]()
	arg_1_0._channelID = arg_1_0._channelScopedData.selectedChannelID
	arg_1_0._channelType = arg_1_0._channelScopedData.selectedChannelType

	arg_1_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_2_0, arg_2_1)
		if arg_2_0._allowCloseMenu and arg_2_1.down then
			CHANNELS[@x"0xD7B0F586082DB238"]()

			if arg_2_0._channelScopedData.openedWithShortcut then
				GLOBAL_PANEL[@x"0xEE105514C995A7B6"]()
			end
		end
	end)
	arg_1_0:AddGamepadEventCallback(@x"0x5B6549C9442290D2", function(arg_3_0, arg_3_1)
		if arg_3_0._allowCloseMenu and arg_3_1.down and CONDITIONS[@x"0x70D6AFF2D3565C98"](arg_3_1.controller or arg_1_1) then
			CHANNELS[@x"0xD7B0F586082DB238"]()
			GLOBAL_PANEL[@x"0xEE105514C995A7B6"]()
		end
	end)
	TEXTCHAT[@x"0xB37B2003E06BF7E7"](arg_1_0)

	if arg_1_0[@x"0x557C019E9FCB4F59"] then
		arg_1_0[@x"0x557C019E9FCB4F59"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_4_0, arg_4_1)
			arg_4_0:SetHandleMouse(false)
			CHANNELS[@x"0xD7B0F586082DB238"]()
			GLOBAL_PANEL[@x"0xEE105514C995A7B6"]()
		end)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xB2080C8551CE8A0C"]:AnimateSequenceBinary(@a"0x0096AD6EF2E442CD", 0, 2)
			arg_7_0[@x"0xC8CE7403990FCA12"]:AnimateSequenceBinary(@a"0x0096AD6EF2E442CD", 2, 6)
			arg_7_0[@x"0xE5858B3B437F2D1D"]:AnimateSequenceBinary(@a"0x0096AD6EF2E442CD", 8, 1)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0xB2080C8551CE8A0C"]:AnimateSequenceBinary(@a"0x0096AD6EF2E442CD", 9, 2)
			arg_8_0[@x"0xC8CE7403990FCA12"]:AnimateSequenceBinary(@a"0x0096AD6EF2E442CD", 11, 5)
			arg_8_0[@x"0xE5858B3B437F2D1D"]:AnimateSequenceBinary(@a"0x0096AD6EF2E442CD", 16, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0xFAB7F38F4347BA71"] = var_5_1,
			[@x"0x30BAF2678F38E968"] = var_5_2
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 200,
			[@x"0x30BAF2678F38E968"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ChannelPanelBase(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIMenu.new()

	var_9_3.id = @x"0x2D67DA373B7DE24F"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6 = var_9_3

	var_9_3:setUseStencil(true)

	local var_9_7
	local var_9_8 = var_9_2.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_9_5
	})

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0x557C019E9FCB4F59"

	var_9_0[@x"0x0DB2D8D6959A92CC"](var_9_8)
	var_9_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_9_3:addElement(var_9_8)

	var_9_3[@x"0x557C019E9FCB4F59"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_2.BuildRegisteredType(@x"0x296AB5E988662F64", {
		controllerIndex = var_9_5
	})

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0xB2080C8551CE8A0C"

	var_9_10:SetAnchorsAndPosition(0, 1, 0, 1, 1145, 1245, 0, 1080)
	var_9_3:addElement(var_9_10)

	var_9_3[@x"0xB2080C8551CE8A0C"] = var_9_10

	local var_9_11
	local var_9_12 = var_9_2.BuildRegisteredType(@x"0xC8CE7403990FCA12", {
		controllerIndex = var_9_5
	})

	var_9_12[@x"0x08B72E07B55C3AC0"] = @x"0xC8CE7403990FCA12"

	var_9_12:SetAnchorsAndPosition(0.5, 0.5, 0, 0, 285, 905, 0, 0)
	var_9_3:addElement(var_9_12)

	var_9_3[@x"0xC8CE7403990FCA12"] = var_9_12

	local var_9_13
	local var_9_14 = var_9_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_9_5
	})

	var_9_14[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_9_14:SetAnchorsAndPosition(1, 0, 1, 0, -706, -40, -53.5, -13.5)
	var_9_3:addElement(var_9_14)

	var_9_3[@x"0x24C364FC7CAA3C92"] = var_9_14

	local var_9_15
	local var_9_16 = var_9_2.BuildRegisteredType(@x"0xB5339A49D65C4D76", {
		controllerIndex = var_9_5
	})

	var_9_16[@x"0x08B72E07B55C3AC0"] = @x"0xE9FA8F81DF68D5DA"

	var_9_16:SetAnchorsAndPosition(1, 0, 1, 0, -240, -140, -54, -4)
	var_9_3:addElement(var_9_16)

	var_9_3[@x"0xE9FA8F81DF68D5DA"] = var_9_16

	local var_9_17
	local var_9_18 = var_9_2.BuildRegisteredType(@x"0xB5339A49D65C4D76", {
		controllerIndex = var_9_5
	})

	var_9_18[@x"0x08B72E07B55C3AC0"] = @x"0xE5858B3B437F2D1D"

	var_9_18:SetAlpha(0, 0)
	var_9_18:SetAnchorsAndPosition(0, 1, 0, 1, 1302, 1775, 984, 1034)
	var_9_3:addElement(var_9_18)

	var_9_3[@x"0xE5858B3B437F2D1D"] = var_9_18

	local var_9_19
	local var_9_20 = var_9_2.BuildRegisteredType(@x"0x074A473CD2E27B5F", {
		controllerIndex = var_9_5
	})

	var_9_20[@x"0x08B72E07B55C3AC0"] = @x"0x8FFE61A00253B44F"

	var_9_20:SetAnchorsAndPosition(0, 1, 0, 1, 1278, 1316, 17, 55)
	var_9_3:addElement(var_9_20)

	var_9_3[@x"0x8FFE61A00253B44F"] = var_9_20

	var_9_3:addEventHandler(@x"0xF77FF565C50389F7", function(arg_10_0, arg_10_1)
		local var_10_0 = arg_10_1.controller or var_9_5

		MenuUtils[@x"0x823537F93EEDADD2"](arg_10_0, @x"0xE167F479DCEEF948")
		MenuUtils[@x"0x823537F93EEDADD2"](arg_10_0, @x"0x3A91EF1B33BD0ABC")
		MenuUtils[@x"0x823537F93EEDADD2"](arg_10_0, @x"0x741C1A2F9AF66F07")
		MenuUtils[@x"0x823537F93EEDADD2"](arg_10_0, @x"0x385BB6384B7B3BC1")

		if _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xD383646BCF9DB479"][@x"0xB1E5E28E4479A274"]:GetValue(var_10_0) ~= nil and _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xD383646BCF9DB479"][@x"0xB1E5E28E4479A274"]:GetValue(var_10_0) > 1 and _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xA186E87E58A99045"]:GetValue(var_10_0) ~= nil and _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xA186E87E58A99045"]:GetValue(var_10_0) == true and _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0x4A17D478BF0B17E8"]:GetValue(var_10_0) == 1 then
			CHANNELS[@x"0x525F999857C34229"](arg_10_0, var_10_0, arg_10_0[@x"0xE9FA8F81DF68D5DA"])
		end

		CHANNELS[@x"0xE1D3F29F9E39367E"](arg_10_0[@x"0xC8CE7403990FCA12"], arg_10_0[@x"0x24C364FC7CAA3C92"], arg_10_0[@x"0xE5858B3B437F2D1D"], var_10_0)
	end)
	var_9_3:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_11_0, arg_11_1)
		local var_11_0 = arg_11_1.controller or var_9_5

		if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and CONDITIONS[@x"0xD1AE18E554B52C52"]() then
			GAME[@x"0x7E5D6DC5E2D5DA8C"](var_11_0)
		end
	end)
	var_9_8:addEventHandler(@x"0x1E4193A8FED4ECE2", function(arg_12_0, arg_12_1)
		if not arg_12_1.controller then
			local var_12_0 = var_9_5
		end

		var_9_0[@x"0x755D8E4E5DC62AD4"](var_9_3, {
			elementPath = "KbmArrow",
			sequenceName = @x"0xF622F81FDFFA8D73",
			elementName = "KbmArrow"
		})
	end)
	var_9_8:addEventHandler(@x"0x6791D5BA5DDDFD6B", function(arg_13_0, arg_13_1)
		if not arg_13_1.controller then
			local var_13_0 = var_9_5
		end

		var_9_0[@x"0x755D8E4E5DC62AD4"](var_9_3, {
			elementPath = "KbmArrow",
			sequenceName = @x"0x84E5BBD657F95C74",
			elementName = "KbmArrow"
		})
	end)
	TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_9_3[@x"0x557C019E9FCB4F59"], var_9_5, @a"0x6F872D0D668D043C", var_9_3[@x"0xB2080C8551CE8A0C"])

	local function var_9_21()
		if _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xD383646BCF9DB479"][@x"0xB1E5E28E4479A274"]:GetValue(var_9_5) ~= nil and _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xD383646BCF9DB479"][@x"0xB1E5E28E4479A274"]:GetValue(var_9_5) > 1 and _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xA186E87E58A99045"]:GetValue(var_9_5) ~= nil and _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xA186E87E58A99045"]:GetValue(var_9_5) == true and CHANNELS[@x"0x05531E4CC38D8F43"](var_9_5, _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0x4A17D478BF0B17E8"], CHANNELS.TAB_ID.MEMBERS) then
			CHANNELS[@x"0x525F999857C34229"](var_9_3, var_9_5, var_9_3[@x"0xE9FA8F81DF68D5DA"])
		end
	end

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:AddSubscriber(var_9_3, var_9_5, var_9_21)

	local function var_9_22()
		if _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xA186E87E58A99045"]:GetValue(var_9_5) ~= nil and _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xA186E87E58A99045"]:GetValue(var_9_5) == false or not CHANNELS[@x"0x05531E4CC38D8F43"](var_9_5, _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0x4A17D478BF0B17E8"], CHANNELS.TAB_ID.MEMBERS) then
			MenuUtils[@x"0x823537F93EEDADD2"](var_9_3, @x"0x741C1A2F9AF66F07")
			MenuUtils[@x"0x823537F93EEDADD2"](var_9_3, @x"0x3A91EF1B33BD0ABC")
		end

		if _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xD383646BCF9DB479"][@x"0xB1E5E28E4479A274"]:GetValue(var_9_5) ~= nil and _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xD383646BCF9DB479"][@x"0xB1E5E28E4479A274"]:GetValue(var_9_5) > 1 and _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xA186E87E58A99045"]:GetValue(var_9_5) ~= nil and _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xA186E87E58A99045"]:GetValue(var_9_5) == true and CHANNELS[@x"0x05531E4CC38D8F43"](var_9_5, _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0x4A17D478BF0B17E8"], CHANNELS.TAB_ID.MEMBERS) then
			CHANNELS[@x"0x525F999857C34229"](var_9_3, var_9_5, var_9_3[@x"0xE9FA8F81DF68D5DA"])
		end
	end

	_DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xA186E87E58A99045"]:AddSubscriber(var_9_3, var_9_5, var_9_22)

	local function var_9_23()
		if CHANNELS[@x"0x05531E4CC38D8F43"](var_9_5, _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0x4A17D478BF0B17E8"], CHANNELS.TAB_ID.MEMBERS) then
			CHANNELS[@x"0x525F999857C34229"](var_9_3, var_9_5, var_9_3[@x"0xE9FA8F81DF68D5DA"])
		end
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0xE2E09A4FA44A0269"][@x"0xA042AB53F67E07C0"][@x"0x2A24EA2AD5171953"]:AddSubscriber(var_9_3, var_9_5, var_9_23)
	var_0_0(var_9_3, var_9_5, arg_9_1)
	MenuUtils[@x"0xD108D236FD7B11B4"](var_9_3, @a"0x07D9DC9E3291E103", @x"0x9E79B2E82C8616FC", 0, true)
	MenuUtils[@x"0xD108D236FD7B11B4"](var_9_3, @a"0x2678DCE0E97FD19C", @x"0x7691AB96D9875434", 1, true)
	MenuUtils[@x"0xD108D236FD7B11B4"](var_9_3, @a"0x4F2F6A0A4A145692", @x"0x5B6549C9442290D2", 2, true)
	var_9_0.AnimateSequence(var_9_3, @x"0xFAB7F38F4347BA71")
	CHANNELS[@x"0xE1D3F29F9E39367E"](var_9_3[@x"0xC8CE7403990FCA12"], var_9_3[@x"0x24C364FC7CAA3C92"], var_9_3[@x"0xE5858B3B437F2D1D"], var_9_5)

	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and CONDITIONS[@x"0x1BF28872EC613D75"]() then
		GAME[@x"0x2883C71C15468605"](var_9_5)
	end

	return var_9_3
end

MenuBuilder.registerType(@x"0x2D67DA373B7DE24F", ChannelPanelBase)
LockTable(_M)

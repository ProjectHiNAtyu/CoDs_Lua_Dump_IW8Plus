modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7E8A661C257CFEE3", @x"0x3980A7755D322A7A")
requireUnlessHotload(@a"0x3BAB80BFD7DEB80B", @x"0x929C24DBAE3DF476")
requireUnlessHotload(@a"0x14FE382BD619559B", @x"0xD502234F3F70B442")
requireUnlessHotload(@a"0x4DADC5E2AC72DD51", @x"0xCE713F0593FC39C9")
requireUnlessHotload(@a"0x2F0A0AA8BA4F4DB5", @x"0xC1D17C645DD6EDDB")
requireUnlessHotload(@a"0x3096A3BEDC051087", @x"0x1E8CCF1E68935828")
requireUnlessHotload(@a"0x75BEB6FF71E151A4", @x"0xC64825116AAE77BF")
requireUnlessHotload(@a"0x247B47562383794F", @x"0x9802642CB945C730")
requireUnlessHotload(@a"0x62972D0970D4BA70", @x"0x79D238B4727CD7C5")
requireUnlessHotload(@a"0x3882EC6BA1C21B32", @x"0xC107B36262F94D72")
requireUnlessHotload(@a"0x750C9EAAA52D393E", @x"0x6EBE4E8DC333C3C6")

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_0[@x"0x3C5689817D66DBA6"] then
		arg_1_0[@x"0x3C5689817D66DBA6"]:SetRGB(COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_1_1, COLORBLIND_UTILS.CUSTOM_COLORS.YOU, SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB5617C19799EA15C"]))
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	local function var_2_0(arg_3_0)
		if DataModel[@x"0xD614D394F6F9A18D"](arg_3_0) then
			MP[@x"0xDAA4C2C05606F71E"](arg_2_0)
		else
			MP[@x"0xD78092638AAE1688"](arg_2_0)
		end
	end

	local var_2_1 = DataSources.inGame.player.affectedByEMP

	arg_2_0:SubscribeToModel(var_2_1:GetModel(arg_2_1), var_2_0)

	if CONDITIONS[@x"0x1CDAF25443ACF940"]() then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x4C7F6759CEF7AA9A")
	end

	if MatchRules[@x"0x61A6D0B2E15DF8CF"]() ~= nil and MatchRules[@x"0x03A9F1F51625857F"]("commonOption", "numLives") == 0 and CONDITIONS[@x"0x83AA4A260672797C"]() then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x461C7BA21AC5F3AC")
	end

	local var_2_2 = LUI.DataSourceFromOmnvar.new(@o"0x3FAF9935CB5E2DEF")

	local function var_2_3()
		local var_4_0 = var_2_2:GetValue(arg_2_1)

		if arg_2_0[@x"0xE9C2C0A6CE89F765"] and arg_2_0[@x"0x3C5689817D66DBA6"] then
			arg_2_0[@x"0xE9C2C0A6CE89F765"]:SetVisible(var_4_0)
			arg_2_0[@x"0x3C5689817D66DBA6"]:SetVisible(var_4_0)
		end

		if arg_2_0[@x"0x8F3FC81DFCEB7D35"] then
			arg_2_0[@x"0x8F3FC81DFCEB7D35"]:SetVisible(not var_4_0)
		end

		if var_4_0 then
			if arg_2_0[@x"0xC1D17C645DD6EDDB"] and CONDITIONS[@x"0x90A5979FFB791EEF"] then
				arg_2_0[@x"0xC1D17C645DD6EDDB"]:SetAlpha(0, 0)
			elseif CONDITIONS[@x"0xB80A2C4ABB0537D2"]() then
				arg_2_0[@x"0xC107B36262F94D72"]:SetAlpha(0, 0)
			elseif CONDITIONS[@x"0x87C31F250C40975D"]() then
				ACTIONS.AnimateSequence(arg_2_0, @x"0x6902989C0207F638")
			end
		elseif arg_2_0[@x"0xC1D17C645DD6EDDB"] and CONDITIONS[@x"0x90A5979FFB791EEF"] and arg_2_0[@x"0xC1D17C645DD6EDDB"] then
			arg_2_0[@x"0xC1D17C645DD6EDDB"]:SetAlpha(1, 0)
		elseif CONDITIONS[@x"0xB80A2C4ABB0537D2"]() then
			arg_2_0[@x"0xC107B36262F94D72"]:SetAlpha(1, 0)
		elseif CONDITIONS[@x"0x87C31F250C40975D"]() then
			ACTIONS.AnimateSequence(arg_2_0, @x"0x6A3D03CCDD2679C4")
		end
	end

	arg_2_0:SubscribeToModel(var_2_2:GetModel(arg_2_1), var_2_3)

	if CONDITIONS[@x"0xC657F03DD32FE30A"]() then
		ACTIONS.AnimateSequence(arg_2_0, @x"0xE01B3D9434B9AAC9")
		arg_2_0:SubscribeToModel(DataSources.inGame.MP.showOvertimeGameplayTimer:GetModel(arg_2_1), function()
			if DataSources.inGame.MP.showOvertimeGameplayTimer:GetValue(arg_2_1) then
				arg_2_0[@x"0x1E8CCF1E68935828"]:SetAlpha(1, 0)
			else
				arg_2_0[@x"0x1E8CCF1E68935828"]:SetAlpha(0, 0)
			end
		end)
	end

	if IsLanguageChinese() or IsLanguageJapanese() then
		ACTIONS.AnimateSequence(arg_2_0, @x"0xD3F1198E3648D0CD")
	end

	if CONDITIONS[@x"0xD46ECF97774286F8"]() then
		local function var_2_4(arg_6_0, arg_6_1)
			if arg_6_1 == MP.WarModeObjectiveTypes.EscortTank then
				arg_2_0[@x"0x8F3FC81DFCEB7D35"]:SetVisible(false)
			else
				arg_2_0[@x"0x8F3FC81DFCEB7D35"]:SetVisible(true)
			end
		end

		var_2_4(arg_2_0, Game[@x"0x628624DEF6F708C8"](arg_2_1, @o"0x545D9A994CA0DC20"))
		arg_2_0:registerOmnvarHandler(@o"0x545D9A994CA0DC20", function(arg_7_0, arg_7_1)
			var_2_4(arg_7_0, arg_7_1.value)
		end)
		arg_2_0:registerAndCallEventHandler(@x"0x1311261320348350", function(arg_8_0, arg_8_1)
			local var_8_0 = arg_2_0[@x"0x1E8CCF1E68935828"]:GetVisibleWidgetCount()

			if var_8_0 <= 2 then
				ACTIONS.AnimateSequence(arg_2_0, @x"0x68BFFCD2B1B83521" .. var_8_0)
			else
				ACTIONS.AnimateSequence(arg_2_0, @x"0x094323DAE04ACC62")
			end
		end)
	end

	arg_2_0:addAndCallEventHandler(@x"0x1311261320348350", function()
		var_0_0(arg_2_0, arg_2_1)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			return
		end

		local function var_10_1(arg_12_0, arg_12_1)
			if arg_12_0[@x"0x943E21AD146A70C7"] then
				arg_12_0[@x"0x943E21AD146A70C7"]:AnimateSequenceBinary(@a"0x680D024556025801", 0, 4)
			end
		end

		local function var_10_2(arg_13_0, arg_13_1)
			if arg_13_0[@x"0x943E21AD146A70C7"] then
				arg_13_0[@x"0x943E21AD146A70C7"]:AnimateSequenceBinary(@a"0x680D024556025801", 4, 1)
			end
		end

		local function var_10_3(arg_14_0, arg_14_1)
			if arg_14_0[@x"0x943E21AD146A70C7"] then
				arg_14_0[@x"0x943E21AD146A70C7"]:AnimateSequenceBinary(@a"0x680D024556025801", 5, 2)
			end

			if arg_14_0[@x"0x26E1AFB1CFCBA0C7"] then
				arg_14_0[@x"0x26E1AFB1CFCBA0C7"]:AnimateSequenceBinary(@a"0x680D024556025801", 7, 2)
			end

			if arg_14_0[@x"0x81A2BC9312ECA17D"] then
				arg_14_0[@x"0x81A2BC9312ECA17D"]:AnimateSequenceBinary(@a"0x680D024556025801", 9, 2)
			end

			if arg_14_0[@x"0x617125F079C90E69"] then
				arg_14_0[@x"0x617125F079C90E69"]:AnimateSequenceBinary(@a"0x680D024556025801", 11, 2)
			end

			if arg_14_0[@x"0xC1D17C645DD6EDDB"] then
				arg_14_0[@x"0xC1D17C645DD6EDDB"]:AnimateSequenceBinary(@a"0x680D024556025801", 13, 2)
			end

			if arg_14_0[@x"0x1E8CCF1E68935828"] then
				arg_14_0[@x"0x1E8CCF1E68935828"]:AnimateSequenceBinary(@a"0x680D024556025801", 15, 2)
			end

			if arg_14_0[@x"0xC64825116AAE77BF"] then
				arg_14_0[@x"0xC64825116AAE77BF"]:AnimateSequenceBinary(@a"0x680D024556025801", 17, 2)
			end

			if arg_14_0[@x"0x79D238B4727CD7C5"] then
				arg_14_0[@x"0x79D238B4727CD7C5"]:AnimateSequenceBinary(@a"0x680D024556025801", 19, 2)
			end
		end

		local function var_10_4(arg_15_0, arg_15_1)
			if arg_15_0[@x"0x8F3FC81DFCEB7D35"] then
				arg_15_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x680D024556025801", 21, 5)
			end

			if arg_15_0[@x"0x1E8CCF1E68935828"] then
				arg_15_0[@x"0x1E8CCF1E68935828"]:AnimateSequenceBinary(@a"0x680D024556025801", 26, 1)
			end
		end

		local function var_10_5(arg_16_0, arg_16_1)
			if arg_16_0[@x"0x8F3FC81DFCEB7D35"] then
				arg_16_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x680D024556025801", 27, 4)
			end

			if arg_16_0[@x"0x1E8CCF1E68935828"] then
				arg_16_0[@x"0x1E8CCF1E68935828"]:AnimateSequenceBinary(@a"0x680D024556025801", 31, 2)
			end
		end

		local function var_10_6(arg_17_0, arg_17_1)
			if arg_17_0[@x"0x8F3FC81DFCEB7D35"] then
				arg_17_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x680D024556025801", 33, 3)
			end
		end

		local function var_10_7(arg_18_0, arg_18_1)
			if arg_18_0[@x"0x8F3FC81DFCEB7D35"] then
				arg_18_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x680D024556025801", 36, 1)
			end
		end

		local function var_10_8(arg_19_0, arg_19_1)
			if arg_19_0[@x"0x8F3FC81DFCEB7D35"] then
				arg_19_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x680D024556025801", 37, 3)
			end
		end

		local function var_10_9(arg_20_0, arg_20_1)
			if arg_20_0[@x"0x8F3FC81DFCEB7D35"] then
				arg_20_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x680D024556025801", 40, 3)
			end
		end

		local function var_10_10(arg_21_0, arg_21_1)
			if arg_21_0[@x"0x8F3FC81DFCEB7D35"] then
				arg_21_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x680D024556025801", 43, 6)
			end

			if arg_21_0[@x"0xE9C2C0A6CE89F765"] then
				arg_21_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x680D024556025801", 49, 1)
			end

			if arg_21_0[@x"0x1E8CCF1E68935828"] then
				arg_21_0[@x"0x1E8CCF1E68935828"]:AnimateSequenceBinary(@a"0x680D024556025801", 50, 1)
			end
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0x4C7F6759CEF7AA9A"] = var_10_1,
			[@x"0x461C7BA21AC5F3AC"] = var_10_2,
			[@x"0xD3F1198E3648D0CD"] = var_10_3,
			[@x"0x6A3D03CCDD2679C4"] = var_10_4,
			[@x"0xE01B3D9434B9AAC9"] = var_10_5,
			[@x"0xB66FAA03FC022A30"] = var_10_6,
			[@x"0xB66FAB03FC022BE3"] = var_10_7,
			[@x"0x094323DAE04ACC62"] = var_10_8,
			[@x"0xB66FAD03FC022F49"] = var_10_9,
			[@x"0x6902989C0207F638"] = var_10_10
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x094323DAE04ACC62"] = 0,
			[@x"0xB66FAA03FC022A30"] = 0,
			[@x"0xB66FAB03FC022BE3"] = 0,
			[@x"0x461C7BA21AC5F3AC"] = 0,
			[@x"0xB66FAD03FC022F49"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xD3F1198E3648D0CD"] = 0,
			[@x"0x6A3D03CCDD2679C4"] = 0,
			[@x"0x4C7F6759CEF7AA9A"] = 0,
			[@x"0xE01B3D9434B9AAC9"] = 0,
			[@x"0x6902989C0207F638"] = 0
		}
	end
}

function TeamStatusContainer(arg_22_0, arg_22_1)
	local var_22_0 = CONDITIONS
	local var_22_1 = LUI
	local var_22_2 = MenuBuilder
	local var_22_3 = var_22_1.UIElement.new()

	var_22_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 50)

	var_22_3.id = @x"0xEDB778F7F8FD1695"
	var_22_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_22_4 = arg_22_1 and arg_22_1.controllerIndex
	local var_22_5 = var_22_1.ValidateControllerIndex(var_22_3, var_22_4)
	local var_22_6

	if not var_22_0[@x"0x715C71A9210D3F8C"]() and (var_22_0[@x"0x656D0CF9AD5B9106"]() or var_22_0[@x"0xC657F03DD32FE30A"]()) then
		local var_22_7 = var_22_1.UIImage.new()

		var_22_7[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

		var_22_7:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"], 0)
		var_22_7:SetAlpha(0.3, 0)
		var_22_7:setImage(RegisterMaterial(@a"0x061E90EA2D310B6F"), 0)
		var_22_7:Setup9SliceImage(5, 5, 0.16, 0.04)
		var_22_7:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -97, 97, -5, 45)
		var_22_3:addElement(var_22_7)

		var_22_3[@x"0x8F3FC81DFCEB7D35"] = var_22_7
	end

	local var_22_8

	if var_22_0[@x"0x87C31F250C40975D"]() then
		local var_22_9 = var_22_1.UIImage.new()

		var_22_9[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

		var_22_9:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"], 0)
		var_22_9:SetAlpha(0.3, 0)
		var_22_9:setImage(RegisterMaterial(@a"0x061E90EA2D310B6F"), 0)
		var_22_9:Setup9SliceImage(5, 5, 0.16, 0.04)
		var_22_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -256, 256, -26, 50)
		var_22_3:addElement(var_22_9)

		var_22_3[@x"0xE9C2C0A6CE89F765"] = var_22_9
	end

	local var_22_10

	if var_22_0[@x"0x87C31F250C40975D"]() then
		local var_22_11 = var_22_1.UIStyledText.new()

		var_22_11[@x"0x08B72E07B55C3AC0"] = @x"0x3C5689817D66DBA6"

		var_22_11:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB5617C19799EA15C"], 0)
		var_22_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x65347D8D48D123C3"), 0)
		var_22_11:setCaseStyle(var_22_1.CaseStyle.Uppercase)
		var_22_11:SetFontStyle(FONT_STYLES[@x"0x2068FE131283CDA0"])
		var_22_11:SetWordWrap(false)
		var_22_11:SetAlignment(1)
		var_22_11:SetVerticalAlignment(1)
		var_22_11:SetShadowAngle(225, 0)
		var_22_11:SetShadowDistance(0.04, 0)
		var_22_11:SetUseLegacyStaticShadowOffset(true)
		var_22_11:SetShadowSize(0.03, 0)
		var_22_11:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
		var_22_11:SetShadowOpacity(0.4, 0)
		var_22_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, 13, 47)
		var_22_3:addElement(var_22_11)

		var_22_3[@x"0x3C5689817D66DBA6"] = var_22_11
	end

	local var_22_12

	if var_22_0[@x"0x24541FAEDAA8F219"]() then
		local var_22_13 = var_22_2.BuildRegisteredType(@x"0x3980A7755D322A7A", {
			controllerIndex = var_22_5
		})

		var_22_13[@x"0x08B72E07B55C3AC0"] = @x"0x943E21AD146A70C7"

		var_22_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -200, 200, -25, 25)
		var_22_3:addElement(var_22_13)

		var_22_3[@x"0x943E21AD146A70C7"] = var_22_13
	end

	local var_22_14

	if var_22_0[@x"0x94F2106B4B055828"]() then
		local var_22_15 = var_22_2.BuildRegisteredType(@x"0x929C24DBAE3DF476", {
			controllerIndex = var_22_5
		})

		var_22_15[@x"0x08B72E07B55C3AC0"] = @x"0x26E1AFB1CFCBA0C7"

		var_22_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -300, 300, -25, 25)
		var_22_3:addElement(var_22_15)

		var_22_3[@x"0x26E1AFB1CFCBA0C7"] = var_22_15
	end

	local var_22_16

	if var_22_0[@x"0x717B141D7562BE28"]() then
		local var_22_17 = var_22_2.BuildRegisteredType(@x"0xD502234F3F70B442", {
			controllerIndex = var_22_5
		})

		var_22_17[@x"0x08B72E07B55C3AC0"] = @x"0x81A2BC9312ECA17D"

		var_22_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -28, 36)
		var_22_3:addElement(var_22_17)

		var_22_3[@x"0x81A2BC9312ECA17D"] = var_22_17
	end

	local var_22_18

	if var_22_0[@x"0x7FA2CF2B674A96B4"]() then
		local var_22_19 = var_22_2.BuildRegisteredType(@x"0xCE713F0593FC39C9", {
			controllerIndex = var_22_5
		})

		var_22_19[@x"0x08B72E07B55C3AC0"] = @x"0x617125F079C90E69"

		var_22_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -28, 36)
		var_22_3:addElement(var_22_19)

		var_22_3[@x"0x617125F079C90E69"] = var_22_19
	end

	local var_22_20

	if var_22_0[@x"0x90A5979FFB791EEF"]() then
		local var_22_21 = var_22_2.BuildRegisteredType(@x"0xC1D17C645DD6EDDB", {
			controllerIndex = var_22_5
		})

		var_22_21[@x"0x08B72E07B55C3AC0"] = @x"0xC1D17C645DD6EDDB"

		var_22_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -50, 50, -44, 56)
		var_22_3:addElement(var_22_21)

		var_22_3[@x"0xC1D17C645DD6EDDB"] = var_22_21
	end

	local var_22_22

	if var_22_0[@x"0xEF2D32A496DDC4A0"]() or var_22_0[@x"0xC657F03DD32FE30A"]() or var_22_0[@x"0xD46ECF97774286F8"]() then
		local var_22_23 = var_22_2.BuildRegisteredType(@x"0x1E8CCF1E68935828", {
			controllerIndex = var_22_5
		})

		var_22_23[@x"0x08B72E07B55C3AC0"] = @x"0x1E8CCF1E68935828"

		var_22_23:SetScale(0, 0)
		var_22_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -240, 240, -34, 46)
		var_22_3:addElement(var_22_23)

		var_22_3[@x"0x1E8CCF1E68935828"] = var_22_23
	end

	local var_22_24

	if var_22_0[@x"0xB8606620A592EB39"]() then
		local var_22_25 = var_22_2.BuildRegisteredType(@x"0xC64825116AAE77BF", {
			controllerIndex = var_22_5
		})

		var_22_25[@x"0x08B72E07B55C3AC0"] = @x"0xC64825116AAE77BF"

		var_22_25:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -150, 150, 94, 144)
		var_22_3:addElement(var_22_25)

		var_22_3[@x"0xC64825116AAE77BF"] = var_22_25
	end

	local var_22_26

	if var_22_0[@x"0x0D6760BAEF1E61F9"]() then
		local var_22_27 = var_22_2.BuildRegisteredType(@x"0x9802642CB945C730", {
			controllerIndex = var_22_5
		})

		var_22_27[@x"0x08B72E07B55C3AC0"] = @x"0x9802642CB945C730"

		var_22_27:SetAnchorsAndPosition(0, 1, 0, 1, 233, 323, 2, 48)
		var_22_3:addElement(var_22_27)

		var_22_3[@x"0x9802642CB945C730"] = var_22_27
	end

	local var_22_28

	if var_22_0[@x"0x9C254AAB57F39561"]() then
		local var_22_29 = var_22_2.BuildRegisteredType(@x"0x79D238B4727CD7C5", {
			controllerIndex = var_22_5
		})

		var_22_29[@x"0x08B72E07B55C3AC0"] = @x"0x79D238B4727CD7C5"

		var_22_29:SetAnchorsAndPosition(0, 1, 0, 1, 225, 375, -1, 83)
		var_22_3:addElement(var_22_29)

		var_22_3[@x"0x79D238B4727CD7C5"] = var_22_29
	end

	local var_22_30

	if var_22_0[@x"0xB80A2C4ABB0537D2"]() then
		local var_22_31 = var_22_2.BuildRegisteredType(@x"0xC107B36262F94D72", {
			controllerIndex = var_22_5
		})

		var_22_31[@x"0x08B72E07B55C3AC0"] = @x"0xC107B36262F94D72"

		var_22_31:SetAnchorsAndPosition(0, 1, 0, 1, 268, 332, -3, 61)
		var_22_3:addElement(var_22_31)

		var_22_3[@x"0xC107B36262F94D72"] = var_22_31
	end

	local var_22_32

	if var_22_0[@x"0x8B44CFFF2CBA8D1F"]() then
		local var_22_33 = var_22_2.BuildRegisteredType(@x"0x6EBE4E8DC333C3C6", {
			controllerIndex = var_22_5
		})

		var_22_33[@x"0x08B72E07B55C3AC0"] = @x"0x763041C89C4E2776"

		var_22_33:SetAnchorsAndPosition(0, 1, 0, 1, 268.5, 332.5, -1, 63)
		var_22_3:addElement(var_22_33)

		var_22_3[@x"0x763041C89C4E2776"] = var_22_33
	end

	var_0_1(var_22_3, var_22_5, arg_22_1)

	return var_22_3
end

MenuBuilder.registerType(@x"0xEDB778F7F8FD1695", TeamStatusContainer)
LockTable(_M)

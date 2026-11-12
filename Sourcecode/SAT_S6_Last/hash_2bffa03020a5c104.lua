modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4273F442C277C658", @x"0xE1998A1F3A5779C4")

local var_0_0 = 10
local var_0_1 = 26
local var_0_2 = 24
local var_0_3 = 6
local var_0_4 = 6
local var_0_5 = 110

local function var_0_6(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	ACTIONS.AnimateSequence(arg_1_0, @x"0xB298A9445A157333")
	arg_1_0[@x"0xF968DEB0658D9BBB"]:setText(arg_1_1)
	arg_1_0[@x"0xCBD7CF09B4550AFF"]:SetVisible(not arg_1_2)

	local var_1_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0xF968DEB0658D9BBB"], arg_1_0._controllerIndex)

	arg_1_0[@x"0xF968DEB0658D9BBB"]:SetLeft(var_0_0)
	arg_1_0[@x"0xF968DEB0658D9BBB"]:SetRight(var_1_0 + var_0_0)

	local var_1_1 = var_1_0 + var_0_0

	if not arg_1_2 then
		arg_1_0[@x"0xCBD7CF09B4550AFF"]:SetLeft(var_1_1 + var_0_3)
		arg_1_0[@x"0xCBD7CF09B4550AFF"]:SetRight(var_1_1 + var_0_3 + var_0_2)

		var_1_1 = var_1_1 + var_0_3 + var_0_2
	end

	local var_1_2 = var_1_1 + var_0_0

	if arg_1_3 then
		var_1_2 = var_1_2 + arg_1_3
	end

	arg_1_0[@x"0x8F3FC81DFCEB7D35"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, var_1_2, -18, 18)
	arg_1_0[@x"0xAB08095720360577"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, var_1_2, -18, 18)
	arg_1_0[@x"0x1F375FA2CE7B1849"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -50, var_1_2 + 50, -18, 18)

	return var_1_2
end

local function var_0_7(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = arg_2_2 or {}
	local var_2_1 = STORE.Bundles.IsFirstParty(arg_2_1)
	local var_2_2 = var_0_5
	local var_2_3 = false

	if var_2_0.ignoreSelfOwnership then
		var_2_3 = var_2_0.ownershipOverride
	else
		var_2_3 = STORE.Bundles.IsOwned(arg_2_0._controllerIndex, arg_2_1) and not STORE.Bundles[@x"0xFD42EFC7A800AE5A"](arg_2_1)
	end

	if STORE[@x"0x6F0FC685FC690E8D"](arg_2_1) then
		arg_2_0:SetVisible(false)

		return 0
	else
		arg_2_0:SetVisible(true)
	end

	if STORE.Bundles.IsFree(arg_2_0._controllerIndex, arg_2_1) then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x7F625478D788E11B")
		arg_2_0[@x"0xCBD7CF09B4550AFF"]:SetVisible(false)

		local var_2_4 = arg_2_0[@x"0xD2C1409AF0563809"]:GetFreeTagWidth()

		arg_2_0[@x"0xD2C1409AF0563809"]:SetLeft(var_0_0)
		arg_2_0[@x"0xD2C1409AF0563809"]:SetRight(var_2_4 + var_0_0)

		var_2_2 = var_0_0 + var_2_4 + var_0_0
	elseif var_2_3 then
		ACTIONS.AnimateSequence(arg_2_0, @x"0xA692E55AB08B6E5E")
		arg_2_0[@x"0xCBD7CF09B4550AFF"]:SetVisible(false)

		local var_2_5 = LAYOUT[@x"0xCB82A700C49B401C"](arg_2_0[@x"0xDAD46233A2C3085D"], arg_2_0._controllerIndex)

		arg_2_0[@x"0xDAD46233A2C3085D"]:SetLeft(var_0_0)
		arg_2_0[@x"0xDAD46233A2C3085D"]:SetRight(var_2_5 + var_0_0)

		var_2_2 = var_2_5 + var_0_0

		arg_2_0[@x"0xA8C06D4BFFB6881F"]:SetLeft(var_2_2 + var_0_3)
		arg_2_0[@x"0xA8C06D4BFFB6881F"]:SetRight(var_2_2 + var_0_3 + var_0_1)

		var_2_2 = var_2_2 + var_0_3 + var_0_1 + var_0_0
	else
		local var_2_6 = var_2_0.overridePriceString or STORE.Bundles.GetPriceString(arg_2_0._controllerIndex, arg_2_1)

		var_2_2 = var_0_6(arg_2_0, var_2_6, var_2_1)

		arg_2_0[@x"0xCBD7CF09B4550AFF"]:SetVisible(not var_2_1)

		if STORE.Bundles.IsDiscounted(arg_2_1) then
			ACTIONS.AnimateSequence(arg_2_0, @x"0x2F5E71C567A8759F")
			arg_2_0[@x"0xF968DEB0658D9BBB"]:setText(var_2_0.overrideDiscountPriceString or STORE.Bundles.GetDiscountedPriceString(arg_2_1))
			arg_2_0[@x"0xF4ACB8031EE9FAA7"]:setText(STORE.Bundles.GetPriceString(arg_2_0._controllerIndex, arg_2_1))

			local var_2_7 = LAYOUT[@x"0xCB82A700C49B401C"](arg_2_0[@x"0xF968DEB0658D9BBB"], arg_2_0._controllerIndex)
			local var_2_8 = LAYOUT[@x"0xCB82A700C49B401C"](arg_2_0[@x"0xF4ACB8031EE9FAA7"], arg_2_0._controllerIndex)

			arg_2_0[@x"0xF4ACB8031EE9FAA7"]:SetLeft(var_0_0)
			arg_2_0[@x"0xF4ACB8031EE9FAA7"]:SetRight(var_2_8 + var_0_0)

			local var_2_9 = var_2_8 + var_0_4 + var_0_0
			local var_2_10 = var_2_9 + var_2_7

			arg_2_0[@x"0xF968DEB0658D9BBB"]:SetLeft(var_2_9)
			arg_2_0[@x"0xF968DEB0658D9BBB"]:SetRight(var_2_10)

			var_2_2 = var_2_8 + var_0_4 + var_2_7 + var_0_0 * 2

			if not var_2_1 then
				local var_2_11 = var_2_10 + var_0_3
				local var_2_12 = var_2_11 + var_0_2

				arg_2_0[@x"0xCBD7CF09B4550AFF"]:SetLeft(var_2_11)
				arg_2_0[@x"0xCBD7CF09B4550AFF"]:SetRight(var_2_12)

				var_2_2 = var_2_2 + var_0_3 + var_0_2
			end
		end
	end

	arg_2_0[@x"0x8F3FC81DFCEB7D35"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, var_2_2, -18, 18)
	arg_2_0[@x"0xAB08095720360577"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, var_2_2, -18, 18)

	return var_2_2
end

local function var_0_8(arg_3_0, arg_3_1)
	arg_3_0[@x"0xF968DEB0658D9BBB"]:SetRGB(arg_3_1, 0)
end

local function var_0_9(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0._controllerIndex = arg_4_1
	arg_4_0.UpdatePrice = var_0_7
	arg_4_0.SetPriceColor = var_0_8
	arg_4_0.LayoutPriceContent = var_0_6

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x3B85FD72215C4A1C") and Engine[@x"0x19DD5167C6D720F1"]() then
		arg_4_0[@x"0xF968DEB0658D9BBB"]:SetAlpha(0)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xDAD46233A2C3085D"]:AnimateSequenceBinary(@a"0x2BFFA03020A5C104", 0, 1)
			arg_7_0[@x"0xA8C06D4BFFB6881F"]:AnimateSequenceBinary(@a"0x2BFFA03020A5C104", 1, 1)
			arg_7_0[@x"0xF968DEB0658D9BBB"]:AnimateSequenceBinary(@a"0x2BFFA03020A5C104", 2, 1)
			arg_7_0[@x"0xF4ACB8031EE9FAA7"]:AnimateSequenceBinary(@a"0x2BFFA03020A5C104", 3, 1)
			arg_7_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x2BFFA03020A5C104", 4, 1)
			arg_7_0[@x"0xD2C1409AF0563809"]:AnimateSequenceBinary(@a"0x2BFFA03020A5C104", 5, 1)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0xF4ACB8031EE9FAA7"]:AnimateSequenceBinary(@a"0x2BFFA03020A5C104", 6, 1)
			arg_8_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x2BFFA03020A5C104", 7, 1)
			arg_8_0[@x"0xD2C1409AF0563809"]:AnimateSequenceBinary(@a"0x2BFFA03020A5C104", 8, 1)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0xDAD46233A2C3085D"]:AnimateSequenceBinary(@a"0x2BFFA03020A5C104", 9, 1)
			arg_9_0[@x"0xA8C06D4BFFB6881F"]:AnimateSequenceBinary(@a"0x2BFFA03020A5C104", 10, 1)
			arg_9_0[@x"0xF968DEB0658D9BBB"]:AnimateSequenceBinary(@a"0x2BFFA03020A5C104", 11, 1)
			arg_9_0[@x"0xF4ACB8031EE9FAA7"]:AnimateSequenceBinary(@a"0x2BFFA03020A5C104", 12, 1)
			arg_9_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x2BFFA03020A5C104", 13, 1)
			arg_9_0[@x"0xD2C1409AF0563809"]:AnimateSequenceBinary(@a"0x2BFFA03020A5C104", 14, 1)
		end

		local function var_5_4(arg_10_0, arg_10_1)
			arg_10_0[@x"0xDAD46233A2C3085D"]:AnimateSequenceBinary(@a"0x2BFFA03020A5C104", 15, 1)
			arg_10_0[@x"0xF968DEB0658D9BBB"]:AnimateSequenceBinary(@a"0x2BFFA03020A5C104", 16, 1)
			arg_10_0[@x"0xF4ACB8031EE9FAA7"]:AnimateSequenceBinary(@a"0x2BFFA03020A5C104", 17, 1)
			arg_10_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x2BFFA03020A5C104", 18, 1)
			arg_10_0[@x"0xD2C1409AF0563809"]:AnimateSequenceBinary(@a"0x2BFFA03020A5C104", 19, 1)
		end

		local function var_5_5(arg_11_0, arg_11_1)
			arg_11_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x2BFFA03020A5C104", 20, 1)
			arg_11_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x2BFFA03020A5C104", 21, 1)
		end

		local function var_5_6(arg_12_0, arg_12_1)
			arg_12_0[@x"0xF968DEB0658D9BBB"]:AnimateSequenceBinary(@a"0x2BFFA03020A5C104", 22, 2)
			arg_12_0[@x"0xF4ACB8031EE9FAA7"]:AnimateSequenceBinary(@a"0x2BFFA03020A5C104", 24, 2)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0xA692E55AB08B6E5E"] = var_5_1,
			[@x"0x2F5E71C567A8759F"] = var_5_2,
			[@x"0xB298A9445A157333"] = var_5_3,
			[@x"0x7F625478D788E11B"] = var_5_4,
			[@x"0xD79EA4DB95EA0048"] = var_5_5,
			[@x"0x089C5407B545B39A"] = var_5_6
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xB298A9445A157333"] = 0,
			[@x"0x2F5E71C567A8759F"] = 0,
			[@x"0xA692E55AB08B6E5E"] = 0,
			[@x"0xD79EA4DB95EA0048"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x7F625478D788E11B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xE02F0054BE6E6286"] = function(arg_13_0, arg_13_1)
		local function var_13_0(arg_14_0, arg_14_1)
			arg_14_0[@x"0xA8C06D4BFFB6881F"]:AnimateSequenceBinary(@a"0x2BFFA03020A5C104", 26, 2)
			arg_14_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x2BFFA03020A5C104", 28, 1)
		end

		local function var_13_1(arg_15_0, arg_15_1)
			arg_15_0[@x"0xDAD46233A2C3085D"]:AnimateSequenceBinary(@a"0x2BFFA03020A5C104", 29, 1)
			arg_15_0[@x"0xA8C06D4BFFB6881F"]:AnimateSequenceBinary(@a"0x2BFFA03020A5C104", 30, 1)
			arg_15_0[@x"0xF968DEB0658D9BBB"]:AnimateSequenceBinary(@a"0x2BFFA03020A5C104", 31, 1)
			arg_15_0[@x"0xF4ACB8031EE9FAA7"]:AnimateSequenceBinary(@a"0x2BFFA03020A5C104", 32, 1)
		end

		local function var_13_2(arg_16_0, arg_16_1)
			arg_16_0[@x"0xF4ACB8031EE9FAA7"]:AnimateSequenceBinary(@a"0x2BFFA03020A5C104", 33, 1)
		end

		local function var_13_3(arg_17_0, arg_17_1)
			arg_17_0[@x"0xDAD46233A2C3085D"]:AnimateSequenceBinary(@a"0x2BFFA03020A5C104", 34, 1)
			arg_17_0[@x"0xA8C06D4BFFB6881F"]:AnimateSequenceBinary(@a"0x2BFFA03020A5C104", 35, 1)
			arg_17_0[@x"0xF968DEB0658D9BBB"]:AnimateSequenceBinary(@a"0x2BFFA03020A5C104", 36, 1)
			arg_17_0[@x"0xF4ACB8031EE9FAA7"]:AnimateSequenceBinary(@a"0x2BFFA03020A5C104", 37, 1)
		end

		local function var_13_4(arg_18_0, arg_18_1)
			arg_18_0[@x"0xDAD46233A2C3085D"]:AnimateSequenceBinary(@a"0x2BFFA03020A5C104", 38, 1)
			arg_18_0[@x"0xF968DEB0658D9BBB"]:AnimateSequenceBinary(@a"0x2BFFA03020A5C104", 39, 1)
			arg_18_0[@x"0xF4ACB8031EE9FAA7"]:AnimateSequenceBinary(@a"0x2BFFA03020A5C104", 40, 1)
			arg_18_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x2BFFA03020A5C104", 41, 1)
		end

		local function var_13_5(arg_19_0, arg_19_1)
			arg_19_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x2BFFA03020A5C104", 42, 1)
			arg_19_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x2BFFA03020A5C104", 43, 1)
		end

		arg_13_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_13_0,
			[@x"0xA692E55AB08B6E5E"] = var_13_1,
			[@x"0x2F5E71C567A8759F"] = var_13_2,
			[@x"0xB298A9445A157333"] = var_13_3,
			[@x"0x7F625478D788E11B"] = var_13_4,
			[@x"0xD79EA4DB95EA0048"] = var_13_5
		}
		arg_13_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xB298A9445A157333"] = 0,
			[@x"0x2F5E71C567A8759F"] = 0,
			[@x"0xA692E55AB08B6E5E"] = 0,
			[@x"0xD79EA4DB95EA0048"] = 0,
			[@x"0x7F625478D788E11B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xE02F0054BE6E6286",
		[@x"0xD44782721750745E"] = function(arg_20_0, arg_20_1, arg_20_2)
			return CONDITIONS[@x"0x1B788B7B08DC99B7"]()
		end
	}
}

function TitleIDPriceButton(arg_21_0, arg_21_1)
	local var_21_0 = ACTIONS
	local var_21_1 = LUI
	local var_21_2 = MenuBuilder
	local var_21_3 = var_21_1.UIElement.new()

	var_21_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 36)

	var_21_3.id = @x"0xE9E9D1B6556116CD"
	var_21_3[@x"0x6BD5D934D3CD91E5"] = States
	var_21_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_21_4 = arg_21_1 and arg_21_1.controllerIndex
	local var_21_5 = var_21_1.ValidateControllerIndex(var_21_3, var_21_4)
	local var_21_6
	local var_21_7 = var_21_1.UIImage.new()

	var_21_7[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_21_7:SetVisible(false)
	var_21_7:setImage(RegisterMaterial(@a"0x4098FC66415BC4AD"), 0)
	var_21_7:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -40, 200, -18, 18)
	var_21_3:addElement(var_21_7)

	var_21_3[@x"0x1F375FA2CE7B1849"] = var_21_7

	local var_21_8
	local var_21_9 = var_21_1.UIImage.new()

	var_21_9[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_21_9:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_21_9:SetAlpha(0.9, 0)
	var_21_9:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 160, -18, 18)
	var_21_3:addElement(var_21_9)

	var_21_3[@x"0x8F3FC81DFCEB7D35"] = var_21_9

	local var_21_10
	local var_21_11 = var_21_1.UIStyledText.new()

	var_21_11[@x"0x08B72E07B55C3AC0"] = @x"0xDAD46233A2C3085D"

	var_21_11:SetVisible(false)
	var_21_11:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_21_11:SetAlpha(0.8, 0)
	var_21_11:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x08093D4584B386AD")), 0)
	var_21_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_21_11:SetFontSize(20 * _PT)
	var_21_11:SetMinFontSize(20 * _PT)
	var_21_11:SetWordWrap(false)
	var_21_11:SetTracking(-1, 0)
	var_21_11:SetAlignment(0)
	var_21_11:SetVerticalAlignment(1)
	var_21_11:SetOptOutRightToLeftAlignmentFlip(true)
	var_21_11:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 10, 110, -14, 14)
	var_21_3:addElement(var_21_11)

	var_21_3[@x"0xDAD46233A2C3085D"] = var_21_11

	local var_21_12
	local var_21_13 = var_21_1.UIImage.new()

	var_21_13[@x"0x08B72E07B55C3AC0"] = @x"0xA8C06D4BFFB6881F"

	var_21_13:SetVisible(false)
	var_21_13:SetRGB(SWATCHES[@x"0xF5BEA88F32B92B6E"][@x"0x635F3A3E30C35450"], 0)
	var_21_13:setImage(RegisterMaterial(@a"0x1D3239C033A5455F"), 0)
	var_21_13:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 75, 101, -13, 13)
	var_21_3:addElement(var_21_13)

	var_21_3[@x"0xA8C06D4BFFB6881F"] = var_21_13

	local var_21_14
	local var_21_15 = var_21_1.UIStyledText.new()

	var_21_15[@x"0x08B72E07B55C3AC0"] = @x"0xF968DEB0658D9BBB"

	var_21_15:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_21_15:setText("", 0)
	var_21_15:SetFont(FONT_HANDLE.PrimaryBlack)
	var_21_15:SetFontSize(28 * _PT)
	var_21_15:SetMinFontSize(28 * _PT)
	var_21_15:SetWordWrap(false)
	var_21_15:SetAlignment(0)
	var_21_15:SetOptOutRightToLeftAlignmentFlip(true)
	var_21_15:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 10, 150, -21, 9)
	var_21_3:addElement(var_21_15)

	var_21_3[@x"0xF968DEB0658D9BBB"] = var_21_15

	local var_21_16
	local var_21_17 = var_21_1.UIStyledText.new()

	var_21_17[@x"0x08B72E07B55C3AC0"] = @x"0xF4ACB8031EE9FAA7"

	var_21_17:SetVisible(false)
	var_21_17:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_21_17:setText("", 0)
	var_21_17:SetFont(FONT_HANDLE.PrimaryBlack)
	var_21_17:SetFontSize(20 * _PT)
	var_21_17:SetMinFontSize(20 * _PT)
	var_21_17:SetWordWrap(false)
	var_21_17:SetAlignment(0)
	var_21_17:SetBackingType(2)

	var_21_17[@x"0xE5328A3EAA342CE5"] = var_21_1.UIImage.new()

	var_21_17[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_21_17[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.85, 0)
	var_21_17[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x2309D899AC2DC6F1"), 0)
	var_21_17[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_21_17:SetRenderChildrenFirst(true)
	var_21_17:addElement(var_21_17[@x"0xE5328A3EAA342CE5"])
	var_21_17:SetBackingElementFitText(1, 100)
	var_21_17:BringBackingToFront()
	var_21_17:SetBackingIgnoreParentColor(true)
	var_21_17:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 10, 110, -15, 9)
	var_21_3:addElement(var_21_17)

	var_21_3[@x"0xF4ACB8031EE9FAA7"] = var_21_17

	local var_21_18
	local var_21_19 = var_21_1.UIImage.new()

	var_21_19[@x"0x08B72E07B55C3AC0"] = @x"0xCBD7CF09B4550AFF"

	var_21_19:SetVisible(false)
	var_21_19:setImage(RegisterMaterial(@a"0x77567D70A9AA5C22"), 0)
	var_21_19:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 10, 34, -12, 12)
	var_21_3:addElement(var_21_19)

	var_21_3[@x"0xCBD7CF09B4550AFF"] = var_21_19

	local var_21_20
	local var_21_21 = var_21_1.UIImage.new()

	var_21_21[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_21_21:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_21_21:SetAlpha(0.5, 0)
	var_21_21:setImage(RegisterMaterial(@a"0x4FE4CBF93B0895E7"), 0)
	var_21_21:Setup9SliceImage(20, 20, 0.7, 0.7)
	var_21_21:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 160, -18, 18)
	var_21_3:addElement(var_21_21)

	var_21_3[@x"0xAB08095720360577"] = var_21_21

	local var_21_22
	local var_21_23 = var_21_2.BuildRegisteredType(@x"0xE1998A1F3A5779C4", {
		controllerIndex = var_21_5
	})

	var_21_23[@x"0x08B72E07B55C3AC0"] = @x"0xD2C1409AF0563809"

	var_21_23:SetVisible(false)
	var_21_23:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 200, -18, 18)
	var_21_3:addElement(var_21_23)

	var_21_3[@x"0xD2C1409AF0563809"] = var_21_23

	var_21_0.AnimateSequence(var_21_3, @x"0xDEF6C3AB55C07BEF")
	var_0_9(var_21_3, var_21_5, arg_21_1)

	if CONDITIONS[@x"0x9430C5DA84861EDD"]() or CONDITIONS[@x"0xE274754CA9E6781C"]() or CONDITIONS[@x"0xF04CE139A5EDBE8B"]() then
		var_21_0.AnimateSequence(var_21_3, @x"0xD79EA4DB95EA0048")
	end

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_21_0.AnimateSequence(var_21_3, @x"0x089C5407B545B39A")
	end

	return var_21_3
end

MenuBuilder.registerType(@x"0xE9E9D1B6556116CD", TitleIDPriceButton)
LockTable(_M)

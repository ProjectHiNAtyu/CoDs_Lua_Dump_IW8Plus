modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x31A810E94B0DE17D", @x"0x097218ACB441A10B")
requireUnlessHotload(@a"0x30E63AD51FBA0F5E", @x"0x927F47DC43AEF6C8")
requireUnlessHotload(@a"0x1EE4D2F2D9B896C8", @x"0x4403C5D1E4263792")
requireUnlessHotload(@a"0x1A7765D08723A52E", @x"0xAFB00D6CEBE5BB64")
requireUnlessHotload(@a"0x01CC9BBC31C068D1", @x"0xA2A6C8631F02B383")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			if arg_3_0[@x"0xB5B85280BBC19A6A"] then
				arg_3_0[@x"0xB5B85280BBC19A6A"]:AnimateSequenceBinary(@a"0x36D13ED12623FD6B", 0, 1)
			end
		end

		local function var_1_2(arg_4_0, arg_4_1)
			if arg_4_0[@x"0xB5B85280BBC19A6A"] then
				arg_4_0[@x"0xB5B85280BBC19A6A"]:AnimateSequenceBinary(@a"0x36D13ED12623FD6B", 1, 1)
			end
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xE32143F82D8AF076"] = var_1_1,
			[@x"0xE59A4F7EA0E2C761"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE59A4F7EA0E2C761"] = 0,
			[@x"0xE32143F82D8AF076"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function OperationPlacard(arg_5_0, arg_5_1)
	local var_5_0 = CONDITIONS
	local var_5_1 = ACTIONS
	local var_5_2 = LUI
	local var_5_3 = MenuBuilder
	local var_5_4 = var_5_2.UIVerticalStackedLayout.new()

	var_5_4:SetVerticalAlignment(0)
	var_5_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 340, 0, 500)

	var_5_4.id = @x"0xE1C376F1EACA4A33"
	var_5_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_5 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_6 = var_5_2.ValidateControllerIndex(var_5_4, var_5_5)

	var_5_4:SetIgnoreFirstChild(true)
	var_5_4:SetSpacing(5)

	local var_5_7
	local var_5_8 = var_5_3.BuildRegisteredType(@x"0x097218ACB441A10B", {
		controllerIndex = var_5_6
	})

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_5_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_5_4:addElement(var_5_8)

	var_5_4[@x"0x8F3FC81DFCEB7D35"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_2.UIElement.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x29A0FA84C0ACFD94"

	var_5_10:SetAlpha(0, 0)
	var_5_10:SetAnchorsAndPosition(0, 1, 0, 1, -8, 8, -8, 8)
	var_5_4:addElement(var_5_10)

	var_5_4[@x"0x29A0FA84C0ACFD94"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_3.BuildRegisteredType(@x"0xA2A6C8631F02B383", {
		controllerIndex = var_5_6
	})

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_5_12:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 44)
	var_5_4:addElement(var_5_12)

	var_5_4[@x"0xDA31296C0C1B6029"] = var_5_12

	local var_5_13

	if DMZ_MISSIONS[@x"0xE88836D6B93E7358"]() then
		local var_5_14 = var_5_3.BuildRegisteredType(@x"0xAFB00D6CEBE5BB64", {
			controllerIndex = var_5_6
		})

		var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0x8F90406E9A94ABE6"

		var_5_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -144, 144, 49, 183)
		var_5_4:addElement(var_5_14)

		var_5_4[@x"0x8F90406E9A94ABE6"] = var_5_14
	end

	local var_5_15

	if not DMZ_MISSIONS[@x"0xE88836D6B93E7358"]() then
		local var_5_16 = var_5_3.BuildRegisteredType(@x"0x4403C5D1E4263792", {
			controllerIndex = var_5_6
		})

		var_5_16[@x"0x08B72E07B55C3AC0"] = @x"0x467F35A74C6E4A70"

		var_5_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -142, 142, 188, 210)
		var_5_4:addElement(var_5_16)

		var_5_4[@x"0x467F35A74C6E4A70"] = var_5_16
	end

	local var_5_17

	if DMZ_MISSIONS[@x"0xCD92AAE425A6D833"]() then
		local var_5_18 = var_5_2.UIStyledText.new()

		var_5_18[@x"0x08B72E07B55C3AC0"] = @x"0xB5B85280BBC19A6A"

		var_5_18:setText("", 0)
		var_5_18:SetFont(FONT_HANDLE.PrimaryRegular)
		var_5_18:SetFontSize(18 * _PT)
		var_5_18:SetMinFontSize(18 * _PT)
		var_5_18:SetWordWrap(true)
		var_5_18:SetAlignment(0)
		var_5_18:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -144, 144, 215, 305)
		var_5_4:addElement(var_5_18)

		var_5_4[@x"0xB5B85280BBC19A6A"] = var_5_18
	end

	local var_5_19

	if DMZ_MISSIONS[@x"0x74FA1F026B6FCB59"](var_5_6) then
		local var_5_20 = var_5_3.BuildRegisteredType(@x"0x927F47DC43AEF6C8", {
			controllerIndex = var_5_6
		})

		var_5_20[@x"0x08B72E07B55C3AC0"] = @x"0x5D36FC033A1C7626"

		var_5_20:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -144, 144, 244, 364)
		var_5_4:addElement(var_5_20)

		var_5_4[@x"0x5D36FC033A1C7626"] = var_5_20
	end

	local function var_5_21()
		DMZ_MISSIONS[@x"0x025F56087026BC5D"](var_5_4, var_5_6)
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x955A29FBDC0AE900"][@x"0x1A02A81921C5ED9B"][@x"0xC4BCADBA8E631B86"]:AddSubscriber(var_5_4, var_5_6, var_5_21)

	return var_5_4
end

MenuBuilder.registerType(@x"0xE1C376F1EACA4A33", OperationPlacard)
LockTable(_M)

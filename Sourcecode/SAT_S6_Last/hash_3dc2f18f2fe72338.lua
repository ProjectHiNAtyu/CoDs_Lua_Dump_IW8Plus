modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4A6C66F6FB53F30F", @x"0xB5339A49D65C4D76")
requireUnlessHotload(@a"0x6EC907AC88CA8A5B", @x"0x5792503896C47590")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = tonumber(arg_1_1.lootID)
	local var_1_1 = arg_1_1.lootType

	if not var_1_0 or not var_1_1 then
		return
	end

	arg_1_0.HelperBar.ButtonHelperText:PushButtonPrompt({
		button_ref = @x"0x7691AB96D9875434",
		priority = 1,
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C"),
		container = arg_1_0[@x"0x066147563DF41A98"]
	})

	if arg_1_1.lootType == LOOT.itemTypes.PLAYERCARD then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x48C496915EDDD8B4")
	end

	local var_1_2 = LOOT[@x"0x3D5D69BA555E016D"](var_1_0)

	if not var_1_2 or #var_1_2 <= 0 then
		return
	end

	local var_1_3 = LOOT[@x"0xD8518E07C1C5BC6D"](var_1_1, var_1_2, var_1_0)

	if var_1_3 and #var_1_3 > 0 then
		arg_1_0[@x"0x415D7757BBA8F07D"]:setImage(RegisterMaterial(var_1_3))
		arg_1_0[@x"0xB3D2CAC33220AA82"]:setImage(RegisterMaterial(var_1_3))
	end

	local var_1_4 = LOOT[@x"0x46B7AC889104DED3"](var_1_1, var_1_2)

	if var_1_4 and #var_1_4 > 0 then
		arg_1_0[@x"0x04F5DF80758A6345"]:setText(ToUpperCase(var_1_4))
	end

	local var_1_5 = LOOT[@x"0x72EF2C696401718B"](var_1_1, var_1_2)

	if var_1_5 and #var_1_5 > 0 then
		arg_1_0[@x"0xFF4F13D3AC438B16"]:setText(var_1_5)
	end

	local var_1_6 = LOOT[@x"0xF49EE81CE6FFAC61"](var_1_1, var_1_2)

	if not var_1_6 then
		return
	end

	local var_1_7 = LOOT[@x"0x6234FC6F4B958711"](var_1_6)

	if var_1_7 and #var_1_7 > 0 then
		arg_1_0[@x"0x01036D8158A3B07F"]:setImage(RegisterMaterial(var_1_7))
	else
		arg_1_0[@x"0x01036D8158A3B07F"]:SetAlpha(0)
	end

	local var_1_8 = LOOT[@x"0xB82359951A6BB1AB"](var_1_6) or LOOT[@x"0xAD9036FE0ADF5F43"](var_1_6)

	if var_1_8 then
		arg_1_0[@x"0x04F5DF80758A6345"]:SetRGB(var_1_8)
		arg_1_0[@x"0x01036D8158A3B07F"]:SetRGB(var_1_8)
		arg_1_0[@x"0xE9C2C0A6CE89F765"]:SetRGB(var_1_8)
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_2_0[@x"0xB3D2CAC33220AA82"], arg_2_0[@x"0x1F375FA2CE7B1849"])
	var_0_0(arg_2_0, arg_2_2)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xB3D2CAC33220AA82"]:AnimateSequenceBinary(@a"0x3DC2F18F2FE72338", 0, 6)
			arg_5_0[@x"0x415D7757BBA8F07D"]:AnimateSequenceBinary(@a"0x3DC2F18F2FE72338", 6, 6)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x48C496915EDDD8B4"] = var_3_1
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x48C496915EDDD8B4"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ClassifiedChallengePopup(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIMenu.new()

	var_6_3.id = @x"0xC25CFB3EA9686347"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)

	var_6_3[@x"0x24C364FC7CAA3C92"] = var_6_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_6_5
	})
	var_6_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_6_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_6_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_6_3:addElement(var_6_3[@x"0x24C364FC7CAA3C92"])

	local var_6_6 = var_6_3
	local var_6_7
	local var_6_8 = var_6_1.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_6_0[@x"0x0DB2D8D6959A92CC"](var_6_8)
	var_6_8:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_6_8:SetAlpha(0.97, 0)
	var_6_3:addElement(var_6_8)

	var_6_3[@x"0x167F203F7FCD6A7D"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_2.BuildRegisteredType(@x"0xB5339A49D65C4D76", {
		controllerIndex = var_6_5
	})

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x066147563DF41A98"

	if var_6_10[@x"0x39F7FCEC8FCB623D"] then
		var_6_10[@x"0x39F7FCEC8FCB623D"]:setText("Select/Back", 0)
	end

	var_6_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -830, -730, 350, 381)
	var_6_3:addElement(var_6_10)

	var_6_3[@x"0x066147563DF41A98"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_2.BuildRegisteredType(@x"0x5792503896C47590", {
		controllerIndex = var_6_5
	})

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0x5792503896C47590"

	var_6_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -860, 860, -340, 340)
	var_6_3:addElement(var_6_12)

	var_6_3[@x"0x5792503896C47590"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_1.UIImage.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0xB3D2CAC33220AA82"

	var_6_14:SetAlpha(0.1, 0)
	var_6_14:SetScale(1, 0)
	var_6_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -128, 128)
	var_6_3:addElement(var_6_14)

	var_6_3[@x"0xB3D2CAC33220AA82"] = var_6_14

	local var_6_15
	local var_6_16 = var_6_1.UIImage.new()

	var_6_16[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_6_16:SetAlpha(0.25, 0)
	var_6_16:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_6_16:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 130, -130, -96, 96)
	var_6_3:addElement(var_6_16)

	var_6_3[@x"0xE9C2C0A6CE89F765"] = var_6_16

	local var_6_17
	local var_6_18 = var_6_1.UIImage.new()

	var_6_18[@x"0x08B72E07B55C3AC0"] = @x"0x415D7757BBA8F07D"

	var_6_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -128, 128)
	var_6_3:addElement(var_6_18)

	var_6_3[@x"0x415D7757BBA8F07D"] = var_6_18

	local var_6_19
	local var_6_20 = var_6_1.UIImage.new()

	var_6_20[@x"0x08B72E07B55C3AC0"] = @x"0x01036D8158A3B07F"

	var_6_20:SetRGB(SWATCHES[@x"0xC47BF9AD08079991"][@x"0xC7E14773B48AB2AB"], 0)
	var_6_20:setImage(RegisterMaterial(@a"0x706F70151217943F"), 0)
	var_6_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, 153, 217)
	var_6_3:addElement(var_6_20)

	var_6_3[@x"0x01036D8158A3B07F"] = var_6_20

	local var_6_21
	local var_6_22 = var_6_1.UIText.new()

	var_6_22[@x"0x08B72E07B55C3AC0"] = @x"0x04F5DF80758A6345"

	var_6_22:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xEBADA5168620C5FE"], 0)
	var_6_22:setText("", 0)
	var_6_22:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_22:SetFontSize(50 * _PT)
	var_6_22:SetMinFontSize(18 * _PT)
	var_6_22:SetWordWrap(false)
	var_6_22:SetAlignment(1)
	var_6_22:SetOptOutRightToLeftAlignmentFlip(true)
	var_6_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -300, 300, 227, 277)
	var_6_3:addElement(var_6_22)

	var_6_3[@x"0x04F5DF80758A6345"] = var_6_22

	local var_6_23
	local var_6_24 = var_6_1.UIText.new()

	var_6_24[@x"0x08B72E07B55C3AC0"] = @x"0xFF4F13D3AC438B16"

	var_6_24:SetRGB(SWATCHES[@x"0x44EE54AD76B0BD8E"][@x"0xA4A10617AA8C42A6"], 0)
	var_6_24:SetAlpha(0.75, 0)
	var_6_24:setText("", 0)
	var_6_24:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_24:SetFontSize(28 * _PT)
	var_6_24:SetMinFontSize(18 * _PT)
	var_6_24:SetWordWrap(false)
	var_6_24:SetTracking(1, 0)
	var_6_24:SetAlignment(1)
	var_6_24:SetOptOutRightToLeftAlignmentFlip(true)
	var_6_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -300, 300, 277, 305)
	var_6_3:addElement(var_6_24)

	var_6_3[@x"0xFF4F13D3AC438B16"] = var_6_24

	local var_6_25
	local var_6_26 = var_6_1.UIText.new()

	var_6_26[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_6_26:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x05222DC5BDC08063"], 0)
	var_6_26:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x742830E134434839")), 0)
	var_6_26:SetFont(FONT_HANDLE.PrimaryLight)
	var_6_26:SetFontSize(40 * _PT)
	var_6_26:SetMinFontSize(24 * _PT)
	var_6_26:SetWordWrap(true)
	var_6_26:SetAlignment(1)
	var_6_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -830, 830, -324, -264)
	var_6_3:addElement(var_6_26)

	var_6_3[@x"0xDA31296C0C1B6029"] = var_6_26

	local var_6_27
	local var_6_28 = var_6_1.UIImage.new()

	var_6_28[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_6_28:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_6_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -864, 864, -341, 341)
	var_6_3:addElement(var_6_28)

	var_6_3[@x"0x1F375FA2CE7B1849"] = var_6_28

	var_6_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_1.controller or var_6_5

		var_6_0[@x"0x648AAAC93D066F47"](var_6_3, var_7_0)
	end)
	var_0_1(var_6_3, var_6_5, arg_6_1)

	return var_6_3
end

MenuBuilder.registerType(@x"0xC25CFB3EA9686347", ClassifiedChallengePopup)
LockTable(_M)

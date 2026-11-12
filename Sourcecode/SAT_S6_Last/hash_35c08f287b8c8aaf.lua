modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x44D449A82BEAEAD1", @x"0x76071BC5E4DD3F7A")
requireUnlessHotload(@a"0x5E1B7599C0727C9E", @x"0xE4686F93F4941728")

local var_0_0 = LUI.DataSourceInControllerModel.new(PlayercardUtils.PlayerCardModelPath .. ".backgroundIndex")

local function var_0_1(arg_1_0, arg_1_1)
	if arg_1_1 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x03C44F5A1B0581D4")
		arg_1_0[@x"0x692BC786DB60298D"]:Play({
			reset = true
		})
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0x78DD1C62DD023553")
	end
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	arg_2_0._tab = arg_2_1
	arg_2_0._collection = arg_2_2

	arg_2_0[@x"0x9B1724E17777A149"]:setImage(RegisterMaterial(arg_2_3.challengeImage))

	local var_2_0 = tonumber(arg_2_3.loot)
	local var_2_1 = LOOT[@x"0x33568D3533D63F69"](arg_2_0._controllerIndex, var_2_0)

	if var_2_1 then
		arg_2_0[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x637469713F1F0616"))

		local var_2_2 = CallingCardUtils.GetPlayerCardDataForID(var_2_0)
		local var_2_3 = var_0_0:GetValue(arg_2_0._controllerIndex)
		local var_2_4 = var_2_2.lootID == var_2_3

		var_0_1(arg_2_0, var_2_4)
	else
		ACTIONS.AnimateSequence(arg_2_0, @x"0xAA616BDFE454ECB3")
		arg_2_0[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x325F212FCFC60481", @a"0x637469713F1F0616"))
	end

	arg_2_0:SetButtonDisabled(not var_2_1)
end

local function var_0_3(arg_3_0, arg_3_1)
	if arg_3_0._tab then
		arg_3_0._tab:PreviewMasteryCard(arg_3_0._collection)
	end
end

local function var_0_4(arg_4_0, arg_4_1)
	arg_4_0.SetSelected = var_0_1
	arg_4_0.SetupButton = var_0_2
	arg_4_0.ButtonOver = var_0_3
	arg_4_0._controllerIndex = arg_4_1

	arg_4_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_5_0, arg_5_1)
		arg_5_0:ButtonOver(arg_5_1)
	end)
	arg_4_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_6_0, arg_6_1)
		if arg_6_0._tab then
			arg_6_0._tab:PreviewMasteryCard(arg_6_0._collection)
		end
	end)
	arg_4_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_7_0, arg_7_1)
		if arg_7_0._tab then
			arg_7_0._tab:EquipPlayerCard()
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			return
		end

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x35C08F287B8C8AAF", 0, 1)
			arg_10_0[@x"0x692BC786DB60298D"]:AnimateSequenceBinary(@a"0x35C08F287B8C8AAF", 1, 1)
		end

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x35C08F287B8C8AAF", 2, 1)
			arg_11_0[@x"0x692BC786DB60298D"]:AnimateSequenceBinary(@a"0x35C08F287B8C8AAF", 3, 1)
		end

		local function var_8_3(arg_12_0, arg_12_1)
			arg_12_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x35C08F287B8C8AAF", 4, 1)
			arg_12_0[@x"0x692BC786DB60298D"]:AnimateSequenceBinary(@a"0x35C08F287B8C8AAF", 5, 1)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0xAA616BDFE454ECB3"] = var_8_1,
			[@x"0x03C44F5A1B0581D4"] = var_8_2,
			[@x"0x78DD1C62DD023553"] = var_8_3
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x78DD1C62DD023553"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0x03C44F5A1B0581D4"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CallingCardMasteryCard(arg_13_0, arg_13_1)
	local var_13_0 = LUI
	local var_13_1 = MenuBuilder
	local var_13_2 = var_13_0.UIButton.new()

	var_13_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 832, 0, 160)

	var_13_2.id = @x"0xC1EA3C21BC0BC340"
	var_13_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_13_3 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_4 = var_13_0.ValidateControllerIndex(var_13_2, var_13_3)
	local var_13_5
	local var_13_6 = var_13_0.UIStyledText.new()

	var_13_6[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_13_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_13_6:SetAlpha(0.5, 0)
	var_13_6:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x637469713F1F0616")), 0)
	var_13_6:setCaseStyle(var_13_0.CaseStyle.Uppercase)
	var_13_6:SetFont(FONT_HANDLE.PrimaryBold)
	var_13_6:SetFontSize(30 * _PT)
	var_13_6:SetMinFontSize(30 * _PT)
	var_13_6:SetWordWrap(false)
	var_13_6:SetTracking(-1, 0)
	var_13_6:SetAlignment(0)
	var_13_6:SetAnchorsAndPosition(0, 1, 0, 1, 28, 321, 32, 73)
	var_13_2:addElement(var_13_6)

	var_13_2[@x"0xDA31296C0C1B6029"] = var_13_6

	local var_13_7
	local var_13_8 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_13_9 = var_13_0.UIBorder.new(var_13_8)

	var_13_9[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_13_9:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_13_9:SetAlpha(0.06, 0)
	var_13_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 832, 0, 160)
	var_13_2:addElement(var_13_9)

	var_13_2[@x"0xAB08095720360577"] = var_13_9

	local var_13_10
	local var_13_11 = var_13_0.UIImage.new()

	var_13_11[@x"0x08B72E07B55C3AC0"] = @x"0x9B1724E17777A149"

	var_13_11:SetAnchorsAndPosition(0, 1, 0, 1, 376, 800, 27, 133)
	var_13_2:addElement(var_13_11)

	var_13_2[@x"0x9B1724E17777A149"] = var_13_11

	local var_13_12
	local var_13_13 = var_13_0.UIStyledText.new()

	var_13_13[@x"0x08B72E07B55C3AC0"] = @x"0xEF256720FBDCBDC4"

	var_13_13:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_13_13:SetAlpha(0.4, 0)
	var_13_13:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x20CA5EAE457212C4")), 0)
	var_13_13:SetFont(FONT_HANDLE.PrimaryRegular)
	var_13_13:SetFontSize(18 * _PT)
	var_13_13:SetMinFontSize(18 * _PT)
	var_13_13:SetWordWrap(false)
	var_13_13:SetAlignment(0)
	var_13_13:SetAnchorsAndPosition(0, 1, 0, 1, 28, 343, 89, 113)
	var_13_2:addElement(var_13_13)

	var_13_2[@x"0xEF256720FBDCBDC4"] = var_13_13

	local var_13_14
	local var_13_15 = var_13_1.BuildRegisteredType(@x"0x76071BC5E4DD3F7A", {
		controllerIndex = var_13_4
	})

	var_13_15[@x"0x08B72E07B55C3AC0"] = @x"0xC0CFBAAA4F5B39BE"

	var_13_15[@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_13_15:SetAnchorsAndPosition(0, 1, 0, 1, 30, 321, 118, 122)
	var_13_2:addElement(var_13_15)

	var_13_2[@x"0xC0CFBAAA4F5B39BE"] = var_13_15

	local var_13_16
	local var_13_17 = var_13_0.UIImage.new()

	var_13_17[@x"0x08B72E07B55C3AC0"] = @x"0x1FFECC209DECE68F"

	var_13_17:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_13_17:SetAlpha(0.5, 0)
	var_13_17:setImage(RegisterMaterial(@a"0x70CAE1D9A1DE4DFD"), 0)
	var_13_17:SetAnchorsAndPosition(0, 1, 0, 1, 388, 404, 36.5, 52.5)
	var_13_2:addElement(var_13_17)

	var_13_2[@x"0x1FFECC209DECE68F"] = var_13_17

	local var_13_18
	local var_13_19 = var_13_1.BuildRegisteredType(@x"0xE4686F93F4941728", {
		controllerIndex = var_13_4
	})

	var_13_19[@x"0x08B72E07B55C3AC0"] = @x"0xE4686F93F4941728"

	var_13_19:SetAnchorsAndPosition(0, 1, 0, 1, 0, 832, -1, 159)
	var_13_2:addElement(var_13_19)

	var_13_2[@x"0xE4686F93F4941728"] = var_13_19

	local var_13_20
	local var_13_21 = {
		columns = 2,
		playMode = 1,
		playbackRate = 30,
		endingFrame = 16,
		rows = 8,
		material = @a"0x70357BB92D76AA49",
		startingFrame = 1,
		controllerIndex = var_13_4
	}
	local var_13_22 = var_13_1.BuildRegisteredType(@x"0x0B389710D81366FC", var_13_21)

	var_13_22[@x"0x08B72E07B55C3AC0"] = @x"0x692BC786DB60298D"

	var_13_22:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"], 0)
	var_13_22:setPriority(1)
	var_13_22:SetAnchorsAndPosition(0, 1, 0, 1, 388, 410, 36.5, 58.5)
	var_13_2:addElement(var_13_22)

	var_13_2[@x"0x692BC786DB60298D"] = var_13_22

	var_0_4(var_13_2, var_13_4, arg_13_1)

	return var_13_2
end

MenuBuilder.registerType(@x"0xC1EA3C21BC0BC340", CallingCardMasteryCard)
LockTable(_M)

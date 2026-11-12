modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5FBDD88E096FE53C", @x"0xD81CFC802289DA65")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -291, 291, -200, -64)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0xC9D3C21E3E644E39"]:AnimateSequenceBinary(@a"0x4B40FF67F885DF2A", 0, 1)
			arg_4_0[@x"0x8FE80FC822CDEE86"]:AnimateSequenceBinary(@a"0x4B40FF67F885DF2A", 1, 1)
		end

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0xC9D3C21E3E644E39"]:AnimateSequenceBinary(@a"0x4B40FF67F885DF2A", 2, 1)
			arg_5_0[@x"0x8FE80FC822CDEE86"]:AnimateSequenceBinary(@a"0x4B40FF67F885DF2A", 3, 1)
		end

		local function var_2_3(arg_6_0, arg_6_1)
			arg_6_0[@x"0xB0DD2CD9DA4A9ED2"]:AnimateSequenceBinary(@a"0x4B40FF67F885DF2A", 4, 1)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0xD4029887DF20B675"] = var_2_1,
			[@x"0xB69F947000FBDE20"] = var_2_2,
			[@x"0x75BF1601930F3C1F"] = var_2_3
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xB69F947000FBDE20"] = 100,
			[@x"0x75BF1601930F3C1F"] = 0,
			[@x"0xD4029887DF20B675"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LayoutSelectWindow(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIElement.new(arg_7_1)

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 582, 0, 186)

	var_7_3.id = @x"0x3C84C6D88897760F"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6

	var_7_6 = arg_7_1 and arg_7_1.dataContext

	local var_7_7
	local var_7_8 = var_7_1.UIImage.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_7_8:setImage(RegisterMaterial(@a"0x2892479949377D02"), 0)
	var_7_8:SetupMaskCornerSize(12)
	var_7_3:addElement(var_7_8)

	var_7_3[@x"0x1F375FA2CE7B1849"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_1.UIBlur.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_7_10:SetMask(var_7_3[@x"0x1F375FA2CE7B1849"])
	var_7_10:SetBlurStrength(5, 0)
	var_7_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -291, 291, 0, 149)
	var_7_3:addElement(var_7_10)

	var_7_3[@x"0xC5CCBB9BC2DD7F38"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_1.UIImage.new()

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0x8EB3F0EB92F61399"

	var_7_12:SetRGB(0, 0)
	var_7_12:SetAlpha(0.4, 0)
	var_7_12:SetMask(var_7_3[@x"0x1F375FA2CE7B1849"])
	var_7_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -291, 291, 0, 148)
	var_7_3:addElement(var_7_12)

	var_7_3[@x"0x8EB3F0EB92F61399"] = var_7_12

	local var_7_13
	local var_7_14 = var_7_1.UIImage.new()

	var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0x341F83BDD2AB9638"

	var_7_14:SetRGB(0, 0)
	var_7_14:SetAlpha(0.4, 0)
	var_7_14:SetMask(var_7_3[@x"0x1F375FA2CE7B1849"])
	var_7_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -291, 291, 148, 197)
	var_7_3:addElement(var_7_14)

	var_7_3[@x"0x341F83BDD2AB9638"] = var_7_14

	local var_7_15
	local var_7_16 = var_7_1.UIStyledText.new()

	var_7_16[@x"0x08B72E07B55C3AC0"] = @x"0xB0DD2CD9DA4A9ED2"

	var_7_16:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x502A1F4E2E29C7D1"), 0)
	var_7_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_16:SetFontSize(20 * _PT)
	var_7_16:SetMinFontSize(20 * _PT)
	var_7_16:SetWordWrap(false)
	var_7_16:SetAlignment(0)
	var_7_16:SetVerticalAlignment(1)
	var_7_16:SetTintFontIcons(true)
	var_7_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -260.9, -93.9, 155, 185)
	var_7_3:addElement(var_7_16)

	var_7_3[@x"0xB0DD2CD9DA4A9ED2"] = var_7_16

	local var_7_17
	local var_7_18 = var_7_1.UIStyledText.new()

	var_7_18[@x"0x08B72E07B55C3AC0"] = @x"0x096A5E18BF857C28"

	var_7_18:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x295D70D8A16684C2"), 0)
	var_7_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_18:SetFontSize(20 * _PT)
	var_7_18:SetMinFontSize(20 * _PT)
	var_7_18:SetWordWrap(false)
	var_7_18:SetAlignment(0)
	var_7_18:SetVerticalAlignment(1)
	var_7_18:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -24, 24, 155, 186)
	var_7_3:addElement(var_7_18)

	var_7_3[@x"0x096A5E18BF857C28"] = var_7_18

	local var_7_19
	local var_7_20 = var_7_1.UIStyledText.new()

	var_7_20[@x"0x08B72E07B55C3AC0"] = @x"0xE79E4D608E807965"

	var_7_20:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x727B0D20F507B199"), 0)
	var_7_20:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_20:SetFontSize(20 * _PT)
	var_7_20:SetMinFontSize(20 * _PT)
	var_7_20:SetWordWrap(false)
	var_7_20:SetAlignment(2)
	var_7_20:SetVerticalAlignment(1)
	var_7_20:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 179.9, 261.9, 155, 186)
	var_7_3:addElement(var_7_20)

	var_7_3[@x"0xE79E4D608E807965"] = var_7_20

	local var_7_21
	local var_7_22 = var_7_1.UIImage.new()

	var_7_22[@x"0x08B72E07B55C3AC0"] = @x"0x38A4CD9B62C8895C"

	var_7_22:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xDD4176E7CA246EDD"], 0)
	var_7_22:SetAlpha(0.2, 0)
	var_7_22:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -160, 160, 113.03, 143.03)
	var_7_3:addElement(var_7_22)

	var_7_3[@x"0x38A4CD9B62C8895C"] = var_7_22

	local var_7_23
	local var_7_24 = var_7_2.BuildRegisteredType(@x"0xD81CFC802289DA65", {
		controllerIndex = var_7_5,
		dataContext = _DataSources[@x"0x3CFFC2429205C95E"][@x"0x1009BEBD523306BD"]
	})

	var_7_24[@x"0x08B72E07B55C3AC0"] = @x"0x421EBD4863070254"

	var_7_24:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -202, 202, 117, 137)
	var_7_3:addElement(var_7_24)

	var_7_3[@x"0x421EBD4863070254"] = var_7_24

	local var_7_25
	local var_7_26 = var_7_1.UIStyledText.new()

	var_7_26[@x"0x08B72E07B55C3AC0"] = @x"0xC9D3C21E3E644E39"

	var_7_26:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_26:SetFontSize(36 * _PT)
	var_7_26:SetMinFontSize(36 * _PT)
	var_7_26:SetWordWrap(false)
	var_7_26:SetAlignment(1)
	var_7_26:SetVerticalAlignment(1)
	var_7_26:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -228, 224, 81, 116)
	var_7_3:addElement(var_7_26)

	var_7_3[@x"0xC9D3C21E3E644E39"] = var_7_26

	local var_7_27
	local var_7_28 = var_7_1.UIImage.new()

	var_7_28[@x"0x08B72E07B55C3AC0"] = @x"0x04E41CA76AD441A5"

	var_7_28:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xDD4176E7CA246EDD"], 0)
	var_7_28:SetAlpha(0.2, 0)
	var_7_28:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -160, 160, 39.5, 69.5)
	var_7_3:addElement(var_7_28)

	var_7_3[@x"0x04E41CA76AD441A5"] = var_7_28

	local var_7_29
	local var_7_30 = var_7_2.BuildRegisteredType(@x"0xD81CFC802289DA65", {
		controllerIndex = var_7_5,
		dataContext = _DataSources[@x"0x3CFFC2429205C95E"][@x"0xFAFFBD0995AFE906"]
	})

	var_7_30[@x"0x08B72E07B55C3AC0"] = @x"0xD81CFC802289DA65"

	var_7_30:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -202, 202, 43.47, 63.47)
	var_7_3:addElement(var_7_30)

	var_7_3[@x"0xD81CFC802289DA65"] = var_7_30

	local var_7_31
	local var_7_32 = var_7_1.UIStyledText.new()

	var_7_32[@x"0x08B72E07B55C3AC0"] = @x"0x8FE80FC822CDEE86"

	var_7_32:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_32:SetFontSize(36 * _PT)
	var_7_32:SetMinFontSize(36 * _PT)
	var_7_32:SetWordWrap(false)
	var_7_32:SetAlignment(1)
	var_7_32:SetVerticalAlignment(1)
	var_7_32:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -228, 224, 4.5, 39.5)
	var_7_3:addElement(var_7_32)

	var_7_3[@x"0x8FE80FC822CDEE86"] = var_7_32

	_DataSources[@x"0x3CFFC2429205C95E"][@x"0xD1ED265C5EAFD44D"]:AddSubscriber(var_7_3, var_7_5, function(arg_8_0, arg_8_1)
		arg_8_1[@x"0x8FE80FC822CDEE86"]:setText(arg_8_0)
	end)
	_DataSources[@x"0x3CFFC2429205C95E"][@x"0x8F8A09E67CFC86BE"]:AddSubscriber(var_7_3, var_7_5, function(arg_9_0, arg_9_1)
		arg_9_1[@x"0xC9D3C21E3E644E39"]:setText(arg_9_0)
	end)
	var_7_3[@x"0x421EBD4863070254"][@x"0xBED8D40DC4E87D6F"]:SetFocusedItemIndexObserver(_DataSources[@x"0x3CFFC2429205C95E"][@x"0xC8C35E73F2331283"])
	_DataSources[@x"0x3CFFC2429205C95E"][@x"0xC8C35E73F2331283"]:AddSubscriber(var_7_3, var_7_5, function(arg_10_0, arg_10_1)
		arg_10_1[@x"0x421EBD4863070254"][@x"0xBED8D40DC4E87D6F"]:SetFocusedItemIndex(arg_10_0)
	end)
	var_7_3[@x"0xD81CFC802289DA65"][@x"0xBED8D40DC4E87D6F"]:SetFocusedItemIndexObserver(_DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"])
	_DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:AddSubscriber(var_7_3, var_7_5, function(arg_11_0, arg_11_1)
		arg_11_1[@x"0xD81CFC802289DA65"][@x"0xBED8D40DC4E87D6F"]:SetFocusedItemIndex(arg_11_0)
	end)

	var_7_24[@x"0x84D2A3C65F4A8543"] = {
		up = var_7_30
	}
	var_7_30[@x"0x84D2A3C65F4A8543"] = {
		down = var_7_24
	}

	local function var_7_33()
		if _DataSources[@x"0x3CFFC2429205C95E"][@x"0xEE63AAAD45B1B116"]:GetValue(var_7_5) == HUDEDITOR[@x"0x5DA05B05DC6897BD"][@x"0x0C22B5E89C5D78AF"] then
			var_7_0.AnimateSequence(var_7_3, @x"0xD4029887DF20B675")
		end

		if _DataSources[@x"0x3CFFC2429205C95E"][@x"0xEE63AAAD45B1B116"]:GetValue(var_7_5) == HUDEDITOR[@x"0x5DA05B05DC6897BD"][@x"0xBB841DD78FFC36AA"] then
			var_7_0.AnimateSequence(var_7_3, @x"0xB69F947000FBDE20")
		end
	end

	_DataSources[@x"0x3CFFC2429205C95E"][@x"0xEE63AAAD45B1B116"]:AddSubscriber(var_7_3, var_7_5, var_7_33)
	var_0_0(var_7_3, var_7_5, arg_7_1)

	if not CONDITIONS[@x"0xB0705328E17A6B9A"](@d"0xC367297DEF34188E") then
		var_7_0.AnimateSequence(var_7_3, @x"0x75BF1601930F3C1F")
	end

	return var_7_3
end

MenuBuilder.registerType(@x"0x3C84C6D88897760F", LayoutSelectWindow)
LockTable(_M)

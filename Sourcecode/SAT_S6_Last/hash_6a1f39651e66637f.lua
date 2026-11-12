modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0.assignedValue = arg_1_1.buttonValue

	arg_1_0[@x"0x8031A80D73F6EBE0"]:setText(arg_1_1.buttonValue)

	if CONDITIONS[@x"0x9430C5DA84861EDD"]() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x411A87E6A5F4D91E")
	elseif IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x2ABD112ED83B329B")
	end

	if arg_1_1.actionSFX then
		arg_1_0.actionSFX = arg_1_1.actionSFX
	end

	arg_1_0.isDeleteButton = arg_1_1.isDeleteButton or false

	if arg_1_0.isDeleteButton == true then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x55B315422EA43C9D")
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetButtonInfo = var_0_0
	arg_2_0.value = "0"
	arg_2_0.isDelete = false
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x5AAA25E0036BA9DC"]:AnimateSequenceBinary(@a"0x6A1F39651E66637F", 0, 1)
			arg_5_0[@x"0x8031A80D73F6EBE0"]:AnimateSequenceBinary(@a"0x6A1F39651E66637F", 1, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x38D2505F257EF5DB"]:AnimateSequenceBinary(@a"0x6A1F39651E66637F", 2, 2)
			arg_6_0[@x"0x5AAA25E0036BA9DC"]:AnimateSequenceBinary(@a"0x6A1F39651E66637F", 4, 2)
			arg_6_0[@x"0x8031A80D73F6EBE0"]:AnimateSequenceBinary(@a"0x6A1F39651E66637F", 6, 2)
			arg_6_0[@x"0x80C3A46D68FC8F9D"]:AnimateSequenceBinary(@a"0x6A1F39651E66637F", 8, 5)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0x38D2505F257EF5DB"]:AnimateSequenceBinary(@a"0x6A1F39651E66637F", 13, 1)
			arg_7_0[@x"0x8031A80D73F6EBE0"]:AnimateSequenceBinary(@a"0x6A1F39651E66637F", 14, 1)
			arg_7_0[@x"0x80C3A46D68FC8F9D"]:AnimateSequenceBinary(@a"0x6A1F39651E66637F", 15, 1)
		end

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0x38D2505F257EF5DB"]:AnimateSequenceBinary(@a"0x6A1F39651E66637F", 16, 4)
			arg_8_0[@x"0x5AAA25E0036BA9DC"]:AnimateSequenceBinary(@a"0x6A1F39651E66637F", 20, 4)
			arg_8_0[@x"0x8031A80D73F6EBE0"]:AnimateSequenceBinary(@a"0x6A1F39651E66637F", 24, 4)
			arg_8_0[@x"0x80C3A46D68FC8F9D"]:AnimateSequenceBinary(@a"0x6A1F39651E66637F", 28, 6)
		end

		local function var_3_5(arg_9_0, arg_9_1)
			arg_9_0[@x"0x38D2505F257EF5DB"]:AnimateSequenceBinary(@a"0x6A1F39651E66637F", 34, 1)
			arg_9_0[@x"0x5AAA25E0036BA9DC"]:AnimateSequenceBinary(@a"0x6A1F39651E66637F", 35, 1)
			arg_9_0[@x"0x8031A80D73F6EBE0"]:AnimateSequenceBinary(@a"0x6A1F39651E66637F", 36, 1)
			arg_9_0[@x"0x80C3A46D68FC8F9D"]:AnimateSequenceBinary(@a"0x6A1F39651E66637F", 37, 4)
		end

		local function var_3_6(arg_10_0, arg_10_1)
			arg_10_0[@x"0x38D2505F257EF5DB"]:AnimateSequenceBinary(@a"0x6A1F39651E66637F", 41, 1)
			arg_10_0[@x"0x5AAA25E0036BA9DC"]:AnimateSequenceBinary(@a"0x6A1F39651E66637F", 42, 1)
			arg_10_0[@x"0x8031A80D73F6EBE0"]:AnimateSequenceBinary(@a"0x6A1F39651E66637F", 43, 1)
			arg_10_0[@x"0x80C3A46D68FC8F9D"]:AnimateSequenceBinary(@a"0x6A1F39651E66637F", 44, 2)
		end

		local function var_3_7(arg_11_0, arg_11_1)
			arg_11_0[@x"0x8031A80D73F6EBE0"]:AnimateSequenceBinary(@a"0x6A1F39651E66637F", 46, 2)
		end

		local function var_3_8(arg_12_0, arg_12_1)
			arg_12_0[@x"0x8031A80D73F6EBE0"]:AnimateSequenceBinary(@a"0x6A1F39651E66637F", 48, 2)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x55B315422EA43C9D"] = var_3_1,
			[@x"0x19FE06E3408E53D0"] = var_3_2,
			[@x"0xFA6525456F2FD2A1"] = var_3_3,
			[@x"0xEF0166791679F92D"] = var_3_4,
			[@x"0xCB5B2C05935D8DB9"] = var_3_5,
			[@x"0x56DD2A5AF04DD4C0"] = var_3_6,
			[@x"0x411A87E6A5F4D91E"] = var_3_7,
			[@x"0x2ABD112ED83B329B"] = var_3_8
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x411A87E6A5F4D91E"] = 0,
			[@x"0x19FE06E3408E53D0"] = 2010,
			[@x"0x2ABD112ED83B329B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xEF0166791679F92D"] = 2000,
			[@x"0xFA6525456F2FD2A1"] = 0,
			[@x"0xCB5B2C05935D8DB9"] = 500,
			[@x"0x55B315422EA43C9D"] = 0,
			[@x"0x56DD2A5AF04DD4C0"] = 200
		}
	end,
	[@x"0x381DFD7D5A88BC78"] = function(arg_13_0, arg_13_1)
		local function var_13_0(arg_14_0, arg_14_1)
			arg_14_0[@x"0x8031A80D73F6EBE0"]:AnimateSequenceBinary(@a"0x6A1F39651E66637F", 50, 2)
			arg_14_0[@x"0x8031A80D73F6EBE0"]:SetFontStyle(FONT_STYLES[@x"0xB8D48C1C4279DC2C"])
		end

		local function var_13_1(arg_15_0, arg_15_1)
			arg_15_0[@x"0x5AAA25E0036BA9DC"]:AnimateSequenceBinary(@a"0x6A1F39651E66637F", 52, 1)
			arg_15_0[@x"0x8031A80D73F6EBE0"]:AnimateSequenceBinary(@a"0x6A1F39651E66637F", 53, 1)
		end

		local function var_13_2(arg_16_0, arg_16_1)
			arg_16_0[@x"0x38D2505F257EF5DB"]:AnimateSequenceBinary(@a"0x6A1F39651E66637F", 54, 2)
			arg_16_0[@x"0x5AAA25E0036BA9DC"]:AnimateSequenceBinary(@a"0x6A1F39651E66637F", 56, 2)
			arg_16_0[@x"0x8031A80D73F6EBE0"]:AnimateSequenceBinary(@a"0x6A1F39651E66637F", 58, 2)
			arg_16_0[@x"0x80C3A46D68FC8F9D"]:AnimateSequenceBinary(@a"0x6A1F39651E66637F", 60, 5)
		end

		local function var_13_3(arg_17_0, arg_17_1)
			arg_17_0[@x"0x38D2505F257EF5DB"]:AnimateSequenceBinary(@a"0x6A1F39651E66637F", 65, 1)
			arg_17_0[@x"0x8031A80D73F6EBE0"]:AnimateSequenceBinary(@a"0x6A1F39651E66637F", 66, 1)
			arg_17_0[@x"0x80C3A46D68FC8F9D"]:AnimateSequenceBinary(@a"0x6A1F39651E66637F", 67, 1)
		end

		local function var_13_4(arg_18_0, arg_18_1)
			arg_18_0[@x"0x38D2505F257EF5DB"]:AnimateSequenceBinary(@a"0x6A1F39651E66637F", 68, 4)
			arg_18_0[@x"0x5AAA25E0036BA9DC"]:AnimateSequenceBinary(@a"0x6A1F39651E66637F", 72, 4)
			arg_18_0[@x"0x8031A80D73F6EBE0"]:AnimateSequenceBinary(@a"0x6A1F39651E66637F", 76, 4)
			arg_18_0[@x"0x80C3A46D68FC8F9D"]:AnimateSequenceBinary(@a"0x6A1F39651E66637F", 80, 6)
		end

		local function var_13_5(arg_19_0, arg_19_1)
			arg_19_0[@x"0x38D2505F257EF5DB"]:AnimateSequenceBinary(@a"0x6A1F39651E66637F", 86, 1)
			arg_19_0[@x"0x5AAA25E0036BA9DC"]:AnimateSequenceBinary(@a"0x6A1F39651E66637F", 87, 1)
			arg_19_0[@x"0x8031A80D73F6EBE0"]:AnimateSequenceBinary(@a"0x6A1F39651E66637F", 88, 1)
			arg_19_0[@x"0x80C3A46D68FC8F9D"]:AnimateSequenceBinary(@a"0x6A1F39651E66637F", 89, 4)
		end

		local function var_13_6(arg_20_0, arg_20_1)
			arg_20_0[@x"0x38D2505F257EF5DB"]:AnimateSequenceBinary(@a"0x6A1F39651E66637F", 93, 1)
			arg_20_0[@x"0x5AAA25E0036BA9DC"]:AnimateSequenceBinary(@a"0x6A1F39651E66637F", 94, 1)
			arg_20_0[@x"0x8031A80D73F6EBE0"]:AnimateSequenceBinary(@a"0x6A1F39651E66637F", 95, 1)
			arg_20_0[@x"0x80C3A46D68FC8F9D"]:AnimateSequenceBinary(@a"0x6A1F39651E66637F", 96, 2)
		end

		local function var_13_7(arg_21_0, arg_21_1)
			arg_21_0[@x"0x8031A80D73F6EBE0"]:AnimateSequenceBinary(@a"0x6A1F39651E66637F", 98, 2)
		end

		local function var_13_8(arg_22_0, arg_22_1)
			arg_22_0[@x"0x8031A80D73F6EBE0"]:AnimateSequenceBinary(@a"0x6A1F39651E66637F", 100, 2)
		end

		arg_13_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_13_0,
			[@x"0x55B315422EA43C9D"] = var_13_1,
			[@x"0x19FE06E3408E53D0"] = var_13_2,
			[@x"0xFA6525456F2FD2A1"] = var_13_3,
			[@x"0xEF0166791679F92D"] = var_13_4,
			[@x"0xCB5B2C05935D8DB9"] = var_13_5,
			[@x"0x56DD2A5AF04DD4C0"] = var_13_6,
			[@x"0x411A87E6A5F4D91E"] = var_13_7,
			[@x"0x2ABD112ED83B329B"] = var_13_8
		}
		arg_13_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x411A87E6A5F4D91E"] = 0,
			[@x"0x19FE06E3408E53D0"] = 2010,
			[@x"0x2ABD112ED83B329B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xEF0166791679F92D"] = 2000,
			[@x"0xFA6525456F2FD2A1"] = 0,
			[@x"0xCB5B2C05935D8DB9"] = 500,
			[@x"0x55B315422EA43C9D"] = 0,
			[@x"0x56DD2A5AF04DD4C0"] = 200
		}
	end
}

function BRKeypadBtn(arg_23_0, arg_23_1)
	local var_23_0 = ACTIONS
	local var_23_1 = LUI
	local var_23_2 = MenuBuilder
	local var_23_3 = var_23_1.UIButton.new()

	var_23_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 92, 0, 92)

	var_23_3.id = @x"0x7F1273CF2EEB7C5B"
	var_23_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_23_4 = arg_23_1 and arg_23_1.controllerIndex
	local var_23_5 = var_23_1.ValidateControllerIndex(var_23_3, var_23_4)
	local var_23_6
	local var_23_7 = var_23_1.UIImage.new()

	var_23_7[@x"0x08B72E07B55C3AC0"] = @x"0x38D2505F257EF5DB"

	var_23_7:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0x96FB90442191C882"], 0)
	var_23_7:setImage(RegisterMaterial(@a"0x624EF13E5FD7DCE7"), 0)
	var_23_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -44, 44, -44, 44)
	var_23_3:addElement(var_23_7)

	var_23_3[@x"0x38D2505F257EF5DB"] = var_23_7

	local var_23_8
	local var_23_9 = var_23_1.UIImage.new()

	var_23_9[@x"0x08B72E07B55C3AC0"] = @x"0x5AAA25E0036BA9DC"

	var_23_9:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0x96FB90442191C882"], 0)
	var_23_9:SetAlpha(0, 0)
	var_23_9:setImage(RegisterMaterial(@a"0x5A695EDB72A28184"), 0)
	var_23_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -44, 44, -44, 44)
	var_23_3:addElement(var_23_9)

	var_23_3[@x"0x5AAA25E0036BA9DC"] = var_23_9

	local var_23_10
	local var_23_11 = var_23_1.UIText.new()

	var_23_11[@x"0x08B72E07B55C3AC0"] = @x"0x8031A80D73F6EBE0"

	var_23_11:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x1B0EAB6BDA4CAADB"], 0)
	var_23_11:setText("", 0)
	var_23_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_23_11:SetFontSize(64 * _PT)
	var_23_11:SetMinFontSize(18 * _PT)
	var_23_11:SetWordWrap(true)
	var_23_11:SetAlignment(1)
	var_23_11:SetVerticalAlignment(1)
	var_23_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -33, 33, -31, 29)
	var_23_3:addElement(var_23_11)

	var_23_3[@x"0x8031A80D73F6EBE0"] = var_23_11

	local var_23_12
	local var_23_13 = var_23_1.UIImage.new()

	var_23_13[@x"0x08B72E07B55C3AC0"] = @x"0x80C3A46D68FC8F9D"

	var_23_13:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0x96FB90442191C882"], 0)
	var_23_13:SetAlpha(0, 0)
	var_23_13:setImage(RegisterMaterial(@a"0x1A4AD1B5D27E4ECA"), 0)
	var_23_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -44, 44, -44, 44)
	var_23_3:addElement(var_23_13)

	var_23_3[@x"0x80C3A46D68FC8F9D"] = var_23_13

	var_23_0.AnimateSequence(var_23_3, @x"0xDEF6C3AB55C07BEF")
	var_0_1(var_23_3, var_23_5, arg_23_1)

	return var_23_3
end

MenuBuilder.registerType(@x"0x7F1273CF2EEB7C5B", BRKeypadBtn)
LockTable(_M)

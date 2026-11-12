modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x254DBBA8895A8E2F", @x"0xEC8802E2EEB34FB2")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0D28F1D327CE55CC")
	local var_1_1 = LUI.Alignment.Left

	arg_1_0[@x"0xFA04F4EF1995407E"]:setText(var_1_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x73D4CB8995B0511E", 0, 1)
		end

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x73D4CB8995B0511E", 1, 1)
		end

		local function var_2_3(arg_6_0, arg_6_1)
			arg_6_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x73D4CB8995B0511E", 2, 1)
		end

		local function var_2_4(arg_7_0, arg_7_1)
			arg_7_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x73D4CB8995B0511E", 3, 1)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x84E5BBD657F95C74"] = var_2_1,
			[@x"0xF622F81FDFFA8D73"] = var_2_2,
			[@x"0x8B6113FDED6A4D91"] = var_2_3,
			[@x"0x0174FDD8C2B490C3"] = var_2_4
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x84E5BBD657F95C74"] = 100,
			[@x"0x0174FDD8C2B490C3"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 200,
			[@x"0x8B6113FDED6A4D91"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function EditLoadoutButton(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIButton.new()

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 170, 0, 60)

	var_8_3.id = @x"0xC6F04BD3004DC697"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)

	local function var_8_6(arg_9_0, arg_9_1)
		if arg_9_0 ~= nil then
			var_8_3:SetButtonDisabled(arg_9_0)
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_3, function(arg_10_0)
		return arg_10_0.isLoadoutLocked
	end, var_8_6)

	local var_8_7
	local var_8_8 = var_8_2.BuildRegisteredType(@x"0xEC8802E2EEB34FB2", {
		controllerIndex = var_8_5
	})

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_8_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_8_3:addElement(var_8_8)

	var_8_3[@x"0xDD4176E7CA246EDD"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_1.UIStyledText.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_8_10:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x05222DC5BDC08063"], 0)
	var_8_10:setText(ToUpperCase(""), 0)
	var_8_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_10:SetFontSize(30 * _PT)
	var_8_10:SetMinFontSize(18 * _PT)
	var_8_10:SetWordWrap(true)
	var_8_10:SetAlignment(0)
	var_8_10:SetAutoScroll(2)
	var_8_10:SetAutoScrollStyle(1)
	var_8_10:SetScrollOnParentFocus(true)
	var_8_10:SetOutlineRGB(0, 0)
	var_8_10:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 17, -17, -15, 15)
	var_8_3:addElement(var_8_10)

	var_8_3[@x"0xFA04F4EF1995407E"] = var_8_10

	var_8_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_11_0, arg_11_1)
		if not arg_11_1.controller then
			local var_11_0 = var_8_5
		end

		var_8_0.AnimateSequence(arg_11_0, @x"0xF622F81FDFFA8D73")
	end)
	var_8_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_12_0, arg_12_1)
		if not arg_12_1.controller then
			local var_12_0 = var_8_5
		end

		var_8_0.AnimateSequence(arg_12_0, @x"0x84E5BBD657F95C74")
	end)
	var_8_3:addEventHandler(@x"0xB8477CC3303E3213", function(arg_13_0, arg_13_1)
		if not arg_13_1.controller then
			local var_13_0 = var_8_5
		end

		var_8_0.AnimateSequence(arg_13_0, @x"0x0174FDD8C2B490C3")
	end)
	var_8_3:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_14_0, arg_14_1)
		if not arg_14_1.controller then
			local var_14_0 = var_8_5
		end

		var_8_0.AnimateSequence(arg_14_0, @x"0x8B6113FDED6A4D91")
	end)
	var_0_0(var_8_3, var_8_5, arg_8_1)

	return var_8_3
end

MenuBuilder.registerType(@x"0xC6F04BD3004DC697", EditLoadoutButton)
LockTable(_M)
